.class public Lax/oe/f;
.super Lax/je/s;

# interfaces
.implements Lax/je/t;


# instance fields
.field private final b:Lax/je/a;

.field private final c:I

.field private d:[B

.field private e:[B

.field private f:[B

.field private g:I


# direct methods
.method public constructor <init>(Lax/je/a;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lax/je/s;-><init>(Lax/je/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/oe/f;->b:Lax/je/a;

    .line 5
    .line 6
    invoke-interface {p1}, Lax/je/a;->d()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lax/oe/f;->c:I

    .line 11
    .line 12
    new-array v0, p1, [B

    .line 13
    .line 14
    iput-object v0, p0, Lax/oe/f;->d:[B

    .line 15
    .line 16
    new-array v0, p1, [B

    .line 17
    .line 18
    iput-object v0, p0, Lax/oe/f;->e:[B

    .line 19
    .line 20
    new-array p1, p1, [B

    .line 21
    .line 22
    iput-object p1, p0, Lax/oe/f;->f:[B

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput p1, p0, Lax/oe/f;->g:I

    .line 26
    .line 27
    return-void
.end method

.method private c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/oe/f;->e:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    if-ltz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lax/oe/f;->e:[B

    .line 9
    .line 10
    aget-byte v2, v1, v0

    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    int-to-byte v2, v2

    .line 15
    aput-byte v2, v1, v0

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    :cond_1
    iget-object v1, p0, Lax/oe/f;->d:[B

    .line 20
    .line 21
    array-length v2, v1

    .line 22
    if-ge v0, v2, :cond_3

    .line 23
    .line 24
    array-length v0, v1

    .line 25
    iget v1, p0, Lax/oe/f;->c:I

    .line 26
    .line 27
    if-lt v0, v1, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v1, "Counter in CTR/SIC mode out of range."

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/oe/f;->e:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lax/Be/a;->g([BB)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lax/oe/f;->d:[B

    .line 8
    .line 9
    iget-object v2, p0, Lax/oe/f;->e:[B

    .line 10
    .line 11
    array-length v3, v0

    .line 12
    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lax/oe/f;->b:Lax/je/a;

    .line 16
    .line 17
    invoke-interface {v0}, Lax/je/a;->a()V

    .line 18
    .line 19
    .line 20
    iput v1, p0, Lax/oe/f;->g:I

    .line 21
    .line 22
    return-void
.end method

.method public b([BII[BI)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/je/f;
        }
    .end annotation

    .line 1
    add-int v0, p2, p3

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    if-gt v0, v1, :cond_4

    .line 5
    .line 6
    add-int v0, p5, p3

    .line 7
    .line 8
    array-length v1, p4

    .line 9
    if-gt v0, v1, :cond_3

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, p3, :cond_2

    .line 14
    .line 15
    iget v2, p0, Lax/oe/f;->g:I

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lax/oe/f;->b:Lax/je/a;

    .line 20
    .line 21
    iget-object v3, p0, Lax/oe/f;->e:[B

    .line 22
    .line 23
    iget-object v4, p0, Lax/oe/f;->f:[B

    .line 24
    .line 25
    invoke-interface {v2, v3, v0, v4, v0}, Lax/je/a;->g([BI[BI)I

    .line 26
    .line 27
    .line 28
    add-int v2, p2, v1

    .line 29
    .line 30
    aget-byte v2, p1, v2

    .line 31
    .line 32
    iget-object v3, p0, Lax/oe/f;->f:[B

    .line 33
    .line 34
    iget v4, p0, Lax/oe/f;->g:I

    .line 35
    .line 36
    add-int/lit8 v5, v4, 0x1

    .line 37
    .line 38
    iput v5, p0, Lax/oe/f;->g:I

    .line 39
    .line 40
    aget-byte v3, v3, v4

    .line 41
    .line 42
    xor-int/2addr v2, v3

    .line 43
    int-to-byte v2, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    add-int v3, p2, v1

    .line 46
    .line 47
    aget-byte v3, p1, v3

    .line 48
    .line 49
    iget-object v4, p0, Lax/oe/f;->f:[B

    .line 50
    .line 51
    add-int/lit8 v5, v2, 0x1

    .line 52
    .line 53
    iput v5, p0, Lax/oe/f;->g:I

    .line 54
    .line 55
    aget-byte v2, v4, v2

    .line 56
    .line 57
    xor-int/2addr v2, v3

    .line 58
    int-to-byte v2, v2

    .line 59
    iget-object v3, p0, Lax/oe/f;->e:[B

    .line 60
    .line 61
    array-length v3, v3

    .line 62
    if-ne v5, v3, :cond_1

    .line 63
    .line 64
    iput v0, p0, Lax/oe/f;->g:I

    .line 65
    .line 66
    invoke-direct {p0}, Lax/oe/f;->c()V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_1
    add-int v3, p5, v1

    .line 70
    .line 71
    aput-byte v2, p4, v3

    .line 72
    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    return p3

    .line 77
    :cond_3
    new-instance p1, Lax/je/n;

    .line 78
    .line 79
    const-string p2, "output buffer too short"

    .line 80
    .line 81
    invoke-direct {p1, p2}, Lax/je/n;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_4
    new-instance p1, Lax/je/f;

    .line 86
    .line 87
    const-string p2, "input buffer too small"

    .line 88
    .line 89
    invoke-direct {p1, p2}, Lax/je/f;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/oe/f;->b:Lax/je/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/je/a;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public e(ZLax/je/d;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    instance-of p1, p2, Lax/re/l;

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    check-cast p2, Lax/re/l;

    .line 6
    .line 7
    invoke-virtual {p2}, Lax/re/l;->a()[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lax/Be/a;->d([B)[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lax/oe/f;->d:[B

    .line 16
    .line 17
    iget v0, p0, Lax/oe/f;->c:I

    .line 18
    .line 19
    array-length v1, p1

    .line 20
    const-string v2, " bytes."

    .line 21
    .line 22
    if-lt v0, v1, :cond_3

    .line 23
    .line 24
    div-int/lit8 v1, v0, 0x2

    .line 25
    .line 26
    const/16 v3, 0x8

    .line 27
    .line 28
    if-le v3, v1, :cond_0

    .line 29
    .line 30
    div-int/lit8 v3, v0, 0x2

    .line 31
    .line 32
    :cond_0
    array-length p1, p1

    .line 33
    sub-int/2addr v0, p1

    .line 34
    if-gt v0, v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {p2}, Lax/re/l;->b()Lax/je/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lax/oe/f;->b:Lax/je/a;

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-virtual {p2}, Lax/re/l;->b()Lax/je/d;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-interface {p1, v0, p2}, Lax/je/a;->e(ZLax/je/d;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0}, Lax/oe/f;->a()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    new-instance p2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v0, "CTR/SIC mode requires IV of at least: "

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v0, p0, Lax/oe/f;->c:I

    .line 69
    .line 70
    sub-int/2addr v0, v3

    .line 71
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 86
    .line 87
    new-instance p2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v0, "CTR/SIC mode requires IV no greater than: "

    .line 93
    .line 94
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget v0, p0, Lax/oe/f;->c:I

    .line 98
    .line 99
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 114
    .line 115
    const-string p2, "CTR/SIC mode requires ParametersWithIV"

    .line 116
    .line 117
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1
.end method

.method public f()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lax/oe/f;->b:Lax/je/a;

    .line 7
    .line 8
    invoke-interface {v1}, Lax/je/a;->f()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "/SIC"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public g([BI[BI)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/je/f;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lax/oe/f;->g:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v4, p0, Lax/oe/f;->c:I

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move v3, p2

    .line 10
    move-object v5, p3

    .line 11
    move v6, p4

    .line 12
    invoke-virtual/range {v1 .. v6}, Lax/oe/f;->b([BII[BI)I

    .line 13
    .line 14
    .line 15
    :goto_0
    iget p1, v1, Lax/oe/f;->c:I

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    move-object v1, p0

    .line 19
    move-object v2, p1

    .line 20
    move v3, p2

    .line 21
    move-object v5, p3

    .line 22
    move v6, p4

    .line 23
    iget p1, v1, Lax/oe/f;->c:I

    .line 24
    .line 25
    add-int p2, v3, p1

    .line 26
    .line 27
    array-length p3, v2

    .line 28
    if-gt p2, p3, :cond_3

    .line 29
    .line 30
    add-int p4, v6, p1

    .line 31
    .line 32
    array-length p1, v5

    .line 33
    if-gt p4, p1, :cond_2

    .line 34
    .line 35
    iget-object p1, v1, Lax/oe/f;->b:Lax/je/a;

    .line 36
    .line 37
    iget-object p2, v1, Lax/oe/f;->e:[B

    .line 38
    .line 39
    iget-object p3, v1, Lax/oe/f;->f:[B

    .line 40
    .line 41
    const/4 p4, 0x0

    .line 42
    invoke-interface {p1, p2, p4, p3, p4}, Lax/je/a;->g([BI[BI)I

    .line 43
    .line 44
    .line 45
    :goto_1
    iget p1, v1, Lax/oe/f;->c:I

    .line 46
    .line 47
    if-ge p4, p1, :cond_1

    .line 48
    .line 49
    add-int p1, v6, p4

    .line 50
    .line 51
    add-int p2, v3, p4

    .line 52
    .line 53
    aget-byte p2, v2, p2

    .line 54
    .line 55
    iget-object p3, v1, Lax/oe/f;->f:[B

    .line 56
    .line 57
    aget-byte p3, p3, p4

    .line 58
    .line 59
    xor-int/2addr p2, p3

    .line 60
    int-to-byte p2, p2

    .line 61
    aput-byte p2, v5, p1

    .line 62
    .line 63
    add-int/lit8 p4, p4, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-direct {p0}, Lax/oe/f;->c()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    new-instance p1, Lax/je/n;

    .line 71
    .line 72
    const-string p2, "output buffer too short"

    .line 73
    .line 74
    invoke-direct {p1, p2}, Lax/je/n;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :cond_3
    new-instance p1, Lax/je/f;

    .line 79
    .line 80
    const-string p2, "input buffer too small"

    .line 81
    .line 82
    invoke-direct {p1, p2}, Lax/je/f;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1
.end method
