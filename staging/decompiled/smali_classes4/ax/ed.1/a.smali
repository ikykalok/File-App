.class Lax/ed/a;
.super Lax/ed/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/ed/b<",
        "Lax/Zc/a;",
        ">;"
    }
.end annotation


# instance fields
.field private l0:[B

.field private m0:[B

.field private n0:I

.field private o0:I

.field private p0:I

.field private q0:I

.field private r0:I

.field private s0:I

.field private t0:I


# direct methods
.method public constructor <init>(Lax/ed/g;Lax/fd/f;[CIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p5}, Lax/ed/b;-><init>(Lax/ed/g;Lax/fd/f;[CIZ)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    const/4 p2, 0x1

    .line 6
    new-array p2, p2, [B

    .line 7
    .line 8
    iput-object p2, p1, Lax/ed/a;->l0:[B

    .line 9
    .line 10
    const/16 p2, 0x10

    .line 11
    .line 12
    new-array p2, p2, [B

    .line 13
    .line 14
    iput-object p2, p1, Lax/ed/a;->m0:[B

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    iput p2, p1, Lax/ed/a;->n0:I

    .line 18
    .line 19
    iput p2, p1, Lax/ed/a;->o0:I

    .line 20
    .line 21
    iput p2, p1, Lax/ed/a;->p0:I

    .line 22
    .line 23
    iput p2, p1, Lax/ed/a;->q0:I

    .line 24
    .line 25
    iput p2, p1, Lax/ed/a;->r0:I

    .line 26
    .line 27
    iput p2, p1, Lax/ed/a;->s0:I

    .line 28
    .line 29
    iput p2, p1, Lax/ed/a;->t0:I

    .line 30
    .line 31
    return-void
.end method

.method private C([BI)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/ed/b;->f()Lax/Zc/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lax/Zc/a;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lax/Zc/a;->b(I)[B

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    new-array v1, v0, [B

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {p2, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 27
    .line 28
    const-string p2, "Reached end of data for this entry, but aes verification failed"

    .line 29
    .line 30
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method private l([BI)V
    .locals 3

    .line 1
    iget v0, p0, Lax/ed/a;->p0:I

    .line 2
    .line 3
    iget v1, p0, Lax/ed/a;->o0:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    iput v0, p0, Lax/ed/a;->s0:I

    .line 10
    .line 11
    iget-object v1, p0, Lax/ed/a;->m0:[B

    .line 12
    .line 13
    iget v2, p0, Lax/ed/a;->n0:I

    .line 14
    .line 15
    invoke-static {v1, v2, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    iget p1, p0, Lax/ed/a;->s0:I

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lax/ed/a;->y(I)V

    .line 21
    .line 22
    .line 23
    iget p1, p0, Lax/ed/a;->s0:I

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lax/ed/a;->p(I)V

    .line 26
    .line 27
    .line 28
    iget p1, p0, Lax/ed/a;->r0:I

    .line 29
    .line 30
    iget p2, p0, Lax/ed/a;->s0:I

    .line 31
    .line 32
    add-int/2addr p1, p2

    .line 33
    iput p1, p0, Lax/ed/a;->r0:I

    .line 34
    .line 35
    iget p1, p0, Lax/ed/a;->p0:I

    .line 36
    .line 37
    sub-int/2addr p1, p2

    .line 38
    iput p1, p0, Lax/ed/a;->p0:I

    .line 39
    .line 40
    iget p1, p0, Lax/ed/a;->q0:I

    .line 41
    .line 42
    add-int/2addr p1, p2

    .line 43
    iput p1, p0, Lax/ed/a;->q0:I

    .line 44
    .line 45
    return-void
.end method

.method private p(I)V
    .locals 1

    .line 1
    iget v0, p0, Lax/ed/a;->o0:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    iput v0, p0, Lax/ed/a;->o0:I

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lax/ed/a;->o0:I

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private r()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lax/ed/b;->k([B)I

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method private x(Lax/fd/f;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lax/fd/b;->b()Lax/fd/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lax/fd/b;->b()Lax/fd/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lax/fd/a;->b()Lax/gd/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lax/fd/a;->b()Lax/gd/a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lax/gd/a;->o()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    new-array p1, p1, [B

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lax/ed/b;->k([B)I

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 32
    .line 33
    const-string v0, "Invalid aes key strength in aes extra data record"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 40
    .line 41
    const-string v0, "invalid aes extra data record"

    .line 42
    .line 43
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method private y(I)V
    .locals 1

    .line 1
    iget v0, p0, Lax/ed/a;->n0:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lax/ed/a;->n0:I

    .line 5
    .line 6
    const/16 p1, 0xf

    .line 7
    .line 8
    if-lt v0, p1, :cond_0

    .line 9
    .line 10
    iput p1, p0, Lax/ed/a;->n0:I

    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method protected A(Lax/fd/f;[CZ)Lax/Zc/a;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/Zc/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/fd/b;->b()Lax/fd/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0, p1}, Lax/ed/a;->x(Lax/fd/f;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-direct {p0}, Lax/ed/a;->r()[B

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    move-object v2, p2

    .line 16
    move v5, p3

    .line 17
    invoke-direct/range {v0 .. v5}, Lax/Zc/a;-><init>(Lax/fd/a;[C[B[BZ)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method protected B(Ljava/io/InputStream;)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    invoke-static {p1, v1}, Lax/hd/e;->e(Ljava/io/InputStream;[B)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    new-instance p1, Lax/cd/a;

    .line 13
    .line 14
    const-string v0, "Invalid AES Mac bytes. Could not read sufficient data"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Lax/cd/a;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method protected d(Ljava/io/InputStream;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lax/ed/a;->B(Ljava/io/InputStream;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1, p2}, Lax/ed/a;->C([BI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected bridge synthetic i(Lax/fd/f;[CZ)Lax/Zc/c;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lax/ed/a;->A(Lax/fd/f;[CZ)Lax/Zc/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public read()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/ed/a;->l0:[B

    invoke-virtual {p0, v0}, Lax/ed/a;->read([B)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lax/ed/a;->l0:[B

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    return v0
.end method

.method public read([B)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lax/ed/a;->read([BII)I

    move-result p1

    return p1
.end method

.method public read([BII)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    iput p3, p0, Lax/ed/a;->p0:I

    .line 5
    iput p2, p0, Lax/ed/a;->q0:I

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lax/ed/a;->r0:I

    .line 7
    iget v1, p0, Lax/ed/a;->o0:I

    if-eqz v1, :cond_0

    .line 8
    invoke-direct {p0, p1, p2}, Lax/ed/a;->l([BI)V

    .line 9
    iget p2, p0, Lax/ed/a;->r0:I

    if-ne p2, p3, :cond_0

    return p2

    .line 10
    :cond_0
    iget p2, p0, Lax/ed/a;->p0:I

    const/16 v1, 0x10

    const/4 v2, -0x1

    if-ge p2, v1, :cond_3

    .line 11
    iget-object p2, p0, Lax/ed/a;->m0:[B

    array-length v1, p2

    invoke-super {p0, p2, v0, v1}, Lax/ed/b;->read([BII)I

    move-result p2

    iput p2, p0, Lax/ed/a;->t0:I

    .line 12
    iput v0, p0, Lax/ed/a;->n0:I

    if-ne p2, v2, :cond_2

    .line 13
    iput v0, p0, Lax/ed/a;->o0:I

    .line 14
    iget p1, p0, Lax/ed/a;->r0:I

    if-lez p1, :cond_1

    return p1

    :cond_1
    return v2

    .line 15
    :cond_2
    iput p2, p0, Lax/ed/a;->o0:I

    .line 16
    iget p2, p0, Lax/ed/a;->q0:I

    invoke-direct {p0, p1, p2}, Lax/ed/a;->l([BI)V

    .line 17
    iget p2, p0, Lax/ed/a;->r0:I

    if-ne p2, p3, :cond_3

    return p2

    .line 18
    :cond_3
    iget p2, p0, Lax/ed/a;->q0:I

    iget p3, p0, Lax/ed/a;->p0:I

    rem-int/lit8 v0, p3, 0x10

    sub-int/2addr p3, v0

    invoke-super {p0, p1, p2, p3}, Lax/ed/b;->read([BII)I

    move-result p1

    if-ne p1, v2, :cond_5

    .line 19
    iget p1, p0, Lax/ed/a;->r0:I

    if-lez p1, :cond_4

    return p1

    :cond_4
    return v2

    .line 20
    :cond_5
    iget p2, p0, Lax/ed/a;->r0:I

    add-int/2addr p1, p2

    return p1
.end method
