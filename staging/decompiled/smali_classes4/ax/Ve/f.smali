.class public abstract Lax/Ve/f;
.super Ljava/lang/Object;


# instance fields
.field private final a:I

.field private final b:I

.field final c:I

.field final d:I

.field final e:[B

.field final f:I

.field g:I

.field private h:I

.field private i:Z

.field private j:I

.field private k:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(IIIIILax/Qe/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lax/Ve/f;->g:I

    .line 6
    .line 7
    iput v0, p0, Lax/Ve/f;->h:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lax/Ve/f;->i:Z

    .line 11
    .line 12
    iput v0, p0, Lax/Ve/f;->j:I

    .line 13
    .line 14
    iput v0, p0, Lax/Ve/f;->k:I

    .line 15
    .line 16
    invoke-static {p1, p2, p3, p5}, Lax/Ve/f;->d(IIII)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, p0, Lax/Ve/f;->f:I

    .line 21
    .line 22
    invoke-virtual {p6, v1, v0}, Lax/Qe/c;->a(IZ)[B

    .line 23
    .line 24
    .line 25
    move-result-object p6

    .line 26
    iput-object p6, p0, Lax/Ve/f;->e:[B

    .line 27
    .line 28
    add-int/2addr p2, p1

    .line 29
    iput p2, p0, Lax/Ve/f;->a:I

    .line 30
    .line 31
    add-int/2addr p3, p5

    .line 32
    iput p3, p0, Lax/Ve/f;->b:I

    .line 33
    .line 34
    iput p5, p0, Lax/Ve/f;->c:I

    .line 35
    .line 36
    iput p4, p0, Lax/Ve/f;->d:I

    .line 37
    .line 38
    return-void
.end method

.method private static d(IIII)I
    .locals 0

    .line 1
    add-int/2addr p1, p0

    .line 2
    add-int/2addr p2, p3

    .line 3
    div-int/lit8 p0, p0, 0x2

    .line 4
    .line 5
    const/high16 p3, 0x40000

    .line 6
    .line 7
    add-int/2addr p0, p3

    .line 8
    const/high16 p3, 0x20000000

    .line 9
    .line 10
    invoke-static {p0, p3}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    add-int/2addr p1, p2

    .line 15
    add-int/2addr p1, p0

    .line 16
    return p1
.end method

.method public static g(IIIIIIILax/Qe/c;)Lax/Ve/f;
    .locals 8

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eq p5, v0, :cond_1

    .line 3
    .line 4
    const/16 v0, 0x14

    .line 5
    .line 6
    if-ne p5, v0, :cond_0

    .line 7
    .line 8
    move v1, p0

    .line 9
    new-instance p0, Lax/Ve/a;

    .line 10
    .line 11
    move p5, p4

    .line 12
    move p4, p3

    .line 13
    move p3, p2

    .line 14
    move p2, p1

    .line 15
    move p1, v1

    .line 16
    invoke-direct/range {p0 .. p7}, Lax/Ve/a;-><init>(IIIIIILax/Qe/c;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :cond_1
    move v1, p0

    .line 27
    move p5, p4

    .line 28
    move p4, p3

    .line 29
    move p3, p2

    .line 30
    move p2, p1

    .line 31
    new-instance v0, Lax/Ve/c;

    .line 32
    .line 33
    move v2, p2

    .line 34
    move v3, p3

    .line 35
    move v4, p4

    .line 36
    move v5, p5

    .line 37
    move v6, p6

    .line 38
    move-object v7, p7

    .line 39
    invoke-direct/range {v0 .. v7}, Lax/Ve/c;-><init>(IIIIIILax/Qe/c;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method private o()V
    .locals 4

    .line 1
    iget v0, p0, Lax/Ve/f;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget v1, p0, Lax/Ve/f;->a:I

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    and-int/lit8 v0, v0, -0x10

    .line 9
    .line 10
    iget v1, p0, Lax/Ve/f;->j:I

    .line 11
    .line 12
    sub-int/2addr v1, v0

    .line 13
    iget-object v2, p0, Lax/Ve/f;->e:[B

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v2, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lax/Ve/f;->g:I

    .line 20
    .line 21
    sub-int/2addr v1, v0

    .line 22
    iput v1, p0, Lax/Ve/f;->g:I

    .line 23
    .line 24
    iget v1, p0, Lax/Ve/f;->h:I

    .line 25
    .line 26
    sub-int/2addr v1, v0

    .line 27
    iput v1, p0, Lax/Ve/f;->h:I

    .line 28
    .line 29
    iget v1, p0, Lax/Ve/f;->j:I

    .line 30
    .line 31
    sub-int/2addr v1, v0

    .line 32
    iput v1, p0, Lax/Ve/f;->j:I

    .line 33
    .line 34
    return-void
.end method

.method static p([III)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, p1, :cond_1

    .line 4
    .line 5
    aget v2, p0, v1

    .line 6
    .line 7
    if-gt v2, p2, :cond_0

    .line 8
    .line 9
    aput v0, p0, v1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    sub-int/2addr v2, p2

    .line 13
    aput v2, p0, v1

    .line 14
    .line 15
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    return-void
.end method

.method private q()V
    .locals 3

    .line 1
    iget v0, p0, Lax/Ve/f;->k:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lax/Ve/f;->g:I

    .line 6
    .line 7
    iget v2, p0, Lax/Ve/f;->h:I

    .line 8
    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    sub-int/2addr v1, v0

    .line 12
    iput v1, p0, Lax/Ve/f;->g:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, p0, Lax/Ve/f;->k:I

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lax/Ve/f;->v(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/io/OutputStream;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Ve/f;->e:[B

    .line 2
    .line 3
    iget v1, p0, Lax/Ve/f;->g:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    sub-int/2addr v1, p2

    .line 8
    invoke-virtual {p1, v0, v1, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b([BII)I
    .locals 3

    .line 1
    iget v0, p0, Lax/Ve/f;->g:I

    .line 2
    .line 3
    iget v1, p0, Lax/Ve/f;->f:I

    .line 4
    .line 5
    iget v2, p0, Lax/Ve/f;->b:I

    .line 6
    .line 7
    sub-int/2addr v1, v2

    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lax/Ve/f;->o()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lax/Ve/f;->f:I

    .line 14
    .line 15
    iget v1, p0, Lax/Ve/f;->j:I

    .line 16
    .line 17
    sub-int v2, v0, v1

    .line 18
    .line 19
    if-le p3, v2, :cond_1

    .line 20
    .line 21
    sub-int p3, v0, v1

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lax/Ve/f;->e:[B

    .line 24
    .line 25
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    iget p1, p0, Lax/Ve/f;->j:I

    .line 29
    .line 30
    add-int/2addr p1, p3

    .line 31
    iput p1, p0, Lax/Ve/f;->j:I

    .line 32
    .line 33
    iget p2, p0, Lax/Ve/f;->b:I

    .line 34
    .line 35
    if-lt p1, p2, :cond_2

    .line 36
    .line 37
    sub-int/2addr p1, p2

    .line 38
    iput p1, p0, Lax/Ve/f;->h:I

    .line 39
    .line 40
    :cond_2
    invoke-direct {p0}, Lax/Ve/f;->q()V

    .line 41
    .line 42
    .line 43
    return p3
.end method

.method public c()I
    .locals 2

    .line 1
    iget v0, p0, Lax/Ve/f;->j:I

    .line 2
    .line 3
    iget v1, p0, Lax/Ve/f;->g:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public e(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Ve/f;->e:[B

    .line 2
    .line 3
    iget v1, p0, Lax/Ve/f;->g:I

    .line 4
    .line 5
    sub-int/2addr v1, p1

    .line 6
    aget-byte p1, v0, v1

    .line 7
    .line 8
    and-int/lit16 p1, p1, 0xff

    .line 9
    .line 10
    return p1
.end method

.method public f(II)I
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Ve/f;->e:[B

    .line 2
    .line 3
    iget v1, p0, Lax/Ve/f;->g:I

    .line 4
    .line 5
    add-int/2addr v1, p1

    .line 6
    sub-int/2addr v1, p2

    .line 7
    aget-byte p1, v0, v1

    .line 8
    .line 9
    and-int/lit16 p1, p1, 0xff

    .line 10
    .line 11
    return p1
.end method

.method public h(II)I
    .locals 4

    .line 1
    iget v0, p0, Lax/Ve/f;->g:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    :goto_0
    if-ge p1, p2, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lax/Ve/f;->e:[B

    .line 10
    .line 11
    iget v2, p0, Lax/Ve/f;->g:I

    .line 12
    .line 13
    add-int/2addr v2, p1

    .line 14
    aget-byte v2, v1, v2

    .line 15
    .line 16
    add-int v3, v0, p1

    .line 17
    .line 18
    aget-byte v1, v1, v3

    .line 19
    .line 20
    if-ne v2, v1, :cond_0

    .line 21
    .line 22
    add-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return p1
.end method

.method public i(III)I
    .locals 4

    .line 1
    iget v0, p0, Lax/Ve/f;->g:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    sub-int p1, v0, p2

    .line 5
    .line 6
    add-int/lit8 p1, p1, -0x1

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    :goto_0
    if-ge p2, p3, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lax/Ve/f;->e:[B

    .line 12
    .line 13
    add-int v2, v0, p2

    .line 14
    .line 15
    aget-byte v2, v1, v2

    .line 16
    .line 17
    add-int v3, p1, p2

    .line 18
    .line 19
    aget-byte v1, v1, v3

    .line 20
    .line 21
    if-ne v2, v1, :cond_0

    .line 22
    .line 23
    add-int/lit8 p2, p2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return p2
.end method

.method public abstract j()Lax/Ve/g;
.end method

.method public k()I
    .locals 1

    .line 1
    iget v0, p0, Lax/Ve/f;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public l(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lax/Ve/f;->g:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    iget p1, p0, Lax/Ve/f;->h:I

    .line 5
    .line 6
    if-ge v0, p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public m()Z
    .locals 2

    .line 1
    iget v0, p0, Lax/Ve/f;->g:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method n(II)I
    .locals 2

    .line 1
    iget v0, p0, Lax/Ve/f;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lax/Ve/f;->g:I

    .line 6
    .line 7
    iget v1, p0, Lax/Ve/f;->j:I

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    if-ge v1, p1, :cond_1

    .line 11
    .line 12
    if-lt v1, p2, :cond_0

    .line 13
    .line 14
    iget-boolean p1, p0, Lax/Ve/f;->i:Z

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    :cond_0
    iget p1, p0, Lax/Ve/f;->k:I

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    iput p1, p0, Lax/Ve/f;->k:I

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return p1

    .line 26
    :cond_1
    return v1
.end method

.method public r(Lax/Qe/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Ve/f;->e:[B

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lax/Qe/c;->d([B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s()V
    .locals 2

    .line 1
    iget v0, p0, Lax/Ve/f;->j:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr v0, v1

    .line 5
    iput v0, p0, Lax/Ve/f;->h:I

    .line 6
    .line 7
    iput-boolean v1, p0, Lax/Ve/f;->i:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lax/Ve/f;->q()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public t()V
    .locals 1

    .line 1
    iget v0, p0, Lax/Ve/f;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lax/Ve/f;->h:I

    .line 6
    .line 7
    invoke-direct {p0}, Lax/Ve/f;->q()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public u(I[B)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    array-length v0, p2

    .line 4
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    array-length v0, p2

    .line 9
    sub-int/2addr v0, p1

    .line 10
    iget-object v1, p0, Lax/Ve/f;->e:[B

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p2, v0, v1, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lax/Ve/f;->j:I

    .line 17
    .line 18
    add-int/2addr p2, p1

    .line 19
    iput p2, p0, Lax/Ve/f;->j:I

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lax/Ve/f;->v(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public abstract v(I)V
.end method
