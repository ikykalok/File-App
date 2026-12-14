.class public abstract Lax/ye/e;
.super Ljava/lang/Object;


# direct methods
.method public static a(II[I[I[I)I
    .locals 10

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    neg-int p1, p1

    .line 4
    int-to-long v0, p1

    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v0, v2

    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    :goto_0
    if-ge p1, p0, :cond_0

    .line 15
    .line 16
    aget v6, p2, p1

    .line 17
    .line 18
    int-to-long v6, v6

    .line 19
    and-long/2addr v6, v2

    .line 20
    aget v8, p3, p1

    .line 21
    .line 22
    int-to-long v8, v8

    .line 23
    and-long/2addr v8, v0

    .line 24
    add-long/2addr v6, v8

    .line 25
    add-long/2addr v4, v6

    .line 26
    long-to-int v6, v4

    .line 27
    aput v6, p4, p1

    .line 28
    .line 29
    const/16 v6, 0x20

    .line 30
    .line 31
    ushr-long/2addr v4, v6

    .line 32
    add-int/lit8 p1, p1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    long-to-int p0, v4

    .line 36
    return p0
.end method

.method public static b(I[II)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v0, p1, v0

    .line 3
    .line 4
    xor-int/2addr p2, v0

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x1

    .line 7
    :goto_0
    if-ge v1, p0, :cond_0

    .line 8
    .line 9
    aget v2, p1, v1

    .line 10
    .line 11
    or-int/2addr p2, v2

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    ushr-int/lit8 p0, p2, 0x1

    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x1

    .line 18
    .line 19
    or-int/2addr p0, p1

    .line 20
    sub-int/2addr p0, v0

    .line 21
    shr-int/lit8 p0, p0, 0x1f

    .line 22
    .line 23
    return p0
.end method

.method public static c(I[I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v0, p0, :cond_0

    .line 4
    .line 5
    aget v2, p1, v0

    .line 6
    .line 7
    or-int/2addr v1, v2

    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    ushr-int/lit8 p0, v1, 0x1

    .line 12
    .line 13
    and-int/lit8 p1, v1, 0x1

    .line 14
    .line 15
    or-int/2addr p0, p1

    .line 16
    add-int/lit8 p0, p0, -0x1

    .line 17
    .line 18
    shr-int/lit8 p0, p0, 0x1f

    .line 19
    .line 20
    return p0
.end method

.method public static d(I[I[I)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    sub-int/2addr p0, v0

    .line 3
    :goto_0
    if-ltz p0, :cond_2

    .line 4
    .line 5
    aget v1, p1, p0

    .line 6
    .line 7
    const/high16 v2, -0x80000000

    .line 8
    .line 9
    xor-int/2addr v1, v2

    .line 10
    aget v3, p2, p0

    .line 11
    .line 12
    xor-int/2addr v2, v3

    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    if-le v1, v2, :cond_1

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    add-int/lit8 p0, p0, -0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    return v0
.end method

.method public static e(I[I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v1, v2, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    :goto_0
    if-ge v1, p0, :cond_2

    .line 10
    .line 11
    aget v3, p1, v1

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    return v2
.end method

.method public static f(I[I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, p0, :cond_1

    .line 4
    .line 5
    aget v2, p1, v1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public static g(I[I[I[I)I
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v7, 0x0

    .line 5
    :goto_0
    if-ge v7, p0, :cond_0

    .line 6
    .line 7
    aget v3, p1, v7

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    move v2, p0

    .line 11
    move-object v4, p2

    .line 12
    move-object v6, p3

    .line 13
    invoke-static/range {v2 .. v7}, Lax/ye/e;->h(II[II[II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    int-to-long p2, p0

    .line 18
    const-wide v8, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p2, v8

    .line 24
    add-long/2addr v0, p2

    .line 25
    add-int p0, v7, v2

    .line 26
    .line 27
    aget p2, v6, p0

    .line 28
    .line 29
    int-to-long p2, p2

    .line 30
    and-long/2addr p2, v8

    .line 31
    add-long/2addr v0, p2

    .line 32
    long-to-int p2, v0

    .line 33
    aput p2, v6, p0

    .line 34
    .line 35
    const/16 p0, 0x20

    .line 36
    .line 37
    ushr-long/2addr v0, p0

    .line 38
    add-int/lit8 v7, v7, 0x1

    .line 39
    .line 40
    move p0, v2

    .line 41
    move-object p2, v4

    .line 42
    move-object p3, v6

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    long-to-int p0, v0

    .line 45
    return p0
.end method

.method public static h(II[II[II)I
    .locals 11

    .line 1
    int-to-long v0, p1

    .line 2
    const-wide v2, 0xffffffffL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    and-long/2addr v0, v2

    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    :cond_0
    add-int v6, p3, p1

    .line 12
    .line 13
    aget v6, p2, v6

    .line 14
    .line 15
    int-to-long v6, v6

    .line 16
    and-long/2addr v6, v2

    .line 17
    mul-long v6, v6, v0

    .line 18
    .line 19
    add-int v8, p5, p1

    .line 20
    .line 21
    aget v9, p4, v8

    .line 22
    .line 23
    int-to-long v9, v9

    .line 24
    and-long/2addr v9, v2

    .line 25
    add-long/2addr v6, v9

    .line 26
    add-long/2addr v4, v6

    .line 27
    long-to-int v6, v4

    .line 28
    aput v6, p4, v8

    .line 29
    .line 30
    const/16 v6, 0x20

    .line 31
    .line 32
    ushr-long/2addr v4, v6

    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    if-lt p1, p0, :cond_0

    .line 36
    .line 37
    long-to-int p0, v4

    .line 38
    return p0
.end method

.method public static i(I[II)I
    .locals 2

    .line 1
    :goto_0
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    if-ltz p0, :cond_0

    .line 4
    .line 5
    aget v0, p1, p0

    .line 6
    .line 7
    ushr-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    shl-int/lit8 p2, p2, 0x1f

    .line 10
    .line 11
    or-int/2addr p2, v1

    .line 12
    aput p2, p1, p0

    .line 13
    .line 14
    move p2, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    shl-int/lit8 p0, p2, 0x1f

    .line 17
    .line 18
    return p0
.end method
