.class public Lax/me/b;
.super Ljava/lang/Object;

# interfaces
.implements Lax/je/g;


# static fields
.field private static final i:Ljava/math/BigInteger;

.field private static final j:Ljava/math/BigInteger;


# instance fields
.field private final a:Lax/je/l;

.field private final b:I

.field private c:[B

.field private d:[B

.field private e:I

.field private f:[B

.field private g:I

.field private h:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/32 v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lax/me/b;->i:Ljava/math/BigInteger;

    .line 9
    .line 10
    const-wide/16 v0, 0x2

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lax/me/b;->j:Ljava/math/BigInteger;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lax/je/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/me/b;->a:Lax/je/l;

    .line 5
    .line 6
    invoke-interface {p1}, Lax/je/l;->a()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lax/me/b;->b:I

    .line 11
    .line 12
    new-array p1, p1, [B

    .line 13
    .line 14
    iput-object p1, p0, Lax/me/b;->h:[B

    .line 15
    .line 16
    return-void
.end method

.method private c()V
    .locals 8

    .line 1
    iget v0, p0, Lax/me/b;->g:I

    .line 2
    .line 3
    iget v1, p0, Lax/me/b;->b:I

    .line 4
    .line 5
    div-int/2addr v0, v1

    .line 6
    const/4 v1, 0x1

    .line 7
    add-int/2addr v0, v1

    .line 8
    iget-object v2, p0, Lax/me/b;->f:[B

    .line 9
    .line 10
    array-length v3, v2

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eq v3, v1, :cond_3

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    if-eq v3, v5, :cond_2

    .line 16
    .line 17
    const/4 v6, 0x3

    .line 18
    if-eq v3, v6, :cond_1

    .line 19
    .line 20
    const/4 v7, 0x4

    .line 21
    if-ne v3, v7, :cond_0

    .line 22
    .line 23
    ushr-int/lit8 v3, v0, 0x18

    .line 24
    .line 25
    int-to-byte v3, v3

    .line 26
    aput-byte v3, v2, v4

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v1, "Unsupported size of counter i"

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_1
    :goto_0
    array-length v3, v2

    .line 38
    sub-int/2addr v3, v6

    .line 39
    ushr-int/lit8 v6, v0, 0x10

    .line 40
    .line 41
    int-to-byte v6, v6

    .line 42
    aput-byte v6, v2, v3

    .line 43
    .line 44
    :cond_2
    array-length v3, v2

    .line 45
    sub-int/2addr v3, v5

    .line 46
    ushr-int/lit8 v5, v0, 0x8

    .line 47
    .line 48
    int-to-byte v5, v5

    .line 49
    aput-byte v5, v2, v3

    .line 50
    .line 51
    :cond_3
    array-length v3, v2

    .line 52
    sub-int/2addr v3, v1

    .line 53
    int-to-byte v0, v0

    .line 54
    aput-byte v0, v2, v3

    .line 55
    .line 56
    iget-object v0, p0, Lax/me/b;->a:Lax/je/l;

    .line 57
    .line 58
    iget-object v1, p0, Lax/me/b;->c:[B

    .line 59
    .line 60
    array-length v2, v1

    .line 61
    invoke-interface {v0, v1, v4, v2}, Lax/je/l;->b([BII)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lax/me/b;->a:Lax/je/l;

    .line 65
    .line 66
    iget-object v1, p0, Lax/me/b;->f:[B

    .line 67
    .line 68
    array-length v2, v1

    .line 69
    invoke-interface {v0, v1, v4, v2}, Lax/je/l;->b([BII)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lax/me/b;->a:Lax/je/l;

    .line 73
    .line 74
    iget-object v1, p0, Lax/me/b;->d:[B

    .line 75
    .line 76
    array-length v2, v1

    .line 77
    invoke-interface {v0, v1, v4, v2}, Lax/je/l;->b([BII)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lax/me/b;->a:Lax/je/l;

    .line 81
    .line 82
    iget-object v1, p0, Lax/me/b;->h:[B

    .line 83
    .line 84
    invoke-interface {v0, v1, v4}, Lax/je/l;->c([BI)I

    .line 85
    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public a([BII)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/je/f;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lax/me/b;->g:I

    .line 2
    .line 3
    add-int v1, v0, p3

    .line 4
    .line 5
    if-ltz v1, :cond_2

    .line 6
    .line 7
    iget v2, p0, Lax/me/b;->e:I

    .line 8
    .line 9
    if-ge v1, v2, :cond_2

    .line 10
    .line 11
    iget v1, p0, Lax/me/b;->b:I

    .line 12
    .line 13
    rem-int/2addr v0, v1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lax/me/b;->c()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget v0, p0, Lax/me/b;->g:I

    .line 20
    .line 21
    iget v1, p0, Lax/me/b;->b:I

    .line 22
    .line 23
    rem-int v2, v0, v1

    .line 24
    .line 25
    rem-int/2addr v0, v1

    .line 26
    sub-int/2addr v1, v0

    .line 27
    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lax/me/b;->h:[B

    .line 32
    .line 33
    invoke-static {v1, v2, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lax/me/b;->g:I

    .line 37
    .line 38
    add-int/2addr v1, v0

    .line 39
    iput v1, p0, Lax/me/b;->g:I

    .line 40
    .line 41
    sub-int v1, p3, v0

    .line 42
    .line 43
    :goto_0
    add-int/2addr p2, v0

    .line 44
    if-lez v1, :cond_1

    .line 45
    .line 46
    invoke-direct {p0}, Lax/me/b;->c()V

    .line 47
    .line 48
    .line 49
    iget v0, p0, Lax/me/b;->b:I

    .line 50
    .line 51
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v2, p0, Lax/me/b;->h:[B

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-static {v2, v3, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    .line 60
    .line 61
    iget v2, p0, Lax/me/b;->g:I

    .line 62
    .line 63
    add-int/2addr v2, v0

    .line 64
    iput v2, p0, Lax/me/b;->g:I

    .line 65
    .line 66
    sub-int/2addr v1, v0

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return p3

    .line 69
    :cond_2
    new-instance p1, Lax/je/f;

    .line 70
    .line 71
    new-instance p2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string p3, "Current KDFCTR may only be used for "

    .line 77
    .line 78
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget p3, p0, Lax/me/b;->e:I

    .line 82
    .line 83
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string p3, " bytes"

    .line 87
    .line 88
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-direct {p1, p2}, Lax/je/f;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1
.end method

.method public b(Lax/je/h;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lax/re/j;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lax/re/j;

    .line 6
    .line 7
    iget-object v0, p0, Lax/me/b;->a:Lax/je/l;

    .line 8
    .line 9
    new-instance v1, Lax/re/k;

    .line 10
    .line 11
    invoke-virtual {p1}, Lax/re/j;->c()[B

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v1, v2}, Lax/re/k;-><init>([B)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lax/je/l;->e(Lax/je/d;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lax/re/j;->a()[B

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lax/me/b;->c:[B

    .line 26
    .line 27
    invoke-virtual {p1}, Lax/re/j;->b()[B

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lax/me/b;->d:[B

    .line 32
    .line 33
    invoke-virtual {p1}, Lax/re/j;->d()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    div-int/lit8 v0, p1, 0x8

    .line 38
    .line 39
    new-array v0, v0, [B

    .line 40
    .line 41
    iput-object v0, p0, Lax/me/b;->f:[B

    .line 42
    .line 43
    sget-object v0, Lax/me/b;->j:Ljava/math/BigInteger;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/math/BigInteger;->pow(I)Ljava/math/BigInteger;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget v0, p0, Lax/me/b;->b:I

    .line 50
    .line 51
    int-to-long v0, v0

    .line 52
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v0, Lax/me/b;->i:Ljava/math/BigInteger;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v1, 0x1

    .line 67
    if-ne v0, v1, :cond_0

    .line 68
    .line 69
    const p1, 0x7fffffff

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {p1}, Ljava/math/BigInteger;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    :goto_0
    iput p1, p0, Lax/me/b;->e:I

    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    iput p1, p0, Lax/me/b;->g:I

    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 84
    .line 85
    const-string v0, "Wrong type of arguments given"

    .line 86
    .line 87
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1
.end method
