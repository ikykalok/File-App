.class public Lax/ne/a;
.super Ljava/lang/Object;

# interfaces
.implements Lax/je/l;


# instance fields
.field private a:[B

.field private b:[B

.field private c:I

.field private d:Lax/je/a;

.field private e:Lax/qe/a;

.field private f:I


# direct methods
.method public constructor <init>(Lax/je/a;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lax/ne/a;-><init>(Lax/je/a;ILax/qe/a;)V

    return-void
.end method

.method public constructor <init>(Lax/je/a;ILax/qe/a;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    rem-int/lit8 v0, p2, 0x8

    if-nez v0, :cond_0

    new-instance v0, Lax/oe/c;

    invoke-direct {v0, p1}, Lax/oe/c;-><init>(Lax/je/a;)V

    iput-object v0, p0, Lax/ne/a;->d:Lax/je/a;

    iput-object p3, p0, Lax/ne/a;->e:Lax/qe/a;

    div-int/lit8 p2, p2, 0x8

    iput p2, p0, Lax/ne/a;->f:I

    invoke-interface {p1}, Lax/je/a;->d()I

    move-result p2

    new-array p2, p2, [B

    iput-object p2, p0, Lax/ne/a;->a:[B

    invoke-interface {p1}, Lax/je/a;->d()I

    move-result p1

    new-array p1, p1, [B

    iput-object p1, p0, Lax/ne/a;->b:[B

    const/4 p1, 0x0

    iput p1, p0, Lax/ne/a;->c:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "MAC size must be multiple of 8"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lax/ne/a;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public b([BII)V
    .locals 6

    .line 1
    if-ltz p3, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lax/ne/a;->d:Lax/je/a;

    .line 4
    .line 5
    invoke-interface {v0}, Lax/je/a;->d()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lax/ne/a;->c:I

    .line 10
    .line 11
    sub-int v2, v0, v1

    .line 12
    .line 13
    if-le p3, v2, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, Lax/ne/a;->b:[B

    .line 16
    .line 17
    invoke-static {p1, p2, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lax/ne/a;->d:Lax/je/a;

    .line 21
    .line 22
    iget-object v3, p0, Lax/ne/a;->b:[B

    .line 23
    .line 24
    iget-object v4, p0, Lax/ne/a;->a:[B

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-interface {v1, v3, v5, v4, v5}, Lax/je/a;->g([BI[BI)I

    .line 28
    .line 29
    .line 30
    iput v5, p0, Lax/ne/a;->c:I

    .line 31
    .line 32
    sub-int/2addr p3, v2

    .line 33
    add-int/2addr p2, v2

    .line 34
    :goto_0
    if-le p3, v0, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Lax/ne/a;->d:Lax/je/a;

    .line 37
    .line 38
    iget-object v2, p0, Lax/ne/a;->a:[B

    .line 39
    .line 40
    invoke-interface {v1, p1, p2, v2, v5}, Lax/je/a;->g([BI[BI)I

    .line 41
    .line 42
    .line 43
    sub-int/2addr p3, v0

    .line 44
    add-int/2addr p2, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lax/ne/a;->b:[B

    .line 47
    .line 48
    iget v1, p0, Lax/ne/a;->c:I

    .line 49
    .line 50
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    iget p1, p0, Lax/ne/a;->c:I

    .line 54
    .line 55
    add-int/2addr p1, p3

    .line 56
    iput p1, p0, Lax/ne/a;->c:I

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    const-string p2, "Can\'t have a negative input length!"

    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1
.end method

.method public c([BI)I
    .locals 4

    .line 1
    iget-object v0, p0, Lax/ne/a;->d:Lax/je/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/je/a;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lax/ne/a;->e:Lax/qe/a;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    :goto_0
    iget v1, p0, Lax/ne/a;->c:I

    .line 13
    .line 14
    if-ge v1, v0, :cond_2

    .line 15
    .line 16
    iget-object v3, p0, Lax/ne/a;->b:[B

    .line 17
    .line 18
    aput-byte v2, v3, v1

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    iput v1, p0, Lax/ne/a;->c:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget v1, p0, Lax/ne/a;->c:I

    .line 26
    .line 27
    if-ne v1, v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lax/ne/a;->d:Lax/je/a;

    .line 30
    .line 31
    iget-object v1, p0, Lax/ne/a;->b:[B

    .line 32
    .line 33
    iget-object v3, p0, Lax/ne/a;->a:[B

    .line 34
    .line 35
    invoke-interface {v0, v1, v2, v3, v2}, Lax/je/a;->g([BI[BI)I

    .line 36
    .line 37
    .line 38
    iput v2, p0, Lax/ne/a;->c:I

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lax/ne/a;->e:Lax/qe/a;

    .line 41
    .line 42
    iget-object v1, p0, Lax/ne/a;->b:[B

    .line 43
    .line 44
    iget v3, p0, Lax/ne/a;->c:I

    .line 45
    .line 46
    invoke-interface {v0, v1, v3}, Lax/qe/a;->a([BI)I

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lax/ne/a;->d:Lax/je/a;

    .line 50
    .line 51
    iget-object v1, p0, Lax/ne/a;->b:[B

    .line 52
    .line 53
    iget-object v3, p0, Lax/ne/a;->a:[B

    .line 54
    .line 55
    invoke-interface {v0, v1, v2, v3, v2}, Lax/je/a;->g([BI[BI)I

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lax/ne/a;->a:[B

    .line 59
    .line 60
    iget v1, p0, Lax/ne/a;->f:I

    .line 61
    .line 62
    invoke-static {v0, v2, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lax/ne/a;->f()V

    .line 66
    .line 67
    .line 68
    iget p1, p0, Lax/ne/a;->f:I

    .line 69
    .line 70
    return p1
.end method

.method public d(B)V
    .locals 4

    .line 1
    iget v0, p0, Lax/ne/a;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lax/ne/a;->b:[B

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lax/ne/a;->d:Lax/je/a;

    .line 9
    .line 10
    iget-object v2, p0, Lax/ne/a;->a:[B

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-interface {v0, v1, v3, v2, v3}, Lax/je/a;->g([BI[BI)I

    .line 14
    .line 15
    .line 16
    iput v3, p0, Lax/ne/a;->c:I

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lax/ne/a;->b:[B

    .line 19
    .line 20
    iget v1, p0, Lax/ne/a;->c:I

    .line 21
    .line 22
    add-int/lit8 v2, v1, 0x1

    .line 23
    .line 24
    iput v2, p0, Lax/ne/a;->c:I

    .line 25
    .line 26
    aput-byte p1, v0, v1

    .line 27
    .line 28
    return-void
.end method

.method public e(Lax/je/d;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/ne/a;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/ne/a;->d:Lax/je/a;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-interface {v0, v1, p1}, Lax/je/a;->e(ZLax/je/d;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lax/ne/a;->b:[B

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_0

    .line 7
    .line 8
    aput-byte v0, v2, v1

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput v0, p0, Lax/ne/a;->c:I

    .line 14
    .line 15
    iget-object v0, p0, Lax/ne/a;->d:Lax/je/a;

    .line 16
    .line 17
    invoke-interface {v0}, Lax/je/a;->a()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
