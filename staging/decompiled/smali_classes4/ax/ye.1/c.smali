.class public abstract Lax/ye/c;
.super Ljava/lang/Object;


# direct methods
.method private static a(I[I[I)I
    .locals 4

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v0, p0, :cond_0

    .line 6
    .line 7
    aget v2, p1, v0

    .line 8
    .line 9
    aget v3, p2, v0

    .line 10
    .line 11
    add-int/2addr v2, v3

    .line 12
    add-int/2addr v1, v2

    .line 13
    const v2, 0x3fffffff    # 1.9999999f

    .line 14
    .line 15
    .line 16
    and-int/2addr v2, v1

    .line 17
    aput v2, p1, v0

    .line 18
    .line 19
    shr-int/lit8 v1, v1, 0x1e

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    aget v0, p1, p0

    .line 25
    .line 26
    aget p2, p2, p0

    .line 27
    .line 28
    add-int/2addr v0, p2

    .line 29
    add-int/2addr v1, v0

    .line 30
    aput v1, p1, p0

    .line 31
    .line 32
    shr-int/lit8 p0, v1, 0x1e

    .line 33
    .line 34
    return p0
.end method

.method private static b(II[I)V
    .locals 3

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v0, p0, :cond_0

    .line 6
    .line 7
    aget v2, p2, v0

    .line 8
    .line 9
    xor-int/2addr v2, p1

    .line 10
    sub-int/2addr v2, p1

    .line 11
    add-int/2addr v1, v2

    .line 12
    const v2, 0x3fffffff    # 1.9999999f

    .line 13
    .line 14
    .line 15
    and-int/2addr v2, v1

    .line 16
    aput v2, p2, v0

    .line 17
    .line 18
    shr-int/lit8 v1, v1, 0x1e

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    aget v0, p2, p0

    .line 24
    .line 25
    xor-int/2addr v0, p1

    .line 26
    sub-int/2addr v0, p1

    .line 27
    add-int/2addr v1, v0

    .line 28
    aput v1, p2, p0

    .line 29
    .line 30
    return-void
.end method

.method private static c(II[I[I)V
    .locals 7

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    aget v0, p2, p0

    .line 4
    .line 5
    shr-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    const v4, 0x3fffffff    # 1.9999999f

    .line 11
    .line 12
    .line 13
    if-ge v2, p0, :cond_0

    .line 14
    .line 15
    aget v5, p2, v2

    .line 16
    .line 17
    aget v6, p3, v2

    .line 18
    .line 19
    and-int/2addr v6, v0

    .line 20
    add-int/2addr v5, v6

    .line 21
    xor-int/2addr v5, p1

    .line 22
    sub-int/2addr v5, p1

    .line 23
    add-int/2addr v3, v5

    .line 24
    and-int/2addr v4, v3

    .line 25
    aput v4, p2, v2

    .line 26
    .line 27
    shr-int/lit8 v3, v3, 0x1e

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    aget v2, p2, p0

    .line 33
    .line 34
    aget v5, p3, p0

    .line 35
    .line 36
    and-int/2addr v0, v5

    .line 37
    add-int/2addr v2, v0

    .line 38
    xor-int v0, v2, p1

    .line 39
    .line 40
    sub-int/2addr v0, p1

    .line 41
    add-int/2addr v3, v0

    .line 42
    aput v3, p2, p0

    .line 43
    .line 44
    shr-int/lit8 p1, v3, 0x1f

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    :goto_1
    if-ge v1, p0, :cond_1

    .line 48
    .line 49
    aget v2, p2, v1

    .line 50
    .line 51
    aget v3, p3, v1

    .line 52
    .line 53
    and-int/2addr v3, p1

    .line 54
    add-int/2addr v2, v3

    .line 55
    add-int/2addr v0, v2

    .line 56
    and-int v2, v0, v4

    .line 57
    .line 58
    aput v2, p2, v1

    .line 59
    .line 60
    shr-int/lit8 v0, v0, 0x1e

    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    aget v1, p2, p0

    .line 66
    .line 67
    aget p3, p3, p0

    .line 68
    .line 69
    and-int/2addr p1, p3

    .line 70
    add-int/2addr v1, p1

    .line 71
    add-int/2addr v0, v1

    .line 72
    aput v0, p2, p0

    .line 73
    .line 74
    return-void
.end method

.method private static d(I[II[II)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    :goto_0
    if-lez p0, :cond_1

    .line 5
    .line 6
    :goto_1
    const/16 v3, 0x20

    .line 7
    .line 8
    invoke-static {v3, p0}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-ge v0, v4, :cond_0

    .line 13
    .line 14
    add-int/lit8 v3, p2, 0x1

    .line 15
    .line 16
    aget p2, p1, p2

    .line 17
    .line 18
    int-to-long v4, p2

    .line 19
    shl-long/2addr v4, v0

    .line 20
    or-long/2addr v1, v4

    .line 21
    add-int/lit8 v0, v0, 0x1e

    .line 22
    .line 23
    move p2, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v4, p4, 0x1

    .line 26
    .line 27
    long-to-int v5, v1

    .line 28
    aput v5, p3, p4

    .line 29
    .line 30
    ushr-long/2addr v1, v3

    .line 31
    add-int/lit8 v0, v0, -0x20

    .line 32
    .line 33
    add-int/lit8 p0, p0, -0x20

    .line 34
    .line 35
    move p4, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method private static e(III[I)I
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x1

    .line 8
    :goto_0
    const/16 v7, 0x1e

    .line 9
    .line 10
    if-ge v2, v7, :cond_0

    .line 11
    .line 12
    shr-int/lit8 v7, p0, 0x1f

    .line 13
    .line 14
    and-int/lit8 v8, p2, 0x1

    .line 15
    .line 16
    neg-int v8, v8

    .line 17
    xor-int v9, p1, v7

    .line 18
    .line 19
    sub-int/2addr v9, v7

    .line 20
    xor-int v10, v3, v7

    .line 21
    .line 22
    sub-int/2addr v10, v7

    .line 23
    xor-int v11, v4, v7

    .line 24
    .line 25
    sub-int/2addr v11, v7

    .line 26
    and-int/2addr v9, v8

    .line 27
    add-int/2addr p2, v9

    .line 28
    and-int v9, v10, v8

    .line 29
    .line 30
    add-int/2addr v5, v9

    .line 31
    and-int v9, v11, v8

    .line 32
    .line 33
    add-int/2addr v6, v9

    .line 34
    and-int/2addr v7, v8

    .line 35
    xor-int/2addr p0, v7

    .line 36
    add-int/lit8 v8, v7, 0x1

    .line 37
    .line 38
    sub-int/2addr p0, v8

    .line 39
    and-int v8, p2, v7

    .line 40
    .line 41
    add-int/2addr p1, v8

    .line 42
    and-int v8, v5, v7

    .line 43
    .line 44
    add-int/2addr v3, v8

    .line 45
    and-int/2addr v7, v6

    .line 46
    add-int/2addr v4, v7

    .line 47
    shr-int/2addr p2, v0

    .line 48
    shl-int/2addr v3, v0

    .line 49
    shl-int/2addr v4, v0

    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    aput v3, p3, v1

    .line 54
    .line 55
    aput v4, p3, v0

    .line 56
    .line 57
    const/4 p1, 0x2

    .line 58
    aput v5, p3, p1

    .line 59
    .line 60
    const/4 p1, 0x3

    .line 61
    aput v6, p3, p1

    .line 62
    .line 63
    return p0
.end method

.method private static f(III[I)I
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0x1e

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    :goto_0
    const/4 v7, -0x1

    .line 10
    shl-int v8, v7, v2

    .line 11
    .line 12
    or-int/2addr v8, p2

    .line 13
    invoke-static {v8}, Lax/Be/d;->b(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    shr-int/2addr p2, v8

    .line 18
    shl-int/2addr v3, v8

    .line 19
    shl-int/2addr v4, v8

    .line 20
    sub-int/2addr p0, v8

    .line 21
    sub-int/2addr v2, v8

    .line 22
    const/4 v8, 0x2

    .line 23
    if-gtz v2, :cond_0

    .line 24
    .line 25
    aput v3, p3, v1

    .line 26
    .line 27
    aput v4, p3, v0

    .line 28
    .line 29
    aput v5, p3, v8

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput v6, p3, p1

    .line 33
    .line 34
    return p0

    .line 35
    :cond_0
    if-gez p0, :cond_2

    .line 36
    .line 37
    neg-int p0, p0

    .line 38
    neg-int p1, p1

    .line 39
    neg-int v3, v3

    .line 40
    neg-int v4, v4

    .line 41
    add-int/lit8 v9, p0, 0x1

    .line 42
    .line 43
    if-le v9, v2, :cond_1

    .line 44
    .line 45
    move v9, v2

    .line 46
    :cond_1
    rsub-int/lit8 v9, v9, 0x20

    .line 47
    .line 48
    ushr-int/2addr v7, v9

    .line 49
    and-int/lit8 v7, v7, 0x3f

    .line 50
    .line 51
    mul-int v9, p2, p1

    .line 52
    .line 53
    mul-int v10, p2, p2

    .line 54
    .line 55
    sub-int/2addr v10, v8

    .line 56
    mul-int v9, v9, v10

    .line 57
    .line 58
    and-int/2addr v7, v9

    .line 59
    move v11, p2

    .line 60
    move p2, p1

    .line 61
    move p1, v11

    .line 62
    move v11, v5

    .line 63
    move v5, v3

    .line 64
    move v3, v11

    .line 65
    move v11, v6

    .line 66
    move v6, v4

    .line 67
    move v4, v11

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    add-int/lit8 v8, p0, 0x1

    .line 70
    .line 71
    if-le v8, v2, :cond_3

    .line 72
    .line 73
    move v8, v2

    .line 74
    :cond_3
    rsub-int/lit8 v8, v8, 0x20

    .line 75
    .line 76
    ushr-int/2addr v7, v8

    .line 77
    and-int/lit8 v7, v7, 0xf

    .line 78
    .line 79
    add-int/lit8 v8, p1, 0x1

    .line 80
    .line 81
    and-int/lit8 v8, v8, 0x4

    .line 82
    .line 83
    shl-int/2addr v8, v0

    .line 84
    add-int/2addr v8, p1

    .line 85
    neg-int v8, v8

    .line 86
    mul-int v8, v8, p2

    .line 87
    .line 88
    and-int/2addr v7, v8

    .line 89
    :goto_1
    mul-int v8, p1, v7

    .line 90
    .line 91
    add-int/2addr p2, v8

    .line 92
    mul-int v8, v3, v7

    .line 93
    .line 94
    add-int/2addr v5, v8

    .line 95
    mul-int v7, v7, v4

    .line 96
    .line 97
    add-int/2addr v6, v7

    .line 98
    goto :goto_0
.end method

.method private static g(I[II[II)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    :goto_0
    if-lez p0, :cond_1

    .line 5
    .line 6
    const/16 v3, 0x1e

    .line 7
    .line 8
    invoke-static {v3, p0}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-ge v0, v4, :cond_0

    .line 13
    .line 14
    add-int/lit8 v4, p2, 0x1

    .line 15
    .line 16
    aget p2, p1, p2

    .line 17
    .line 18
    int-to-long v5, p2

    .line 19
    const-wide v7, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v5, v7

    .line 25
    shl-long/2addr v5, v0

    .line 26
    or-long/2addr v1, v5

    .line 27
    add-int/lit8 v0, v0, 0x20

    .line 28
    .line 29
    move p2, v4

    .line 30
    :cond_0
    add-int/lit8 v4, p4, 0x1

    .line 31
    .line 32
    long-to-int v5, v1

    .line 33
    const v6, 0x3fffffff    # 1.9999999f

    .line 34
    .line 35
    .line 36
    and-int/2addr v5, v6

    .line 37
    aput v5, p3, p4

    .line 38
    .line 39
    ushr-long/2addr v1, v3

    .line 40
    add-int/lit8 v0, v0, -0x1e

    .line 41
    .line 42
    add-int/lit8 p0, p0, -0x1e

    .line 43
    .line 44
    move p4, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method

.method private static h(I)I
    .locals 2

    .line 1
    mul-int/lit8 v0, p0, 0x31

    .line 2
    .line 3
    const/16 v1, 0x2e

    .line 4
    .line 5
    if-ge p0, v1, :cond_0

    .line 6
    .line 7
    const/16 p0, 0x50

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 p0, 0x2f

    .line 11
    .line 12
    :goto_0
    add-int/2addr v0, p0

    .line 13
    div-int/lit8 v0, v0, 0x11

    .line 14
    .line 15
    return v0
.end method

.method public static i(I)I
    .locals 2

    .line 1
    mul-int v0, p0, p0

    .line 2
    .line 3
    rsub-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    mul-int v0, v0, p0

    .line 6
    .line 7
    mul-int v1, p0, v0

    .line 8
    .line 9
    rsub-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    mul-int v0, v0, v1

    .line 12
    .line 13
    mul-int v1, p0, v0

    .line 14
    .line 15
    rsub-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    mul-int v0, v0, v1

    .line 18
    .line 19
    mul-int p0, p0, v0

    .line 20
    .line 21
    rsub-int/lit8 p0, p0, 0x2

    .line 22
    .line 23
    mul-int v0, v0, p0

    .line 24
    .line 25
    return v0
.end method

.method public static j([I[I[I)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    shl-int/lit8 v2, v1, 0x5

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    sub-int/2addr v1, v3

    .line 8
    aget v1, v0, v1

    .line 9
    .line 10
    invoke-static {v1}, Lax/Be/d;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v2, v1

    .line 15
    add-int/lit8 v1, v2, 0x1d

    .line 16
    .line 17
    div-int/lit8 v4, v1, 0x1e

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    new-array v7, v1, [I

    .line 21
    .line 22
    new-array v5, v4, [I

    .line 23
    .line 24
    new-array v6, v4, [I

    .line 25
    .line 26
    new-array v1, v4, [I

    .line 27
    .line 28
    new-array v10, v4, [I

    .line 29
    .line 30
    new-array v9, v4, [I

    .line 31
    .line 32
    const/4 v11, 0x0

    .line 33
    aput v3, v6, v11

    .line 34
    .line 35
    move-object/from16 v8, p1

    .line 36
    .line 37
    invoke-static {v2, v8, v11, v10, v11}, Lax/ye/c;->g(I[II[II)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0, v11, v9, v11}, Lax/ye/c;->g(I[II[II)V

    .line 41
    .line 42
    .line 43
    invoke-static {v9, v11, v1, v11, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    aget v0, v9, v11

    .line 47
    .line 48
    invoke-static {v0}, Lax/ye/c;->i(I)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    invoke-static {v2}, Lax/ye/c;->h(I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v12, -0x1

    .line 57
    const/4 v13, 0x0

    .line 58
    :goto_0
    if-ge v13, v0, :cond_0

    .line 59
    .line 60
    aget v14, v1, v11

    .line 61
    .line 62
    aget v15, v10, v11

    .line 63
    .line 64
    invoke-static {v12, v14, v15, v7}, Lax/ye/c;->e(III[I)I

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    invoke-static/range {v4 .. v9}, Lax/ye/c;->m(I[I[I[II[I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v1, v10, v7}, Lax/ye/c;->n(I[I[I[I)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v13, v13, 0x1e

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    add-int/lit8 v0, v4, -0x1

    .line 78
    .line 79
    aget v0, v1, v0

    .line 80
    .line 81
    shr-int/lit8 v0, v0, 0x1f

    .line 82
    .line 83
    invoke-static {v4, v0, v1}, Lax/ye/c;->b(II[I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v0, v5, v9}, Lax/ye/c;->c(II[I[I)V

    .line 87
    .line 88
    .line 89
    move-object/from16 v0, p2

    .line 90
    .line 91
    invoke-static {v2, v5, v11, v0, v11}, Lax/ye/c;->d(I[II[II)V

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v1, v3}, Lax/ye/e;->b(I[II)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-static {v4, v10}, Lax/ye/e;->c(I[I)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    and-int/2addr v0, v1

    .line 103
    return v0
.end method

.method public static k([I[I[I)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    shl-int/lit8 v2, v1, 0x5

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    sub-int/2addr v1, v3

    .line 8
    aget v1, v0, v1

    .line 9
    .line 10
    invoke-static {v1}, Lax/Be/d;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v2, v1

    .line 15
    add-int/lit8 v1, v2, 0x1d

    .line 16
    .line 17
    div-int/lit8 v4, v1, 0x1e

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    new-array v7, v1, [I

    .line 21
    .line 22
    new-array v5, v4, [I

    .line 23
    .line 24
    new-array v6, v4, [I

    .line 25
    .line 26
    new-array v1, v4, [I

    .line 27
    .line 28
    new-array v10, v4, [I

    .line 29
    .line 30
    new-array v9, v4, [I

    .line 31
    .line 32
    const/4 v11, 0x0

    .line 33
    aput v3, v6, v11

    .line 34
    .line 35
    move-object/from16 v8, p1

    .line 36
    .line 37
    invoke-static {v2, v8, v11, v10, v11}, Lax/ye/c;->g(I[II[II)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0, v11, v9, v11}, Lax/ye/c;->g(I[II[II)V

    .line 41
    .line 42
    .line 43
    invoke-static {v9, v11, v1, v11, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v0, v4, -0x1

    .line 47
    .line 48
    aget v8, v10, v0

    .line 49
    .line 50
    or-int/2addr v8, v3

    .line 51
    invoke-static {v8}, Lax/Be/d;->a(I)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    mul-int/lit8 v12, v4, 0x1e

    .line 56
    .line 57
    add-int/lit8 v12, v12, 0x2

    .line 58
    .line 59
    sub-int/2addr v12, v2

    .line 60
    sub-int/2addr v8, v12

    .line 61
    rsub-int/lit8 v8, v8, -0x1

    .line 62
    .line 63
    aget v12, v9, v11

    .line 64
    .line 65
    invoke-static {v12}, Lax/ye/c;->i(I)I

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    invoke-static {v2}, Lax/ye/c;->h(I)I

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    move v14, v4

    .line 74
    const/4 v15, 0x0

    .line 75
    :goto_0
    invoke-static {v14, v10}, Lax/ye/e;->f(I[I)Z

    .line 76
    .line 77
    .line 78
    move-result v16

    .line 79
    if-nez v16, :cond_2

    .line 80
    .line 81
    if-lt v15, v13, :cond_0

    .line 82
    .line 83
    return v11

    .line 84
    :cond_0
    add-int/lit8 v15, v15, 0x1e

    .line 85
    .line 86
    const/16 v16, 0x1

    .line 87
    .line 88
    aget v3, v1, v11

    .line 89
    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    aget v11, v10, v17

    .line 93
    .line 94
    invoke-static {v8, v3, v11, v7}, Lax/ye/c;->f(III[I)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    move v8, v12

    .line 99
    invoke-static/range {v4 .. v9}, Lax/ye/c;->m(I[I[I[II[I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v14, v1, v10, v7}, Lax/ye/c;->n(I[I[I[I)V

    .line 103
    .line 104
    .line 105
    add-int/lit8 v11, v14, -0x1

    .line 106
    .line 107
    aget v12, v1, v11

    .line 108
    .line 109
    aget v11, v10, v11

    .line 110
    .line 111
    add-int/lit8 v18, v14, -0x2

    .line 112
    .line 113
    shr-int/lit8 v19, v18, 0x1f

    .line 114
    .line 115
    shr-int/lit8 v20, v12, 0x1f

    .line 116
    .line 117
    xor-int v20, v12, v20

    .line 118
    .line 119
    or-int v19, v19, v20

    .line 120
    .line 121
    shr-int/lit8 v20, v11, 0x1f

    .line 122
    .line 123
    xor-int v20, v11, v20

    .line 124
    .line 125
    or-int v19, v19, v20

    .line 126
    .line 127
    if-nez v19, :cond_1

    .line 128
    .line 129
    aget v19, v1, v18

    .line 130
    .line 131
    shl-int/lit8 v12, v12, 0x1e

    .line 132
    .line 133
    or-int v12, v19, v12

    .line 134
    .line 135
    aput v12, v1, v18

    .line 136
    .line 137
    aget v12, v10, v18

    .line 138
    .line 139
    shl-int/lit8 v11, v11, 0x1e

    .line 140
    .line 141
    or-int/2addr v11, v12

    .line 142
    aput v11, v10, v18

    .line 143
    .line 144
    add-int/lit8 v14, v14, -0x1

    .line 145
    .line 146
    :cond_1
    move v12, v8

    .line 147
    const/4 v11, 0x0

    .line 148
    move v8, v3

    .line 149
    const/4 v3, 0x1

    .line 150
    goto :goto_0

    .line 151
    :cond_2
    const/16 v16, 0x1

    .line 152
    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    add-int/lit8 v3, v14, -0x1

    .line 156
    .line 157
    aget v3, v1, v3

    .line 158
    .line 159
    shr-int/lit8 v3, v3, 0x1f

    .line 160
    .line 161
    aget v0, v5, v0

    .line 162
    .line 163
    shr-int/lit8 v0, v0, 0x1f

    .line 164
    .line 165
    if-gez v0, :cond_3

    .line 166
    .line 167
    invoke-static {v4, v5, v9}, Lax/ye/c;->a(I[I[I)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    :cond_3
    if-gez v3, :cond_4

    .line 172
    .line 173
    invoke-static {v4, v5}, Lax/ye/c;->l(I[I)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-static {v14, v1}, Lax/ye/c;->l(I[I)I

    .line 178
    .line 179
    .line 180
    :cond_4
    invoke-static {v14, v1}, Lax/ye/e;->e(I[I)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-nez v1, :cond_5

    .line 185
    .line 186
    return v17

    .line 187
    :cond_5
    if-gez v0, :cond_6

    .line 188
    .line 189
    invoke-static {v4, v5, v9}, Lax/ye/c;->a(I[I[I)I

    .line 190
    .line 191
    .line 192
    :cond_6
    move-object/from16 v0, p2

    .line 193
    .line 194
    const/4 v1, 0x0

    .line 195
    invoke-static {v2, v5, v1, v0, v1}, Lax/ye/c;->d(I[II[II)V

    .line 196
    .line 197
    .line 198
    return v16
.end method

.method private static l(I[I)I
    .locals 3

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v0, p0, :cond_0

    .line 6
    .line 7
    aget v2, p1, v0

    .line 8
    .line 9
    sub-int/2addr v1, v2

    .line 10
    const v2, 0x3fffffff    # 1.9999999f

    .line 11
    .line 12
    .line 13
    and-int/2addr v2, v1

    .line 14
    aput v2, p1, v0

    .line 15
    .line 16
    shr-int/lit8 v1, v1, 0x1e

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    aget v0, p1, p0

    .line 22
    .line 23
    sub-int/2addr v1, v0

    .line 24
    aput v1, p1, p0

    .line 25
    .line 26
    shr-int/lit8 p0, v1, 0x1e

    .line 27
    .line 28
    return p0
.end method

.method private static m(I[I[I[II[I)V
    .locals 34

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, p3, v1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    aget v4, p3, v3

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    aget v5, p3, v5

    .line 11
    .line 12
    const/4 v6, 0x3

    .line 13
    aget v6, p3, v6

    .line 14
    .line 15
    add-int/lit8 v7, v0, -0x1

    .line 16
    .line 17
    aget v8, p1, v7

    .line 18
    .line 19
    shr-int/lit8 v8, v8, 0x1f

    .line 20
    .line 21
    aget v9, p2, v7

    .line 22
    .line 23
    shr-int/lit8 v9, v9, 0x1f

    .line 24
    .line 25
    and-int v10, v2, v8

    .line 26
    .line 27
    and-int v11, v4, v9

    .line 28
    .line 29
    add-int/2addr v10, v11

    .line 30
    and-int/2addr v8, v5

    .line 31
    and-int/2addr v9, v6

    .line 32
    add-int/2addr v8, v9

    .line 33
    aget v9, p5, v1

    .line 34
    .line 35
    aget v11, p1, v1

    .line 36
    .line 37
    aget v1, p2, v1

    .line 38
    .line 39
    int-to-long v12, v2

    .line 40
    int-to-long v14, v11

    .line 41
    mul-long v16, v12, v14

    .line 42
    .line 43
    int-to-long v3, v4

    .line 44
    move-wide/from16 v18, v3

    .line 45
    .line 46
    int-to-long v2, v1

    .line 47
    mul-long v20, v18, v2

    .line 48
    .line 49
    move-wide/from16 v22, v2

    .line 50
    .line 51
    add-long v1, v16, v20

    .line 52
    .line 53
    int-to-long v3, v5

    .line 54
    mul-long v14, v14, v3

    .line 55
    .line 56
    int-to-long v5, v6

    .line 57
    mul-long v16, v5, v22

    .line 58
    .line 59
    add-long v14, v14, v16

    .line 60
    .line 61
    long-to-int v11, v1

    .line 62
    mul-int v11, v11, p4

    .line 63
    .line 64
    add-int/2addr v11, v10

    .line 65
    const v16, 0x3fffffff    # 1.9999999f

    .line 66
    .line 67
    .line 68
    and-int v11, v11, v16

    .line 69
    .line 70
    sub-int/2addr v10, v11

    .line 71
    long-to-int v11, v14

    .line 72
    mul-int v11, v11, p4

    .line 73
    .line 74
    add-int/2addr v11, v8

    .line 75
    and-int v11, v11, v16

    .line 76
    .line 77
    sub-int/2addr v8, v11

    .line 78
    move-wide/from16 v20, v1

    .line 79
    .line 80
    int-to-long v1, v9

    .line 81
    int-to-long v9, v10

    .line 82
    mul-long v22, v1, v9

    .line 83
    .line 84
    add-long v20, v20, v22

    .line 85
    .line 86
    move-wide/from16 v22, v1

    .line 87
    .line 88
    int-to-long v1, v8

    .line 89
    mul-long v22, v22, v1

    .line 90
    .line 91
    add-long v14, v14, v22

    .line 92
    .line 93
    const/16 v8, 0x1e

    .line 94
    .line 95
    shr-long v20, v20, v8

    .line 96
    .line 97
    shr-long/2addr v14, v8

    .line 98
    move-wide/from16 v32, v20

    .line 99
    .line 100
    move-wide/from16 v20, v9

    .line 101
    .line 102
    move-wide/from16 v8, v32

    .line 103
    .line 104
    const/16 p3, 0x1e

    .line 105
    .line 106
    const/4 v11, 0x1

    .line 107
    :goto_0
    if-ge v11, v0, :cond_0

    .line 108
    .line 109
    aget v10, p5, v11

    .line 110
    .line 111
    aget v0, p1, v11

    .line 112
    .line 113
    move-wide/from16 v22, v1

    .line 114
    .line 115
    aget v1, p2, v11

    .line 116
    .line 117
    move-wide/from16 v24, v3

    .line 118
    .line 119
    int-to-long v2, v0

    .line 120
    mul-long v26, v12, v2

    .line 121
    .line 122
    int-to-long v0, v1

    .line 123
    mul-long v28, v18, v0

    .line 124
    .line 125
    add-long v26, v26, v28

    .line 126
    .line 127
    move-wide/from16 v28, v0

    .line 128
    .line 129
    int-to-long v0, v10

    .line 130
    mul-long v30, v0, v20

    .line 131
    .line 132
    add-long v26, v26, v30

    .line 133
    .line 134
    add-long v8, v8, v26

    .line 135
    .line 136
    mul-long v3, v24, v2

    .line 137
    .line 138
    mul-long v26, v5, v28

    .line 139
    .line 140
    add-long v3, v3, v26

    .line 141
    .line 142
    mul-long v0, v0, v22

    .line 143
    .line 144
    add-long/2addr v3, v0

    .line 145
    add-long/2addr v14, v3

    .line 146
    add-int/lit8 v0, v11, -0x1

    .line 147
    .line 148
    long-to-int v1, v8

    .line 149
    and-int v1, v1, v16

    .line 150
    .line 151
    aput v1, p1, v0

    .line 152
    .line 153
    shr-long v8, v8, p3

    .line 154
    .line 155
    long-to-int v1, v14

    .line 156
    and-int v1, v1, v16

    .line 157
    .line 158
    aput v1, p2, v0

    .line 159
    .line 160
    shr-long v14, v14, p3

    .line 161
    .line 162
    add-int/lit8 v11, v11, 0x1

    .line 163
    .line 164
    move/from16 v0, p0

    .line 165
    .line 166
    move-wide/from16 v1, v22

    .line 167
    .line 168
    move-wide/from16 v3, v24

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_0
    long-to-int v0, v8

    .line 172
    aput v0, p1, v7

    .line 173
    .line 174
    long-to-int v0, v14

    .line 175
    aput v0, p2, v7

    .line 176
    .line 177
    return-void
.end method

.method private static n(I[I[I[I)V
    .locals 23

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, p3, v1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    aget v4, p3, v3

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    aget v5, p3, v5

    .line 11
    .line 12
    const/4 v6, 0x3

    .line 13
    aget v6, p3, v6

    .line 14
    .line 15
    aget v7, p1, v1

    .line 16
    .line 17
    aget v1, p2, v1

    .line 18
    .line 19
    int-to-long v8, v2

    .line 20
    int-to-long v10, v7

    .line 21
    mul-long v12, v8, v10

    .line 22
    .line 23
    int-to-long v14, v4

    .line 24
    int-to-long v1, v1

    .line 25
    mul-long v16, v14, v1

    .line 26
    .line 27
    add-long v12, v12, v16

    .line 28
    .line 29
    int-to-long v4, v5

    .line 30
    mul-long v10, v10, v4

    .line 31
    .line 32
    int-to-long v6, v6

    .line 33
    mul-long v1, v1, v6

    .line 34
    .line 35
    add-long/2addr v10, v1

    .line 36
    const/16 v1, 0x1e

    .line 37
    .line 38
    shr-long/2addr v12, v1

    .line 39
    shr-long/2addr v10, v1

    .line 40
    const/4 v2, 0x1

    .line 41
    :goto_0
    if-ge v2, v0, :cond_0

    .line 42
    .line 43
    const/16 p3, 0x1e

    .line 44
    .line 45
    aget v1, p1, v2

    .line 46
    .line 47
    const/16 v16, 0x1

    .line 48
    .line 49
    aget v3, p2, v2

    .line 50
    .line 51
    int-to-long v0, v1

    .line 52
    mul-long v17, v8, v0

    .line 53
    .line 54
    move-wide/from16 v19, v0

    .line 55
    .line 56
    int-to-long v0, v3

    .line 57
    mul-long v21, v14, v0

    .line 58
    .line 59
    add-long v17, v17, v21

    .line 60
    .line 61
    add-long v12, v12, v17

    .line 62
    .line 63
    mul-long v17, v4, v19

    .line 64
    .line 65
    mul-long v0, v0, v6

    .line 66
    .line 67
    add-long v17, v17, v0

    .line 68
    .line 69
    add-long v10, v10, v17

    .line 70
    .line 71
    add-int/lit8 v0, v2, -0x1

    .line 72
    .line 73
    long-to-int v1, v12

    .line 74
    const v3, 0x3fffffff    # 1.9999999f

    .line 75
    .line 76
    .line 77
    and-int/2addr v1, v3

    .line 78
    aput v1, p1, v0

    .line 79
    .line 80
    shr-long v12, v12, p3

    .line 81
    .line 82
    long-to-int v1, v10

    .line 83
    and-int/2addr v1, v3

    .line 84
    aput v1, p2, v0

    .line 85
    .line 86
    shr-long v10, v10, p3

    .line 87
    .line 88
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    const/16 v1, 0x1e

    .line 91
    .line 92
    const/4 v3, 0x1

    .line 93
    move/from16 v0, p0

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    const/16 v16, 0x1

    .line 97
    .line 98
    add-int/lit8 v0, p0, -0x1

    .line 99
    .line 100
    long-to-int v1, v12

    .line 101
    aput v1, p1, v0

    .line 102
    .line 103
    long-to-int v1, v10

    .line 104
    aput v1, p2, v0

    .line 105
    .line 106
    return-void
.end method
