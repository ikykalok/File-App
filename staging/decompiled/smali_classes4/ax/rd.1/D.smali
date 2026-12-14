.class public Lax/rd/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/rd/N;
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# static fields
.field private static final n0:Lax/rd/W;


# instance fields
.field private X:Z

.field private Y:Z

.field private Z:Z

.field private k0:Lax/rd/U;

.field private l0:Lax/rd/U;

.field private m0:Lax/rd/U;

.field private q:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/rd/W;

    .line 2
    .line 3
    const/16 v1, 0x5455

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lax/rd/W;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lax/rd/D;->n0:Lax/rd/W;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lax/rd/D;->r(B)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lax/rd/D;->k0:Lax/rd/U;

    .line 7
    .line 8
    iput-object v0, p0, Lax/rd/D;->l0:Lax/rd/U;

    .line 9
    .line 10
    iput-object v0, p0, Lax/rd/D;->m0:Lax/rd/U;

    .line 11
    .line 12
    return-void
.end method

.method private static t(Lax/rd/U;)Ljava/util/Date;
    .locals 5

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/util/Date;

    .line 4
    .line 5
    invoke-virtual {p0}, Lax/rd/U;->d()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    int-to-long v1, p0

    .line 10
    const-wide/16 v3, 0x3e8

    .line 11
    .line 12
    mul-long v1, v1, v3

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method


# virtual methods
.method public b()Lax/rd/W;
    .locals 1

    .line 1
    sget-object v0, Lax/rd/D;->n0:Lax/rd/W;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lax/rd/W;
    .locals 5

    .line 1
    new-instance v0, Lax/rd/W;

    .line 2
    .line 3
    iget-boolean v1, p0, Lax/rd/D;->X:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    iget-boolean v4, p0, Lax/rd/D;->Y:Z

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    iget-object v4, p0, Lax/rd/D;->l0:Lax/rd/U;

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v4, 0x0

    .line 25
    :goto_1
    add-int/2addr v1, v4

    .line 26
    iget-boolean v4, p0, Lax/rd/D;->Z:Z

    .line 27
    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    iget-object v4, p0, Lax/rd/D;->m0:Lax/rd/U;

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    :cond_2
    add-int/2addr v1, v2

    .line 36
    invoke-direct {v0, v1}, Lax/rd/W;-><init>(I)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d([BII)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/ZipException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lax/rd/D;->q()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-lt p3, v0, :cond_3

    .line 6
    .line 7
    add-int/2addr p3, p2

    .line 8
    add-int/lit8 v0, p2, 0x1

    .line 9
    .line 10
    aget-byte v1, p1, p2

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lax/rd/D;->r(B)V

    .line 13
    .line 14
    .line 15
    iget-boolean v1, p0, Lax/rd/D;->X:Z

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    add-int/lit8 p2, p2, 0x5

    .line 21
    .line 22
    if-gt p2, p3, :cond_0

    .line 23
    .line 24
    new-instance v1, Lax/rd/U;

    .line 25
    .line 26
    invoke-direct {v1, p1, v0}, Lax/rd/U;-><init>([BI)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lax/rd/D;->k0:Lax/rd/U;

    .line 30
    .line 31
    move v0, p2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iput-boolean v2, p0, Lax/rd/D;->X:Z

    .line 34
    .line 35
    :goto_0
    iget-boolean p2, p0, Lax/rd/D;->Y:Z

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    add-int/lit8 p2, v0, 0x4

    .line 40
    .line 41
    if-gt p2, p3, :cond_1

    .line 42
    .line 43
    new-instance v1, Lax/rd/U;

    .line 44
    .line 45
    invoke-direct {v1, p1, v0}, Lax/rd/U;-><init>([BI)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lax/rd/D;->l0:Lax/rd/U;

    .line 49
    .line 50
    move v0, p2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iput-boolean v2, p0, Lax/rd/D;->Y:Z

    .line 53
    .line 54
    :goto_1
    iget-boolean p2, p0, Lax/rd/D;->Z:Z

    .line 55
    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    add-int/lit8 p2, v0, 0x4

    .line 59
    .line 60
    if-gt p2, p3, :cond_2

    .line 61
    .line 62
    new-instance p2, Lax/rd/U;

    .line 63
    .line 64
    invoke-direct {p2, p1, v0}, Lax/rd/U;-><init>([BI)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lax/rd/D;->m0:Lax/rd/U;

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    iput-boolean v2, p0, Lax/rd/D;->Z:Z

    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    new-instance p1, Ljava/util/zip/ZipException;

    .line 74
    .line 75
    new-instance p2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v0, "X5455_ExtendedTimestamp too short, only "

    .line 81
    .line 82
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string p3, " bytes"

    .line 89
    .line 90
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1
.end method

.method public e()[B
    .locals 6

    .line 1
    invoke-virtual {p0}, Lax/rd/D;->c()Lax/rd/W;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lax/rd/W;->d()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aput-byte v1, v0, v1

    .line 13
    .line 14
    iget-boolean v2, p0, Lax/rd/D;->X:Z

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    int-to-byte v2, v4

    .line 21
    aput-byte v2, v0, v1

    .line 22
    .line 23
    iget-object v2, p0, Lax/rd/D;->k0:Lax/rd/U;

    .line 24
    .line 25
    invoke-virtual {v2}, Lax/rd/U;->b()[B

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2, v1, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x5

    .line 33
    :cond_0
    iget-boolean v2, p0, Lax/rd/D;->Y:Z

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Lax/rd/D;->l0:Lax/rd/U;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    aget-byte v5, v0, v1

    .line 42
    .line 43
    or-int/lit8 v5, v5, 0x2

    .line 44
    .line 45
    int-to-byte v5, v5

    .line 46
    aput-byte v5, v0, v1

    .line 47
    .line 48
    invoke-virtual {v2}, Lax/rd/U;->b()[B

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2, v1, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v4, v4, 0x4

    .line 56
    .line 57
    :cond_1
    iget-boolean v2, p0, Lax/rd/D;->Z:Z

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    iget-object v2, p0, Lax/rd/D;->m0:Lax/rd/U;

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    aget-byte v5, v0, v1

    .line 66
    .line 67
    or-int/2addr v5, v3

    .line 68
    int-to-byte v5, v5

    .line 69
    aput-byte v5, v0, v1

    .line 70
    .line 71
    invoke-virtual {v2}, Lax/rd/U;->b()[B

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2, v1, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lax/rd/D;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    check-cast p1, Lax/rd/D;

    .line 7
    .line 8
    iget-byte v0, p0, Lax/rd/D;->q:B

    .line 9
    .line 10
    and-int/lit8 v0, v0, 0x7

    .line 11
    .line 12
    iget-byte v2, p1, Lax/rd/D;->q:B

    .line 13
    .line 14
    and-int/lit8 v2, v2, 0x7

    .line 15
    .line 16
    if-ne v0, v2, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lax/rd/D;->k0:Lax/rd/U;

    .line 19
    .line 20
    iget-object v2, p1, Lax/rd/D;->k0:Lax/rd/U;

    .line 21
    .line 22
    if-eq v0, v2, :cond_0

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lax/rd/U;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lax/rd/D;->l0:Lax/rd/U;

    .line 33
    .line 34
    iget-object v2, p1, Lax/rd/D;->l0:Lax/rd/U;

    .line 35
    .line 36
    if-eq v0, v2, :cond_1

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lax/rd/U;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lax/rd/D;->m0:Lax/rd/U;

    .line 47
    .line 48
    iget-object p1, p1, Lax/rd/D;->m0:Lax/rd/U;

    .line 49
    .line 50
    if-eq v0, p1, :cond_2

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lax/rd/U;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    :cond_2
    const/4 p1, 0x1

    .line 61
    return p1

    .line 62
    :cond_3
    return v1
.end method

.method public g()[B
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/rd/D;->e()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lax/rd/D;->j()Lax/rd/W;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lax/rd/W;->d()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-byte v0, p0, Lax/rd/D;->q:B

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x7

    .line 4
    .line 5
    mul-int/lit8 v0, v0, -0x7b

    .line 6
    .line 7
    iget-object v1, p0, Lax/rd/D;->k0:Lax/rd/U;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lax/rd/U;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    xor-int/2addr v0, v1

    .line 16
    :cond_0
    iget-object v1, p0, Lax/rd/D;->l0:Lax/rd/U;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lax/rd/U;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/16 v2, 0xb

    .line 25
    .line 26
    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    xor-int/2addr v0, v1

    .line 31
    :cond_1
    iget-object v1, p0, Lax/rd/D;->m0:Lax/rd/U;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, Lax/rd/U;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/16 v2, 0x16

    .line 40
    .line 41
    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    xor-int/2addr v0, v1

    .line 46
    :cond_2
    return v0
.end method

.method public j()Lax/rd/W;
    .locals 2

    .line 1
    new-instance v0, Lax/rd/W;

    .line 2
    .line 3
    iget-boolean v1, p0, Lax/rd/D;->X:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lax/rd/W;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public k([BII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/ZipException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lax/rd/D;->q()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lax/rd/D;->d([BII)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public l()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/rd/D;->l0:Lax/rd/U;

    .line 2
    .line 3
    invoke-static {v0}, Lax/rd/D;->t(Lax/rd/U;)Ljava/util/Date;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public m()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/rd/D;->m0:Lax/rd/U;

    .line 2
    .line 3
    invoke-static {v0}, Lax/rd/D;->t(Lax/rd/U;)Ljava/util/Date;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public n()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/rd/D;->k0:Lax/rd/U;

    .line 2
    .line 3
    invoke-static {v0}, Lax/rd/D;->t(Lax/rd/U;)Ljava/util/Date;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public o()Lax/rd/U;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/rd/D;->k0:Lax/rd/U;

    .line 2
    .line 3
    return-object v0
.end method

.method public r(B)V
    .locals 4

    .line 1
    iput-byte p1, p0, Lax/rd/D;->q:B

    .line 2
    .line 3
    and-int/lit8 v0, p1, 0x1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iput-boolean v0, p0, Lax/rd/D;->X:Z

    .line 13
    .line 14
    and-int/lit8 v0, p1, 0x2

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-ne v0, v3, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_1
    iput-boolean v0, p0, Lax/rd/D;->Y:Z

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    and-int/2addr p1, v0

    .line 26
    if-ne p1, v0, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    :cond_2
    iput-boolean v1, p0, Lax/rd/D;->Z:Z

    .line 30
    .line 31
    return-void
.end method

.method public s(Lax/rd/U;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :goto_0
    iput-boolean v1, p0, Lax/rd/D;->X:Z

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-byte v1, p0, Lax/rd/D;->q:B

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget-byte v0, p0, Lax/rd/D;->q:B

    .line 16
    .line 17
    and-int/lit8 v0, v0, -0x2

    .line 18
    .line 19
    :goto_1
    int-to-byte v0, v0

    .line 20
    iput-byte v0, p0, Lax/rd/D;->q:B

    .line 21
    .line 22
    iput-object p1, p0, Lax/rd/D;->k0:Lax/rd/U;

    .line 23
    .line 24
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "0x5455 Zip Extra Field: Flags="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-byte v1, p0, Lax/rd/D;->q:B

    .line 12
    .line 13
    invoke-static {v1}, Lax/rd/Z;->l(I)B

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-boolean v1, p0, Lax/rd/D;->X:Z

    .line 30
    .line 31
    const-string v2, "] "

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lax/rd/D;->k0:Lax/rd/U;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lax/rd/D;->n()Ljava/util/Date;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v3, " Modify:["

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-boolean v1, p0, Lax/rd/D;->Y:Z

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    iget-object v1, p0, Lax/rd/D;->l0:Lax/rd/U;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lax/rd/D;->l()Ljava/util/Date;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v3, " Access:["

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-boolean v1, p0, Lax/rd/D;->Z:Z

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    iget-object v1, p0, Lax/rd/D;->m0:Lax/rd/U;

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p0}, Lax/rd/D;->m()Ljava/util/Date;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v3, " Create:["

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0
.end method
