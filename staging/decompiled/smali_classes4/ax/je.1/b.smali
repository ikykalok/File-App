.class public Lax/je/b;
.super Ljava/lang/Object;


# instance fields
.field protected a:[B

.field protected b:I

.field protected c:Z

.field protected d:Lax/je/a;

.field protected e:Z

.field protected f:Z


# direct methods
.method public constructor <init>(Lax/je/a;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/je/b;->d:Lax/je/a;

    .line 5
    .line 6
    invoke-interface {p1}, Lax/je/a;->d()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    iput-object v0, p0, Lax/je/b;->a:[B

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lax/je/b;->b:I

    .line 16
    .line 17
    invoke-interface {p1}, Lax/je/a;->f()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/16 v2, 0x2f

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x1

    .line 28
    add-int/2addr v2, v3

    .line 29
    if-lez v2, :cond_0

    .line 30
    .line 31
    const-string v4, "PGP"

    .line 32
    .line 33
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v4, 0x0

    .line 42
    :goto_0
    iput-boolean v4, p0, Lax/je/b;->f:Z

    .line 43
    .line 44
    if-nez v4, :cond_3

    .line 45
    .line 46
    instance-of p1, p1, Lax/je/t;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    if-lez v2, :cond_2

    .line 52
    .line 53
    const-string p1, "OpenPGP"

    .line 54
    .line 55
    invoke-virtual {v1, p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    :cond_2
    iput-boolean v0, p0, Lax/je/b;->e:Z

    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    :goto_1
    iput-boolean v3, p0, Lax/je/b;->e:Z

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public a([BI)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/je/f;,
            Ljava/lang/IllegalStateException;,
            Lax/je/k;
        }
    .end annotation

    .line 1
    :try_start_0
    iget v0, p0, Lax/je/b;->b:I

    .line 2
    .line 3
    add-int v1, p2, v0

    .line 4
    .line 5
    array-length v2, p1

    .line 6
    if-gt v1, v2, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lax/je/b;->e:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lax/je/b;->d:Lax/je/a;

    .line 16
    .line 17
    iget-object v2, p0, Lax/je/b;->a:[B

    .line 18
    .line 19
    invoke-interface {v0, v2, v1, v2, v1}, Lax/je/a;->g([BI[BI)I

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lax/je/b;->b:I

    .line 23
    .line 24
    iput v1, p0, Lax/je/b;->b:I

    .line 25
    .line 26
    iget-object v2, p0, Lax/je/b;->a:[B

    .line 27
    .line 28
    invoke-static {v2, v1, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    move v1, v0

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    new-instance p1, Lax/je/f;

    .line 36
    .line 37
    const-string p2, "data not block size aligned"

    .line 38
    .line 39
    invoke-direct {p1, p2}, Lax/je/f;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lax/je/b;->f()V

    .line 44
    .line 45
    .line 46
    return v1

    .line 47
    :cond_2
    :try_start_1
    new-instance p1, Lax/je/n;

    .line 48
    .line 49
    const-string p2, "output buffer too short for doFinal()"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Lax/je/n;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    :goto_1
    invoke-virtual {p0}, Lax/je/b;->f()V

    .line 56
    .line 57
    .line 58
    throw p1
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/je/b;->d:Lax/je/a;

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

.method public c(I)I
    .locals 2

    .line 1
    iget v0, p0, Lax/je/b;->b:I

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    iget-boolean v0, p0, Lax/je/b;->f:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lax/je/b;->c:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lax/je/b;->a:[B

    .line 13
    .line 14
    array-length v0, v0

    .line 15
    rem-int v0, p1, v0

    .line 16
    .line 17
    iget-object v1, p0, Lax/je/b;->d:Lax/je/a;

    .line 18
    .line 19
    invoke-interface {v1}, Lax/je/a;->d()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/lit8 v1, v1, 0x2

    .line 24
    .line 25
    sub-int/2addr v0, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object v0, p0, Lax/je/b;->a:[B

    .line 28
    .line 29
    array-length v0, v0

    .line 30
    :goto_0
    rem-int v0, p1, v0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v0, p0, Lax/je/b;->a:[B

    .line 34
    .line 35
    array-length v0, v0

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    sub-int/2addr p1, v0

    .line 38
    return p1
.end method

.method public d(ZLax/je/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lax/je/b;->c:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/je/b;->f()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/je/b;->d:Lax/je/a;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lax/je/a;->e(ZLax/je/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public e([BII[BI)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/je/f;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    if-ltz p3, :cond_5

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/je/b;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, p3}, Lax/je/b;->c(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_1

    .line 12
    .line 13
    add-int/2addr v1, p5

    .line 14
    array-length v2, p4

    .line 15
    if-gt v1, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Lax/je/n;

    .line 19
    .line 20
    const-string p2, "output buffer too short"

    .line 21
    .line 22
    invoke-direct {p1, p2}, Lax/je/n;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    :goto_0
    iget-object v1, p0, Lax/je/b;->a:[B

    .line 27
    .line 28
    array-length v2, v1

    .line 29
    iget v3, p0, Lax/je/b;->b:I

    .line 30
    .line 31
    sub-int/2addr v2, v3

    .line 32
    const/4 v4, 0x0

    .line 33
    if-le p3, v2, :cond_2

    .line 34
    .line 35
    invoke-static {p1, p2, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lax/je/b;->d:Lax/je/a;

    .line 39
    .line 40
    iget-object v3, p0, Lax/je/b;->a:[B

    .line 41
    .line 42
    invoke-interface {v1, v3, v4, p4, p5}, Lax/je/a;->g([BI[BI)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v4, p0, Lax/je/b;->b:I

    .line 47
    .line 48
    sub-int/2addr p3, v2

    .line 49
    add-int/2addr p2, v2

    .line 50
    :goto_1
    iget-object v2, p0, Lax/je/b;->a:[B

    .line 51
    .line 52
    array-length v2, v2

    .line 53
    if-le p3, v2, :cond_3

    .line 54
    .line 55
    iget-object v2, p0, Lax/je/b;->d:Lax/je/a;

    .line 56
    .line 57
    add-int v3, p5, v1

    .line 58
    .line 59
    invoke-interface {v2, p1, p2, p4, v3}, Lax/je/a;->g([BI[BI)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    add-int/2addr v1, v2

    .line 64
    sub-int/2addr p3, v0

    .line 65
    add-int/2addr p2, v0

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/4 v1, 0x0

    .line 68
    :cond_3
    iget-object v0, p0, Lax/je/b;->a:[B

    .line 69
    .line 70
    iget v2, p0, Lax/je/b;->b:I

    .line 71
    .line 72
    invoke-static {p1, p2, v0, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 73
    .line 74
    .line 75
    iget p1, p0, Lax/je/b;->b:I

    .line 76
    .line 77
    add-int/2addr p1, p3

    .line 78
    iput p1, p0, Lax/je/b;->b:I

    .line 79
    .line 80
    iget-object p2, p0, Lax/je/b;->a:[B

    .line 81
    .line 82
    array-length p3, p2

    .line 83
    if-ne p1, p3, :cond_4

    .line 84
    .line 85
    iget-object p1, p0, Lax/je/b;->d:Lax/je/a;

    .line 86
    .line 87
    add-int/2addr p5, v1

    .line 88
    invoke-interface {p1, p2, v4, p4, p5}, Lax/je/a;->g([BI[BI)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    add-int/2addr v1, p1

    .line 93
    iput v4, p0, Lax/je/b;->b:I

    .line 94
    .line 95
    :cond_4
    return v1

    .line 96
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    const-string p2, "Can\'t have a negative input length!"

    .line 99
    .line 100
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1
.end method

.method public f()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lax/je/b;->a:[B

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
    iput v0, p0, Lax/je/b;->b:I

    .line 14
    .line 15
    iget-object v0, p0, Lax/je/b;->d:Lax/je/a;

    .line 16
    .line 17
    invoke-interface {v0}, Lax/je/a;->a()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
