.class public Lax/rd/B;
.super Lax/rd/n;
.source "SourceFile"


# instance fields
.field private Z:I

.field private k0:Lax/rd/n$a;

.field private l0:I

.field private m0:I

.field private n0:J

.field private o0:Lax/rd/n$b;

.field private p0:I

.field private q0:[B

.field private r0:[B

.field private s0:[B

.field private t0:[B

.field private u0:[B

.field private v0:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lax/rd/W;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lax/rd/W;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lax/rd/n;-><init>(Lax/rd/W;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private i(Ljava/lang/String;III)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/ZipException;
        }
    .end annotation

    .line 1
    add-int v0, p3, p2

    .line 2
    .line 3
    if-gt v0, p4, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/util/zip/ZipException;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "Invalid X0017_StrongEncryptionHeader: "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, " "

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, " doesn\'t fit into "

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p1, " bytes of data at position "

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v0, p1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0
.end method


# virtual methods
.method public d([BII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/ZipException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lax/rd/n;->d([BII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lax/rd/B;->m([BII)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public k([BII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/ZipException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lax/rd/n;->k([BII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lax/rd/B;->l([BII)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public l([BII)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/ZipException;
        }
    .end annotation

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-virtual {p0, v0, p3}, Lax/rd/n;->a(II)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lax/rd/W;->g([BI)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lax/rd/B;->Z:I

    .line 11
    .line 12
    add-int/lit8 v0, p2, 0x2

    .line 13
    .line 14
    invoke-static {p1, v0}, Lax/rd/W;->g([BI)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Lax/rd/n$a;->g(I)Lax/rd/n$a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lax/rd/B;->k0:Lax/rd/n$a;

    .line 23
    .line 24
    add-int/lit8 v0, p2, 0x4

    .line 25
    .line 26
    invoke-static {p1, v0}, Lax/rd/W;->g([BI)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lax/rd/B;->l0:I

    .line 31
    .line 32
    add-int/lit8 v0, p2, 0x6

    .line 33
    .line 34
    invoke-static {p1, v0}, Lax/rd/W;->g([BI)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lax/rd/B;->m0:I

    .line 39
    .line 40
    add-int/lit8 v0, p2, 0x8

    .line 41
    .line 42
    invoke-static {p1, v0}, Lax/rd/U;->j([BI)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    iput-wide v0, p0, Lax/rd/B;->n0:J

    .line 47
    .line 48
    const-wide/16 v2, 0x0

    .line 49
    .line 50
    cmp-long v4, v0, v2

    .line 51
    .line 52
    if-lez v4, :cond_0

    .line 53
    .line 54
    const/16 v0, 0x10

    .line 55
    .line 56
    invoke-virtual {p0, v0, p3}, Lax/rd/n;->a(II)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 p3, p2, 0xc

    .line 60
    .line 61
    invoke-static {p1, p3}, Lax/rd/W;->g([BI)I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    invoke-static {p3}, Lax/rd/n$b;->g(I)Lax/rd/n$b;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    iput-object p3, p0, Lax/rd/B;->o0:Lax/rd/n$b;

    .line 70
    .line 71
    add-int/lit8 p2, p2, 0xe

    .line 72
    .line 73
    invoke-static {p1, p2}, Lax/rd/W;->g([BI)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput p1, p0, Lax/rd/B;->p0:I

    .line 78
    .line 79
    :cond_0
    return-void
.end method

.method public m([BII)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/ZipException;
        }
    .end annotation

    const/4 v0, 0x4

    .line 1
    invoke-virtual {p0, v0, p3}, Lax/rd/n;->a(II)V

    .line 2
    invoke-static {p1, p2}, Lax/rd/W;->g([BI)I

    move-result v1

    .line 3
    const-string v2, "ivSize"

    invoke-direct {p0, v2, v1, v0, p3}, Lax/rd/B;->i(Ljava/lang/String;III)V

    add-int/lit8 v2, p2, 0x4

    .line 4
    invoke-virtual {p0, v2, v1}, Lax/rd/n;->a(II)V

    .line 5
    invoke-static {p1, v2, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    iput-object v2, p0, Lax/rd/B;->q0:[B

    add-int/lit8 v2, v1, 0x10

    .line 6
    invoke-virtual {p0, v2, p3}, Lax/rd/n;->a(II)V

    add-int/2addr p2, v1

    add-int/lit8 v3, p2, 0x6

    .line 7
    invoke-static {p1, v3}, Lax/rd/W;->g([BI)I

    move-result v3

    iput v3, p0, Lax/rd/B;->Z:I

    add-int/lit8 v3, p2, 0x8

    .line 8
    invoke-static {p1, v3}, Lax/rd/W;->g([BI)I

    move-result v3

    invoke-static {v3}, Lax/rd/n$a;->g(I)Lax/rd/n$a;

    move-result-object v3

    iput-object v3, p0, Lax/rd/B;->k0:Lax/rd/n$a;

    add-int/lit8 v3, p2, 0xa

    .line 9
    invoke-static {p1, v3}, Lax/rd/W;->g([BI)I

    move-result v3

    iput v3, p0, Lax/rd/B;->l0:I

    add-int/lit8 v3, p2, 0xc

    .line 10
    invoke-static {p1, v3}, Lax/rd/W;->g([BI)I

    move-result v3

    iput v3, p0, Lax/rd/B;->m0:I

    add-int/lit8 v3, p2, 0xe

    .line 11
    invoke-static {p1, v3}, Lax/rd/W;->g([BI)I

    move-result v3

    .line 12
    const-string v4, "erdSize"

    invoke-direct {p0, v4, v3, v2, p3}, Lax/rd/B;->i(Ljava/lang/String;III)V

    add-int/lit8 v2, p2, 0x10

    .line 13
    invoke-virtual {p0, v2, v3}, Lax/rd/n;->a(II)V

    .line 14
    invoke-static {p1, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    iput-object v4, p0, Lax/rd/B;->r0:[B

    add-int/lit8 v4, v1, 0x14

    add-int/2addr v4, v3

    .line 15
    invoke-virtual {p0, v4, p3}, Lax/rd/n;->a(II)V

    add-int/2addr v2, v3

    .line 16
    invoke-static {p1, v2}, Lax/rd/U;->j([BI)J

    move-result-wide v5

    iput-wide v5, p0, Lax/rd/B;->n0:J

    const-wide/16 v7, 0x0

    .line 17
    const-string v2, " is too small to hold CRC"

    const-string v9, "Invalid X0017_StrongEncryptionHeader: vSize "

    const-string v10, "vSize"

    cmp-long v11, v5, v7

    if-nez v11, :cond_1

    add-int/lit8 v4, v4, 0x2

    .line 18
    invoke-virtual {p0, v4, p3}, Lax/rd/n;->a(II)V

    add-int/lit8 v4, p2, 0x14

    add-int/2addr v4, v3

    .line 19
    invoke-static {p1, v4}, Lax/rd/W;->g([BI)I

    move-result v4

    add-int/lit8 v1, v1, 0x16

    add-int/2addr v1, v3

    .line 20
    invoke-direct {p0, v10, v4, v1, p3}, Lax/rd/B;->i(Ljava/lang/String;III)V

    if-lt v4, v0, :cond_0

    add-int/lit8 p2, p2, 0x16

    add-int/2addr p2, v3

    add-int/lit8 p3, v4, -0x4

    .line 21
    invoke-virtual {p0, p2, p3}, Lax/rd/n;->a(II)V

    .line 22
    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p3

    iput-object p3, p0, Lax/rd/B;->u0:[B

    add-int/2addr p2, v4

    sub-int/2addr p2, v0

    .line 23
    invoke-virtual {p0, p2, v0}, Lax/rd/n;->a(II)V

    .line 24
    invoke-static {p1, p2, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    iput-object p1, p0, Lax/rd/B;->v0:[B

    return-void

    .line 25
    :cond_0
    new-instance p1, Ljava/util/zip/ZipException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    add-int/lit8 v4, v4, 0x6

    .line 26
    invoke-virtual {p0, v4, p3}, Lax/rd/n;->a(II)V

    add-int/lit8 v4, p2, 0x14

    add-int/2addr v4, v3

    .line 27
    invoke-static {p1, v4}, Lax/rd/W;->g([BI)I

    move-result v4

    invoke-static {v4}, Lax/rd/n$b;->g(I)Lax/rd/n$b;

    move-result-object v4

    iput-object v4, p0, Lax/rd/B;->o0:Lax/rd/n$b;

    add-int/lit8 v4, p2, 0x16

    add-int/2addr v4, v3

    .line 28
    invoke-static {p1, v4}, Lax/rd/W;->g([BI)I

    move-result v5

    iput v5, p0, Lax/rd/B;->p0:I

    add-int/lit8 v5, p2, 0x18

    add-int/2addr v5, v3

    .line 29
    invoke-static {p1, v5}, Lax/rd/W;->g([BI)I

    move-result v6

    .line 30
    iget v7, p0, Lax/rd/B;->p0:I

    if-lt v6, v7, :cond_3

    .line 31
    new-array v8, v7, [B

    iput-object v8, p0, Lax/rd/B;->s0:[B

    sub-int v7, v6, v7

    .line 32
    new-array v7, v7, [B

    iput-object v7, p0, Lax/rd/B;->t0:[B

    add-int/lit8 v7, v1, 0x18

    add-int/2addr v7, v3

    .line 33
    const-string v8, "resize"

    invoke-direct {p0, v8, v6, v7, p3}, Lax/rd/B;->i(Ljava/lang/String;III)V

    .line 34
    iget-object v7, p0, Lax/rd/B;->s0:[B

    iget v8, p0, Lax/rd/B;->p0:I

    const/4 v11, 0x0

    invoke-static {p1, v5, v7, v11, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    iget v7, p0, Lax/rd/B;->p0:I

    add-int/2addr v5, v7

    iget-object v8, p0, Lax/rd/B;->t0:[B

    sub-int v7, v6, v7

    invoke-static {p1, v5, v8, v11, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v5, v1, 0x1a

    add-int/2addr v5, v3

    add-int/2addr v5, v6

    add-int/lit8 v5, v5, 0x2

    .line 36
    invoke-virtual {p0, v5, p3}, Lax/rd/n;->a(II)V

    add-int/lit8 p2, p2, 0x1a

    add-int/2addr p2, v3

    add-int/2addr p2, v6

    .line 37
    invoke-static {p1, p2}, Lax/rd/W;->g([BI)I

    move-result p2

    if-lt p2, v0, :cond_2

    add-int/lit8 v1, v1, 0x16

    add-int/2addr v1, v3

    add-int/2addr v1, v6

    .line 38
    invoke-direct {p0, v10, p2, v1, p3}, Lax/rd/B;->i(Ljava/lang/String;III)V

    add-int/lit8 p3, p2, -0x4

    .line 39
    new-array v1, p3, [B

    iput-object v1, p0, Lax/rd/B;->u0:[B

    .line 40
    new-array v2, v0, [B

    iput-object v2, p0, Lax/rd/B;->v0:[B

    add-int/2addr v4, v6

    .line 41
    invoke-static {p1, v4, v1, v11, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, p2

    sub-int/2addr v4, v0

    .line 42
    iget-object p2, p0, Lax/rd/B;->v0:[B

    invoke-static {p1, v4, p2, v11, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    .line 43
    :cond_2
    new-instance p1, Ljava/util/zip/ZipException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 44
    :cond_3
    new-instance p1, Ljava/util/zip/ZipException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Invalid X0017_StrongEncryptionHeader: resize "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " is too small to hold hashSize"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lax/rd/B;->p0:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
