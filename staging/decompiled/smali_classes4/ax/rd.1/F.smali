.class public Lax/rd/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/rd/N;


# static fields
.field static final l0:Lax/rd/W;


# instance fields
.field private X:Lax/rd/K;

.field private Y:Lax/rd/K;

.field private Z:Lax/rd/U;

.field private k0:[B

.field private q:Lax/rd/K;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/rd/W;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lax/rd/W;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lax/rd/F;->l0:Lax/rd/W;

    .line 8
    .line 9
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

.method private a([B)I
    .locals 4

    .line 1
    iget-object v0, p0, Lax/rd/F;->q:Lax/rd/K;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/rd/K;->a()[B

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iget-object v3, p0, Lax/rd/F;->X:Lax/rd/K;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3}, Lax/rd/K;->a()[B

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3, v2, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    add-int/2addr v0, v1

    .line 31
    :cond_1
    return v0
.end method


# virtual methods
.method public b()Lax/rd/W;
    .locals 1

    .line 1
    sget-object v0, Lax/rd/F;->l0:Lax/rd/W;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lax/rd/W;
    .locals 2

    .line 1
    new-instance v0, Lax/rd/W;

    .line 2
    .line 3
    iget-object v1, p0, Lax/rd/F;->q:Lax/rd/K;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-direct {v0, v1}, Lax/rd/W;-><init>(I)V

    .line 12
    .line 13
    .line 14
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
    if-nez p3, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/16 v0, 0x10

    .line 5
    .line 6
    if-lt p3, v0, :cond_3

    .line 7
    .line 8
    new-instance v0, Lax/rd/K;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2}, Lax/rd/K;-><init>([BI)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lax/rd/F;->q:Lax/rd/K;

    .line 14
    .line 15
    add-int/lit8 v0, p2, 0x8

    .line 16
    .line 17
    new-instance v1, Lax/rd/K;

    .line 18
    .line 19
    invoke-direct {v1, p1, v0}, Lax/rd/K;-><init>([BI)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lax/rd/F;->X:Lax/rd/K;

    .line 23
    .line 24
    add-int/lit8 v0, p2, 0x10

    .line 25
    .line 26
    add-int/lit8 v1, p3, -0x10

    .line 27
    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    if-lt v1, v2, :cond_1

    .line 31
    .line 32
    new-instance v1, Lax/rd/K;

    .line 33
    .line 34
    invoke-direct {v1, p1, v0}, Lax/rd/K;-><init>([BI)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lax/rd/F;->Y:Lax/rd/K;

    .line 38
    .line 39
    add-int/lit8 v0, p2, 0x18

    .line 40
    .line 41
    add-int/lit8 v1, p3, -0x18

    .line 42
    .line 43
    :cond_1
    const/4 p2, 0x4

    .line 44
    if-lt v1, p2, :cond_2

    .line 45
    .line 46
    new-instance p2, Lax/rd/U;

    .line 47
    .line 48
    invoke-direct {p2, p1, v0}, Lax/rd/U;-><init>([BI)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lax/rd/F;->Z:Lax/rd/U;

    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void

    .line 54
    :cond_3
    new-instance p1, Ljava/util/zip/ZipException;

    .line 55
    .line 56
    const-string p2, "Zip64 extended information must contain both size values in the local file header."

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1
.end method

.method public e()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lax/rd/F;->q:Lax/rd/K;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lax/rd/F;->X:Lax/rd/K;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lax/yd/f;->a:[B

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lax/rd/F;->X:Lax/rd/K;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const/16 v0, 0x10

    .line 20
    .line 21
    new-array v0, v0, [B

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lax/rd/F;->a([B)I

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string v1, "Zip64 extended information must contain both size values in the local file header."

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public f()Lax/rd/K;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/rd/F;->X:Lax/rd/K;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()[B
    .locals 5

    .line 1
    invoke-virtual {p0}, Lax/rd/F;->j()Lax/rd/W;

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
    invoke-direct {p0, v0}, Lax/rd/F;->a([B)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lax/rd/F;->Y:Lax/rd/K;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Lax/rd/K;->a()[B

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/16 v4, 0x8

    .line 25
    .line 26
    invoke-static {v2, v3, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x8

    .line 30
    .line 31
    :cond_0
    iget-object v2, p0, Lax/rd/F;->Z:Lax/rd/U;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Lax/rd/U;->b()[B

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v4, 0x4

    .line 40
    invoke-static {v2, v3, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-object v0
.end method

.method public h()Lax/rd/U;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/rd/F;->Z:Lax/rd/U;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Lax/rd/K;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/rd/F;->Y:Lax/rd/K;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Lax/rd/W;
    .locals 5

    .line 1
    new-instance v0, Lax/rd/W;

    .line 2
    .line 3
    iget-object v1, p0, Lax/rd/F;->q:Lax/rd/K;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    iget-object v4, p0, Lax/rd/F;->X:Lax/rd/K;

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    const/16 v4, 0x8

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v4, 0x0

    .line 22
    :goto_1
    add-int/2addr v1, v4

    .line 23
    iget-object v4, p0, Lax/rd/F;->Y:Lax/rd/K;

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    const/4 v2, 0x0

    .line 29
    :goto_2
    add-int/2addr v1, v2

    .line 30
    iget-object v2, p0, Lax/rd/F;->Z:Lax/rd/U;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    :cond_3
    add-int/2addr v1, v3

    .line 36
    invoke-direct {v0, v1}, Lax/rd/W;-><init>(I)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public k([BII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/ZipException;
        }
    .end annotation

    .line 1
    new-array v0, p3, [B

    .line 2
    .line 3
    iput-object v0, p0, Lax/rd/F;->k0:[B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    const/16 v0, 0x1c

    .line 10
    .line 11
    if-lt p3, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lax/rd/F;->d([BII)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/16 v0, 0x18

    .line 18
    .line 19
    if-ne p3, v0, :cond_1

    .line 20
    .line 21
    new-instance p3, Lax/rd/K;

    .line 22
    .line 23
    invoke-direct {p3, p1, p2}, Lax/rd/K;-><init>([BI)V

    .line 24
    .line 25
    .line 26
    iput-object p3, p0, Lax/rd/F;->q:Lax/rd/K;

    .line 27
    .line 28
    add-int/lit8 p3, p2, 0x8

    .line 29
    .line 30
    new-instance v0, Lax/rd/K;

    .line 31
    .line 32
    invoke-direct {v0, p1, p3}, Lax/rd/K;-><init>([BI)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lax/rd/F;->X:Lax/rd/K;

    .line 36
    .line 37
    add-int/lit8 p2, p2, 0x10

    .line 38
    .line 39
    new-instance p3, Lax/rd/K;

    .line 40
    .line 41
    invoke-direct {p3, p1, p2}, Lax/rd/K;-><init>([BI)V

    .line 42
    .line 43
    .line 44
    iput-object p3, p0, Lax/rd/F;->Y:Lax/rd/K;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    rem-int/lit8 v0, p3, 0x8

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    if-ne v0, v1, :cond_2

    .line 51
    .line 52
    new-instance v0, Lax/rd/U;

    .line 53
    .line 54
    add-int/2addr p2, p3

    .line 55
    sub-int/2addr p2, v1

    .line 56
    invoke-direct {v0, p1, p2}, Lax/rd/U;-><init>([BI)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lax/rd/F;->Z:Lax/rd/U;

    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public l()Lax/rd/K;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/rd/F;->q:Lax/rd/K;

    .line 2
    .line 3
    return-object v0
.end method

.method public m(ZZZZ)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/ZipException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/rd/F;->k0:[B

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    const/16 v4, 0x8

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 v4, 0x0

    .line 20
    :goto_1
    add-int/2addr v3, v4

    .line 21
    if-eqz p3, :cond_2

    .line 22
    .line 23
    const/16 v4, 0x8

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    const/4 v4, 0x0

    .line 27
    :goto_2
    add-int/2addr v3, v4

    .line 28
    if-eqz p4, :cond_3

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    goto :goto_3

    .line 32
    :cond_3
    const/4 v4, 0x0

    .line 33
    :goto_3
    add-int/2addr v3, v4

    .line 34
    array-length v0, v0

    .line 35
    if-lt v0, v3, :cond_7

    .line 36
    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    new-instance p1, Lax/rd/K;

    .line 40
    .line 41
    iget-object v0, p0, Lax/rd/F;->k0:[B

    .line 42
    .line 43
    invoke-direct {p1, v0, v1}, Lax/rd/K;-><init>([BI)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lax/rd/F;->q:Lax/rd/K;

    .line 47
    .line 48
    const/16 v1, 0x8

    .line 49
    .line 50
    :cond_4
    if-eqz p2, :cond_5

    .line 51
    .line 52
    new-instance p1, Lax/rd/K;

    .line 53
    .line 54
    iget-object p2, p0, Lax/rd/F;->k0:[B

    .line 55
    .line 56
    invoke-direct {p1, p2, v1}, Lax/rd/K;-><init>([BI)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lax/rd/F;->X:Lax/rd/K;

    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x8

    .line 62
    .line 63
    :cond_5
    if-eqz p3, :cond_6

    .line 64
    .line 65
    new-instance p1, Lax/rd/K;

    .line 66
    .line 67
    iget-object p2, p0, Lax/rd/F;->k0:[B

    .line 68
    .line 69
    invoke-direct {p1, p2, v1}, Lax/rd/K;-><init>([BI)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lax/rd/F;->Y:Lax/rd/K;

    .line 73
    .line 74
    add-int/lit8 v1, v1, 0x8

    .line 75
    .line 76
    :cond_6
    if-eqz p4, :cond_8

    .line 77
    .line 78
    new-instance p1, Lax/rd/U;

    .line 79
    .line 80
    iget-object p2, p0, Lax/rd/F;->k0:[B

    .line 81
    .line 82
    invoke-direct {p1, p2, v1}, Lax/rd/U;-><init>([BI)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lax/rd/F;->Z:Lax/rd/U;

    .line 86
    .line 87
    return-void

    .line 88
    :cond_7
    new-instance p1, Ljava/util/zip/ZipException;

    .line 89
    .line 90
    new-instance p2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string p3, "Central directory zip64 extended information extra field\'s length doesn\'t match central directory data.  Expected length "

    .line 96
    .line 97
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string p3, " but is "

    .line 104
    .line 105
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object p3, p0, Lax/rd/F;->k0:[B

    .line 109
    .line 110
    array-length p3, p3

    .line 111
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_8
    return-void
.end method

.method public n(Lax/rd/K;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/rd/F;->X:Lax/rd/K;

    .line 2
    .line 3
    return-void
.end method

.method public o(Lax/rd/U;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/rd/F;->Z:Lax/rd/U;

    .line 2
    .line 3
    return-void
.end method

.method public p(Lax/rd/K;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/rd/F;->Y:Lax/rd/K;

    .line 2
    .line 3
    return-void
.end method

.method public q(Lax/rd/K;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/rd/F;->q:Lax/rd/K;

    .line 2
    .line 3
    return-void
.end method
