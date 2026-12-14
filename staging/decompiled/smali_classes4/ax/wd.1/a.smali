.class public abstract Lax/wd/a;
.super Lax/sd/a;
.source "SourceFile"

# interfaces
.implements Lax/yd/o;


# instance fields
.field private final X:[B

.field protected final Y:Lax/yd/b;

.field private Z:I

.field private k0:I

.field private l0:B

.field private m0:I

.field private n0:I

.field private o0:[I

.field private p0:[B

.field private q0:[B

.field private r0:I


# direct methods
.method protected constructor <init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/sd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, Lax/wd/a;->X:[B

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lax/wd/a;->Z:I

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    iput v1, p0, Lax/wd/a;->k0:I

    .line 15
    .line 16
    iput v0, p0, Lax/wd/a;->m0:I

    .line 17
    .line 18
    new-instance v0, Lax/yd/b;

    .line 19
    .line 20
    invoke-direct {v0, p1, p2}, Lax/yd/b;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lax/wd/a;->Y:Lax/yd/b;

    .line 24
    .line 25
    return-void
.end method

.method private G([BII)I
    .locals 2

    .line 1
    iget-object v0, p0, Lax/wd/a;->q0:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    iget v1, p0, Lax/wd/a;->r0:I

    .line 5
    .line 6
    sub-int/2addr v0, v1

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    iget-object v0, p0, Lax/wd/a;->q0:[B

    .line 14
    .line 15
    iget v1, p0, Lax/wd/a;->r0:I

    .line 16
    .line 17
    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    iget p1, p0, Lax/wd/a;->r0:I

    .line 21
    .line 22
    add-int/2addr p1, p3

    .line 23
    iput p1, p0, Lax/wd/a;->r0:I

    .line 24
    .line 25
    return p3

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return p1
.end method


# virtual methods
.method protected A()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/wd/a;->o0:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method protected B()I
    .locals 1

    .line 1
    iget v0, p0, Lax/wd/a;->n0:I

    .line 2
    .line 3
    return v0
.end method

.method protected C()V
    .locals 1

    .line 1
    iget v0, p0, Lax/wd/a;->k0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lax/wd/a;->k0:I

    .line 6
    .line 7
    return-void
.end method

.method protected F(I)V
    .locals 3

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    shl-int p1, v0, p1

    .line 5
    .line 6
    new-array v0, p1, [I

    .line 7
    .line 8
    iput-object v0, p0, Lax/wd/a;->o0:[I

    .line 9
    .line 10
    new-array v0, p1, [B

    .line 11
    .line 12
    iput-object v0, p0, Lax/wd/a;->p0:[B

    .line 13
    .line 14
    new-array v0, p1, [B

    .line 15
    .line 16
    iput-object v0, p0, Lax/wd/a;->q0:[B

    .line 17
    .line 18
    iput p1, p0, Lax/wd/a;->r0:I

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    :goto_0
    const/16 v0, 0x100

    .line 22
    .line 23
    if-ge p1, v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lax/wd/a;->o0:[I

    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    aput v1, v0, p1

    .line 29
    .line 30
    iget-object v0, p0, Lax/wd/a;->p0:[B

    .line 31
    .line 32
    int-to-byte v1, p1

    .line 33
    aput-byte v1, v0, p1

    .line 34
    .line 35
    add-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v2, "maxCodeSize is "

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p1, ", must be bigger than 0"

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0
.end method

.method protected I()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lax/wd/a;->k0:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lax/wd/a;->Y:Lax/yd/b;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lax/yd/b;->p(I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    long-to-int v1, v0

    .line 14
    return v1

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    const-string v1, "Code size must not be bigger than 31"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method protected L(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sub-int/2addr p1, v0

    .line 3
    shl-int p1, v0, p1

    .line 4
    .line 5
    iput p1, p0, Lax/wd/a;->Z:I

    .line 6
    .line 7
    return-void
.end method

.method protected N(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/wd/a;->o0:[I

    .line 2
    .line 3
    aput p2, v0, p1

    .line 4
    .line 5
    return-void
.end method

.method protected O(I)V
    .locals 0

    .line 1
    iput p1, p0, Lax/wd/a;->n0:I

    .line 2
    .line 3
    return-void
.end method

.method public a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lax/wd/a;->Y:Lax/yd/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/yd/b;->k()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/wd/a;->Y:Lax/yd/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/yd/b;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected abstract h(IB)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method protected i(IBI)I
    .locals 1

    .line 1
    iget v0, p0, Lax/wd/a;->n0:I

    .line 2
    .line 3
    if-ge v0, p3, :cond_0

    .line 4
    .line 5
    iget-object p3, p0, Lax/wd/a;->o0:[I

    .line 6
    .line 7
    aput p1, p3, v0

    .line 8
    .line 9
    iget-object p1, p0, Lax/wd/a;->p0:[B

    .line 10
    .line 11
    aput-byte p2, p1, v0

    .line 12
    .line 13
    add-int/lit8 p1, v0, 0x1

    .line 14
    .line 15
    iput p1, p0, Lax/wd/a;->n0:I

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    const/4 p1, -0x1

    .line 19
    return p1
.end method

.method protected k()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lax/wd/a;->m0:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-byte v1, p0, Lax/wd/a;->l0:B

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lax/wd/a;->h(IB)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 14
    .line 15
    const-string v1, "The first code can\'t be a reference to its preceding code"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method protected abstract l()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method protected p(IZ)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move v0, p1

    .line 2
    :goto_0
    if-ltz v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lax/wd/a;->q0:[B

    .line 5
    .line 6
    iget v2, p0, Lax/wd/a;->r0:I

    .line 7
    .line 8
    add-int/lit8 v2, v2, -0x1

    .line 9
    .line 10
    iput v2, p0, Lax/wd/a;->r0:I

    .line 11
    .line 12
    iget-object v3, p0, Lax/wd/a;->p0:[B

    .line 13
    .line 14
    aget-byte v3, v3, v0

    .line 15
    .line 16
    aput-byte v3, v1, v2

    .line 17
    .line 18
    iget-object v1, p0, Lax/wd/a;->o0:[I

    .line 19
    .line 20
    aget v0, v1, v0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget v0, p0, Lax/wd/a;->m0:I

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    iget-object p2, p0, Lax/wd/a;->q0:[B

    .line 31
    .line 32
    iget v1, p0, Lax/wd/a;->r0:I

    .line 33
    .line 34
    aget-byte p2, p2, v1

    .line 35
    .line 36
    invoke-virtual {p0, v0, p2}, Lax/wd/a;->h(IB)I

    .line 37
    .line 38
    .line 39
    :cond_1
    iput p1, p0, Lax/wd/a;->m0:I

    .line 40
    .line 41
    iget-object p1, p0, Lax/wd/a;->q0:[B

    .line 42
    .line 43
    iget p2, p0, Lax/wd/a;->r0:I

    .line 44
    .line 45
    aget-byte p1, p1, p2

    .line 46
    .line 47
    iput-byte p1, p0, Lax/wd/a;->l0:B

    .line 48
    .line 49
    return p2
.end method

.method protected r()I
    .locals 1

    .line 1
    iget v0, p0, Lax/wd/a;->Z:I

    .line 2
    .line 3
    return v0
.end method

.method public read()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/wd/a;->X:[B

    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-gez v0, :cond_0

    return v0

    .line 2
    :cond_0
    iget-object v0, p0, Lax/wd/a;->X:[B

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public read([BII)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lax/wd/a;->G([BII)I

    move-result v0

    :goto_0
    sub-int v1, p3, v0

    if-lez v1, :cond_3

    .line 4
    invoke-virtual {p0}, Lax/wd/a;->l()I

    move-result v2

    if-gez v2, :cond_2

    if-lez v0, :cond_1

    .line 5
    invoke-virtual {p0, v0}, Lax/sd/a;->d(I)V

    return v0

    :cond_1
    return v2

    :cond_2
    add-int v2, p2, v0

    .line 6
    invoke-direct {p0, p1, v2, v1}, Lax/wd/a;->G([BII)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    .line 7
    :cond_3
    invoke-virtual {p0, v0}, Lax/sd/a;->d(I)V

    return v0
.end method

.method protected x()I
    .locals 1

    .line 1
    iget v0, p0, Lax/wd/a;->k0:I

    .line 2
    .line 3
    return v0
.end method

.method protected y(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/wd/a;->o0:[I

    .line 2
    .line 3
    aget p1, v0, p1

    .line 4
    .line 5
    return p1
.end method
