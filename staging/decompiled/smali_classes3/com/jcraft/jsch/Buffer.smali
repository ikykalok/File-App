.class public Lcom/jcraft/jsch/Buffer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final a:[B

.field b:[B

.field c:I

.field d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x5000

    .line 11
    invoke-direct {p0, v0}, Lcom/jcraft/jsch/Buffer;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/jcraft/jsch/Buffer;->a:[B

    .line 3
    new-array p1, p1, [B

    iput-object p1, p0, Lcom/jcraft/jsch/Buffer;->b:[B

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/jcraft/jsch/Buffer;->c:I

    .line 5
    iput p1, p0, Lcom/jcraft/jsch/Buffer;->d:I

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    .line 7
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/jcraft/jsch/Buffer;->a:[B

    .line 8
    iput-object p1, p0, Lcom/jcraft/jsch/Buffer;->b:[B

    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/jcraft/jsch/Buffer;->c:I

    .line 10
    iput p1, p0, Lcom/jcraft/jsch/Buffer;->d:I

    return-void
.end method

.method static b([[B)Lcom/jcraft/jsch/Buffer;
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    mul-int/lit8 v0, v0, 0x4

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    array-length v3, p0

    .line 7
    if-ge v2, v3, :cond_0

    .line 8
    .line 9
    aget-object v3, p0, v2

    .line 10
    .line 11
    array-length v3, v3

    .line 12
    add-int/2addr v0, v3

    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v2, Lcom/jcraft/jsch/Buffer;

    .line 17
    .line 18
    invoke-direct {v2, v0}, Lcom/jcraft/jsch/Buffer;-><init>(I)V

    .line 19
    .line 20
    .line 21
    :goto_1
    array-length v0, p0

    .line 22
    if-ge v1, v0, :cond_1

    .line 23
    .line 24
    aget-object v0, p0, v1

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    return-object v2
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/jcraft/jsch/Buffer;->c:I

    .line 3
    .line 4
    iput v0, p0, Lcom/jcraft/jsch/Buffer;->d:I

    .line 5
    .line 6
    return-void
.end method

.method B()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/jcraft/jsch/Buffer;->d:I

    .line 3
    .line 4
    return-void
.end method

.method public C(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/jcraft/jsch/Buffer;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public D()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/jcraft/jsch/Buffer;->d:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 7
    .line 8
    iget v2, p0, Lcom/jcraft/jsch/Buffer;->c:I

    .line 9
    .line 10
    sub-int/2addr v2, v0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v1, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lcom/jcraft/jsch/Buffer;->c:I

    .line 16
    .line 17
    iget v1, p0, Lcom/jcraft/jsch/Buffer;->d:I

    .line 18
    .line 19
    sub-int/2addr v0, v1

    .line 20
    iput v0, p0, Lcom/jcraft/jsch/Buffer;->c:I

    .line 21
    .line 22
    iput v3, p0, Lcom/jcraft/jsch/Buffer;->d:I

    .line 23
    .line 24
    return-void
.end method

.method E(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/jcraft/jsch/Buffer;->c:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/jcraft/jsch/Buffer;->c:I

    .line 5
    .line 6
    return-void
.end method

.method a(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/jcraft/jsch/Buffer;->c:I

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    add-int/lit16 p1, p1, 0x80

    .line 5
    .line 6
    iget-object v1, p0, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    if-ge v2, p1, :cond_1

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    mul-int/lit8 v2, v2, 0x2

    .line 13
    .line 14
    if-ge v2, p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p1, v2

    .line 18
    :goto_0
    new-array p1, p1, [B

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v1, v2, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public c()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 2
    .line 3
    iget v1, p0, Lcom/jcraft/jsch/Buffer;->d:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Lcom/jcraft/jsch/Buffer;->d:I

    .line 8
    .line 9
    aget-byte v0, v0, v1

    .line 10
    .line 11
    and-int/lit16 v0, v0, 0xff

    .line 12
    .line 13
    return v0
.end method

.method public d(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jcraft/jsch/Buffer;->d:I

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    iput p1, p0, Lcom/jcraft/jsch/Buffer;->d:I

    .line 5
    .line 6
    return v0
.end method

.method public e([B)V
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v1, v0}, Lcom/jcraft/jsch/Buffer;->f([BII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method f([BII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 2
    .line 3
    iget v1, p0, Lcom/jcraft/jsch/Buffer;->d:I

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    .line 7
    .line 8
    iget p1, p0, Lcom/jcraft/jsch/Buffer;->d:I

    .line 9
    .line 10
    add-int/2addr p1, p3

    .line 11
    iput p1, p0, Lcom/jcraft/jsch/Buffer;->d:I

    .line 12
    .line 13
    return-void
.end method

.method g(ILjava/lang/String;)[[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    .line 1
    new-array v0, p1, [[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {p0}, Lcom/jcraft/jsch/Buffer;->j()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-lt v3, v2, :cond_0

    .line 15
    .line 16
    new-array v2, v2, [B

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lcom/jcraft/jsch/Buffer;->e([B)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Lcom/jcraft/jsch/JSchException;

    .line 27
    .line 28
    invoke-direct {p1, p2}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    return-object v0
.end method

.method h()B
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    aget-byte v0, v0, v1

    .line 5
    .line 6
    return v0
.end method

.method public i()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/jcraft/jsch/Buffer;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    shl-int/lit8 v0, v0, 0x10

    .line 6
    .line 7
    const/high16 v1, -0x10000

    .line 8
    .line 9
    and-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Lcom/jcraft/jsch/Buffer;->o()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const v2, 0xffff

    .line 15
    .line 16
    .line 17
    and-int/2addr v1, v2

    .line 18
    or-int/2addr v0, v1

    .line 19
    return v0
.end method

.method public j()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/jcraft/jsch/Buffer;->c:I

    .line 2
    .line 3
    iget v1, p0, Lcom/jcraft/jsch/Buffer;->d:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public k()J
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    const-wide v2, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr v0, v2

    .line 12
    const/16 v4, 0x20

    .line 13
    .line 14
    shl-long/2addr v0, v4

    .line 15
    invoke-virtual {p0}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    int-to-long v4, v4

    .line 20
    and-long/2addr v2, v4

    .line 21
    or-long/2addr v0, v2

    .line 22
    return-wide v0
.end method

.method public l()[B
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2000

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    if-le v0, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    const/16 v0, 0x2000

    .line 12
    .line 13
    :cond_1
    new-array v1, v0, [B

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p0, v1, v2, v0}, Lcom/jcraft/jsch/Buffer;->f([BII)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method public m()[B
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x7

    .line 6
    .line 7
    div-int/lit8 v0, v0, 0x8

    .line 8
    .line 9
    new-array v1, v0, [B

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v1, v2, v0}, Lcom/jcraft/jsch/Buffer;->f([BII)V

    .line 13
    .line 14
    .line 15
    aget-byte v3, v1, v2

    .line 16
    .line 17
    and-int/lit16 v3, v3, 0x80

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    add-int/lit8 v3, v0, 0x1

    .line 22
    .line 23
    new-array v3, v3, [B

    .line 24
    .line 25
    aput-byte v2, v3, v2

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-static {v1, v2, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    return-object v3

    .line 32
    :cond_0
    return-object v1
.end method

.method public n()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jcraft/jsch/Buffer;->d:I

    .line 2
    .line 3
    return v0
.end method

.method o()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/jcraft/jsch/Buffer;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    shl-int/lit8 v0, v0, 0x8

    .line 6
    .line 7
    const v1, 0xff00

    .line 8
    .line 9
    .line 10
    and-int/2addr v0, v1

    .line 11
    invoke-virtual {p0}, Lcom/jcraft/jsch/Buffer;->c()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit16 v1, v1, 0xff

    .line 16
    .line 17
    or-int/2addr v0, v1

    .line 18
    return v0
.end method

.method public p()[B
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    if-le v0, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    const/high16 v0, 0x40000

    .line 12
    .line 13
    :cond_1
    new-array v1, v0, [B

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p0, v1, v2, v0}, Lcom/jcraft/jsch/Buffer;->f([BII)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method q([I[I)[B
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/jcraft/jsch/Buffer;->d(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    aput v1, p1, v2

    .line 11
    .line 12
    aput v0, p2, v2

    .line 13
    .line 14
    iget-object p1, p0, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 15
    .line 16
    return-object p1
.end method

.method public r()J
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/jcraft/jsch/Buffer;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    shl-long/2addr v0, v2

    .line 9
    const-wide/32 v3, 0xff00

    .line 10
    .line 11
    .line 12
    and-long/2addr v0, v3

    .line 13
    invoke-virtual {p0}, Lcom/jcraft/jsch/Buffer;->c()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    and-int/lit16 v5, v5, 0xff

    .line 18
    .line 19
    int-to-long v5, v5

    .line 20
    or-long/2addr v0, v5

    .line 21
    invoke-virtual {p0}, Lcom/jcraft/jsch/Buffer;->c()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    int-to-long v5, v5

    .line 26
    shl-long/2addr v5, v2

    .line 27
    and-long/2addr v3, v5

    .line 28
    invoke-virtual {p0}, Lcom/jcraft/jsch/Buffer;->c()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    and-int/lit16 v2, v2, 0xff

    .line 33
    .line 34
    int-to-long v5, v2

    .line 35
    or-long/2addr v3, v5

    .line 36
    const/16 v2, 0x10

    .line 37
    .line 38
    shl-long/2addr v0, v2

    .line 39
    const-wide/32 v5, -0x10000

    .line 40
    .line 41
    .line 42
    and-long/2addr v0, v5

    .line 43
    const-wide/32 v5, 0xffff

    .line 44
    .line 45
    .line 46
    and-long/2addr v3, v5

    .line 47
    or-long/2addr v0, v3

    .line 48
    return-wide v0
.end method

.method public s(B)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 2
    .line 3
    iget v1, p0, Lcom/jcraft/jsch/Buffer;->c:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Lcom/jcraft/jsch/Buffer;->c:I

    .line 8
    .line 9
    aput-byte p1, v0, v1

    .line 10
    .line 11
    return-void
.end method

.method public t([B)V
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v1, v0}, Lcom/jcraft/jsch/Buffer;->u([BII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u([BII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 2
    .line 3
    iget v1, p0, Lcom/jcraft/jsch/Buffer;->c:I

    .line 4
    .line 5
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    .line 7
    .line 8
    iget p1, p0, Lcom/jcraft/jsch/Buffer;->c:I

    .line 9
    .line 10
    add-int/2addr p1, p3

    .line 11
    iput p1, p0, Lcom/jcraft/jsch/Buffer;->c:I

    .line 12
    .line 13
    return-void
.end method

.method public v(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/Buffer;->a:[B

    .line 2
    .line 3
    ushr-int/lit8 v1, p1, 0x18

    .line 4
    .line 5
    int-to-byte v1, v1

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-byte v1, v0, v2

    .line 8
    .line 9
    ushr-int/lit8 v1, p1, 0x10

    .line 10
    .line 11
    int-to-byte v1, v1

    .line 12
    const/4 v3, 0x1

    .line 13
    aput-byte v1, v0, v3

    .line 14
    .line 15
    ushr-int/lit8 v1, p1, 0x8

    .line 16
    .line 17
    int-to-byte v1, v1

    .line 18
    const/4 v3, 0x2

    .line 19
    aput-byte v1, v0, v3

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    int-to-byte p1, p1

    .line 23
    aput-byte p1, v0, v1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 26
    .line 27
    iget v1, p0, Lcom/jcraft/jsch/Buffer;->c:I

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    invoke-static {v0, v2, p1, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    iget p1, p0, Lcom/jcraft/jsch/Buffer;->c:I

    .line 34
    .line 35
    add-int/2addr p1, v3

    .line 36
    iput p1, p0, Lcom/jcraft/jsch/Buffer;->c:I

    .line 37
    .line 38
    return-void
.end method

.method public w(J)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/Buffer;->a:[B

    .line 2
    .line 3
    const/16 v1, 0x38

    .line 4
    .line 5
    ushr-long v1, p1, v1

    .line 6
    .line 7
    long-to-int v2, v1

    .line 8
    int-to-byte v1, v2

    .line 9
    const/4 v2, 0x0

    .line 10
    aput-byte v1, v0, v2

    .line 11
    .line 12
    const/16 v1, 0x30

    .line 13
    .line 14
    ushr-long v3, p1, v1

    .line 15
    .line 16
    long-to-int v1, v3

    .line 17
    int-to-byte v1, v1

    .line 18
    const/4 v3, 0x1

    .line 19
    aput-byte v1, v0, v3

    .line 20
    .line 21
    const/16 v1, 0x28

    .line 22
    .line 23
    ushr-long v4, p1, v1

    .line 24
    .line 25
    long-to-int v1, v4

    .line 26
    int-to-byte v1, v1

    .line 27
    const/4 v4, 0x2

    .line 28
    aput-byte v1, v0, v4

    .line 29
    .line 30
    const/16 v1, 0x20

    .line 31
    .line 32
    ushr-long v5, p1, v1

    .line 33
    .line 34
    long-to-int v1, v5

    .line 35
    int-to-byte v1, v1

    .line 36
    const/4 v5, 0x3

    .line 37
    aput-byte v1, v0, v5

    .line 38
    .line 39
    iget-object v1, p0, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 40
    .line 41
    iget v6, p0, Lcom/jcraft/jsch/Buffer;->c:I

    .line 42
    .line 43
    const/4 v7, 0x4

    .line 44
    invoke-static {v0, v2, v1, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/jcraft/jsch/Buffer;->a:[B

    .line 48
    .line 49
    const/16 v1, 0x18

    .line 50
    .line 51
    ushr-long v8, p1, v1

    .line 52
    .line 53
    long-to-int v1, v8

    .line 54
    int-to-byte v1, v1

    .line 55
    aput-byte v1, v0, v2

    .line 56
    .line 57
    const/16 v1, 0x10

    .line 58
    .line 59
    ushr-long v8, p1, v1

    .line 60
    .line 61
    long-to-int v1, v8

    .line 62
    int-to-byte v1, v1

    .line 63
    aput-byte v1, v0, v3

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    ushr-long v8, p1, v1

    .line 68
    .line 69
    long-to-int v3, v8

    .line 70
    int-to-byte v3, v3

    .line 71
    aput-byte v3, v0, v4

    .line 72
    .line 73
    long-to-int p2, p1

    .line 74
    int-to-byte p1, p2

    .line 75
    aput-byte p1, v0, v5

    .line 76
    .line 77
    iget-object p1, p0, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 78
    .line 79
    iget p2, p0, Lcom/jcraft/jsch/Buffer;->c:I

    .line 80
    .line 81
    add-int/2addr p2, v7

    .line 82
    invoke-static {v0, v2, p1, p2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 83
    .line 84
    .line 85
    iget p1, p0, Lcom/jcraft/jsch/Buffer;->c:I

    .line 86
    .line 87
    add-int/2addr p1, v1

    .line 88
    iput p1, p0, Lcom/jcraft/jsch/Buffer;->c:I

    .line 89
    .line 90
    return-void
.end method

.method public x([B)V
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    aget-byte v2, p1, v1

    .line 4
    .line 5
    and-int/lit16 v2, v2, 0x80

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/jcraft/jsch/Buffer;->s(B)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0, p1}, Lcom/jcraft/jsch/Buffer;->t([B)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public y([B)V
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v1, v0}, Lcom/jcraft/jsch/Buffer;->z([BII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public z([BII)V
    .locals 0

    .line 1
    invoke-virtual {p0, p3}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/jcraft/jsch/Buffer;->u([BII)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
