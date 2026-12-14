.class final Lax/Ve/d;
.super Lax/Ve/b;


# instance fields
.field private final b:I

.field private final c:[I

.field private final d:[I

.field private final e:[I

.field private final f:I

.field private g:I

.field private h:I

.field private i:I


# direct methods
.method constructor <init>(ILax/Qe/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/Ve/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lax/Ve/d;->g:I

    .line 6
    .line 7
    iput v0, p0, Lax/Ve/d;->h:I

    .line 8
    .line 9
    iput v0, p0, Lax/Ve/d;->i:I

    .line 10
    .line 11
    const/16 v0, 0x400

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p2, v0, v1}, Lax/Qe/c;->c(IZ)[I

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lax/Ve/d;->c:[I

    .line 19
    .line 20
    const/high16 v0, 0x10000

    .line 21
    .line 22
    invoke-virtual {p2, v0, v1}, Lax/Qe/c;->c(IZ)[I

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lax/Ve/d;->d:[I

    .line 27
    .line 28
    invoke-static {p1}, Lax/Ve/d;->e(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lax/Ve/d;->f:I

    .line 33
    .line 34
    invoke-virtual {p2, p1, v1}, Lax/Qe/c;->c(IZ)[I

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lax/Ve/d;->e:[I

    .line 39
    .line 40
    sub-int/2addr p1, v1

    .line 41
    iput p1, p0, Lax/Ve/d;->b:I

    .line 42
    .line 43
    return-void
.end method

.method static e(I)I
    .locals 1

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    ushr-int/lit8 v0, p0, 0x1

    .line 4
    .line 5
    or-int/2addr p0, v0

    .line 6
    ushr-int/lit8 v0, p0, 0x2

    .line 7
    .line 8
    or-int/2addr p0, v0

    .line 9
    ushr-int/lit8 v0, p0, 0x4

    .line 10
    .line 11
    or-int/2addr p0, v0

    .line 12
    ushr-int/lit8 v0, p0, 0x8

    .line 13
    .line 14
    or-int/2addr p0, v0

    .line 15
    ushr-int/lit8 p0, p0, 0x1

    .line 16
    .line 17
    const v0, 0xffff

    .line 18
    .line 19
    .line 20
    or-int/2addr p0, v0

    .line 21
    const/high16 v0, 0x1000000

    .line 22
    .line 23
    if-le p0, v0, :cond_0

    .line 24
    .line 25
    ushr-int/lit8 p0, p0, 0x1

    .line 26
    .line 27
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 28
    .line 29
    return p0
.end method


# virtual methods
.method a([BI)V
    .locals 3

    .line 1
    sget-object v0, Lax/Ve/b;->a:[I

    .line 2
    .line 3
    aget-byte v1, p1, p2

    .line 4
    .line 5
    and-int/lit16 v1, v1, 0xff

    .line 6
    .line 7
    aget v1, v0, v1

    .line 8
    .line 9
    add-int/lit8 v2, p2, 0x1

    .line 10
    .line 11
    aget-byte v2, p1, v2

    .line 12
    .line 13
    and-int/lit16 v2, v2, 0xff

    .line 14
    .line 15
    xor-int/2addr v1, v2

    .line 16
    and-int/lit16 v2, v1, 0x3ff

    .line 17
    .line 18
    iput v2, p0, Lax/Ve/d;->g:I

    .line 19
    .line 20
    add-int/lit8 v2, p2, 0x2

    .line 21
    .line 22
    aget-byte v2, p1, v2

    .line 23
    .line 24
    and-int/lit16 v2, v2, 0xff

    .line 25
    .line 26
    shl-int/lit8 v2, v2, 0x8

    .line 27
    .line 28
    xor-int/2addr v1, v2

    .line 29
    const v2, 0xffff

    .line 30
    .line 31
    .line 32
    and-int/2addr v2, v1

    .line 33
    iput v2, p0, Lax/Ve/d;->h:I

    .line 34
    .line 35
    add-int/lit8 p2, p2, 0x3

    .line 36
    .line 37
    aget-byte p1, p1, p2

    .line 38
    .line 39
    and-int/lit16 p1, p1, 0xff

    .line 40
    .line 41
    aget p1, v0, p1

    .line 42
    .line 43
    shl-int/lit8 p1, p1, 0x5

    .line 44
    .line 45
    xor-int/2addr p1, v1

    .line 46
    iget p2, p0, Lax/Ve/d;->b:I

    .line 47
    .line 48
    and-int/2addr p1, p2

    .line 49
    iput p1, p0, Lax/Ve/d;->i:I

    .line 50
    .line 51
    return-void
.end method

.method b()I
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Ve/d;->c:[I

    .line 2
    .line 3
    iget v1, p0, Lax/Ve/d;->g:I

    .line 4
    .line 5
    aget v0, v0, v1

    .line 6
    .line 7
    return v0
.end method

.method c()I
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Ve/d;->d:[I

    .line 2
    .line 3
    iget v1, p0, Lax/Ve/d;->h:I

    .line 4
    .line 5
    aget v0, v0, v1

    .line 6
    .line 7
    return v0
.end method

.method d()I
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Ve/d;->e:[I

    .line 2
    .line 3
    iget v1, p0, Lax/Ve/d;->i:I

    .line 4
    .line 5
    aget v0, v0, v1

    .line 6
    .line 7
    return v0
.end method

.method f(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Ve/d;->c:[I

    .line 2
    .line 3
    const/16 v1, 0x400

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lax/Ve/f;->p([III)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/Ve/d;->d:[I

    .line 9
    .line 10
    const/high16 v1, 0x10000

    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Lax/Ve/f;->p([III)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lax/Ve/d;->e:[I

    .line 16
    .line 17
    iget v1, p0, Lax/Ve/d;->f:I

    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Lax/Ve/f;->p([III)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method g(Lax/Qe/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Ve/d;->e:[I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lax/Qe/c;->e([I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/Ve/d;->d:[I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lax/Qe/c;->e([I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lax/Ve/d;->c:[I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lax/Qe/c;->e([I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method h(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Ve/d;->c:[I

    .line 2
    .line 3
    iget v1, p0, Lax/Ve/d;->g:I

    .line 4
    .line 5
    aput p1, v0, v1

    .line 6
    .line 7
    iget-object v0, p0, Lax/Ve/d;->d:[I

    .line 8
    .line 9
    iget v1, p0, Lax/Ve/d;->h:I

    .line 10
    .line 11
    aput p1, v0, v1

    .line 12
    .line 13
    iget-object v0, p0, Lax/Ve/d;->e:[I

    .line 14
    .line 15
    iget v1, p0, Lax/Ve/d;->i:I

    .line 16
    .line 17
    aput p1, v0, v1

    .line 18
    .line 19
    return-void
.end method
