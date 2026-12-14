.class public Lax/me/d;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a([I[I[I[II)V
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x10

    .line 3
    .line 4
    sub-int/2addr v0, v1

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p0, v0, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    array-length v0, p0

    .line 10
    ushr-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    mul-int/lit8 p4, p4, 0x2

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    :goto_0
    if-lez p4, :cond_0

    .line 17
    .line 18
    invoke-static {p1, p0, v3, p2}, Lax/me/d;->h([I[II[I)V

    .line 19
    .line 20
    .line 21
    const/16 v5, 0x8

    .line 22
    .line 23
    invoke-static {v5, p2, p1}, Lax/le/e;->l(I[I[I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v2, p3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    add-int v5, v0, v3

    .line 30
    .line 31
    sub-int v4, v5, v4

    .line 32
    .line 33
    add-int/2addr v3, v1

    .line 34
    add-int/lit8 p4, p4, -0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method private static b([B)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lax/Be/a;->g([BB)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method private static c([I)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lax/Be/a;->i([II)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method private static d([[I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p0

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    aget-object v1, p0, v0

    .line 6
    .line 7
    invoke-static {v1}, Lax/me/d;->c([I)V

    .line 8
    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method

.method private static e([B[BIIII)[B
    .locals 7

    .line 1
    mul-int/lit16 v0, p3, 0x80

    .line 2
    .line 3
    mul-int p4, p4, v0

    .line 4
    .line 5
    invoke-static {p0, p1, p4}, Lax/me/d;->g([B[BI)[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 p4, 0x0

    .line 10
    :try_start_0
    array-length v1, p1

    .line 11
    const/4 v2, 0x2

    .line 12
    ushr-int/2addr v1, v2

    .line 13
    new-array p4, v1, [I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {p1, v3, p4}, Lax/Be/h;->i([BI[I)V

    .line 17
    .line 18
    .line 19
    mul-int v4, p2, p3

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    :goto_0
    sub-int v6, p2, v5

    .line 23
    .line 24
    if-le v6, v2, :cond_0

    .line 25
    .line 26
    const/16 v6, 0x400

    .line 27
    .line 28
    if-le v4, v6, :cond_0

    .line 29
    .line 30
    add-int/lit8 v5, v5, 0x1

    .line 31
    .line 32
    ushr-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    ushr-int/2addr v0, v2

    .line 36
    const/4 v2, 0x0

    .line 37
    :goto_1
    if-ge v2, v1, :cond_1

    .line 38
    .line 39
    invoke-static {p4, v2, p2, v5, p3}, Lax/me/d;->f([IIIII)V

    .line 40
    .line 41
    .line 42
    add-int/2addr v2, v0

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    invoke-static {p4, p1, v3}, Lax/Be/h;->g([I[BI)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0, p1, p5}, Lax/me/d;->g([B[BI)[B

    .line 50
    .line 51
    .line 52
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    invoke-static {p1}, Lax/me/d;->b([B)V

    .line 54
    .line 55
    .line 56
    invoke-static {p4}, Lax/me/d;->c([I)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :goto_2
    invoke-static {p1}, Lax/me/d;->b([B)V

    .line 61
    .line 62
    .line 63
    invoke-static {p4}, Lax/me/d;->c([I)V

    .line 64
    .line 65
    .line 66
    throw p0
.end method

.method private static f([IIIII)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    invoke-static {v2}, Lax/Be/d;->b(I)I

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    ushr-int v9, v2, p3

    .line 15
    .line 16
    const/4 v10, 0x1

    .line 17
    shl-int v11, v10, p3

    .line 18
    .line 19
    add-int/lit8 v12, v9, -0x1

    .line 20
    .line 21
    sub-int v8, v8, p3

    .line 22
    .line 23
    mul-int/lit8 v13, v3, 0x20

    .line 24
    .line 25
    const/16 v14, 0x10

    .line 26
    .line 27
    new-array v15, v14, [I

    .line 28
    .line 29
    const/16 v16, 0x3

    .line 30
    .line 31
    new-array v4, v14, [I

    .line 32
    .line 33
    const/16 v17, 0x2

    .line 34
    .line 35
    new-array v6, v13, [I

    .line 36
    .line 37
    const/16 v18, 0x1

    .line 38
    .line 39
    new-array v10, v13, [I

    .line 40
    .line 41
    const/16 p3, 0x10

    .line 42
    .line 43
    new-array v14, v11, [[I

    .line 44
    .line 45
    :try_start_0
    invoke-static {v0, v1, v10, v7, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    :goto_0
    if-ge v5, v11, :cond_1

    .line 50
    .line 51
    mul-int v7, v9, v13

    .line 52
    .line 53
    new-array v7, v7, [I

    .line 54
    .line 55
    aput-object v7, v14, v5

    .line 56
    .line 57
    move/from16 v20, v5

    .line 58
    .line 59
    move/from16 v21, v8

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    :goto_1
    if-ge v5, v9, :cond_0

    .line 64
    .line 65
    move/from16 v22, v5

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-static {v10, v5, v7, v8, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 69
    .line 70
    .line 71
    add-int/2addr v8, v13

    .line 72
    invoke-static {v10, v15, v4, v6, v3}, Lax/me/d;->a([I[I[I[II)V

    .line 73
    .line 74
    .line 75
    invoke-static {v6, v5, v7, v8, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 76
    .line 77
    .line 78
    add-int/2addr v8, v13

    .line 79
    invoke-static {v6, v15, v4, v10, v3}, Lax/me/d;->a([I[I[I[II)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v5, v22, 0x2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    goto :goto_3

    .line 87
    :cond_0
    add-int/lit8 v5, v20, 0x1

    .line 88
    .line 89
    move/from16 v8, v21

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move/from16 v21, v8

    .line 94
    .line 95
    add-int/lit8 v5, v2, -0x1

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    :goto_2
    if-ge v7, v2, :cond_2

    .line 99
    .line 100
    add-int/lit8 v8, v13, -0x10

    .line 101
    .line 102
    aget v8, v10, v8

    .line 103
    .line 104
    and-int/2addr v8, v5

    .line 105
    ushr-int v9, v8, v21

    .line 106
    .line 107
    aget-object v9, v14, v9

    .line 108
    .line 109
    and-int/2addr v8, v12

    .line 110
    mul-int v8, v8, v13

    .line 111
    .line 112
    const/4 v11, 0x0

    .line 113
    invoke-static {v9, v8, v6, v11, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 114
    .line 115
    .line 116
    invoke-static {v6, v10, v11, v6}, Lax/me/d;->h([I[II[I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v6, v15, v4, v10, v3}, Lax/me/d;->a([I[I[I[II)V

    .line 120
    .line 121
    .line 122
    add-int/lit8 v7, v7, 0x1

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    const/4 v11, 0x0

    .line 126
    invoke-static {v10, v11, v0, v1, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    .line 129
    invoke-static {v14}, Lax/me/d;->d([[I)V

    .line 130
    .line 131
    .line 132
    const/4 v1, 0x4

    .line 133
    new-array v0, v1, [[I

    .line 134
    .line 135
    aput-object v10, v0, v11

    .line 136
    .line 137
    aput-object v15, v0, v18

    .line 138
    .line 139
    aput-object v4, v0, v17

    .line 140
    .line 141
    aput-object v6, v0, v16

    .line 142
    .line 143
    invoke-static {v0}, Lax/me/d;->d([[I)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :goto_3
    invoke-static {v14}, Lax/me/d;->d([[I)V

    .line 148
    .line 149
    .line 150
    const/4 v1, 0x4

    .line 151
    new-array v1, v1, [[I

    .line 152
    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    aput-object v10, v1, v19

    .line 156
    .line 157
    aput-object v15, v1, v18

    .line 158
    .line 159
    aput-object v4, v1, v17

    .line 160
    .line 161
    aput-object v6, v1, v16

    .line 162
    .line 163
    invoke-static {v1}, Lax/me/d;->d([[I)V

    .line 164
    .line 165
    .line 166
    throw v0
.end method

.method private static g([B[BI)[B
    .locals 2

    .line 1
    new-instance v0, Lax/me/c;

    .line 2
    .line 3
    new-instance v1, Lax/ke/g;

    .line 4
    .line 5
    invoke-direct {v1}, Lax/ke/g;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lax/me/c;-><init>(Lax/je/i;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, p0, p1, v1}, Lax/je/o;->b([B[BI)V

    .line 13
    .line 14
    .line 15
    mul-int/lit8 p2, p2, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Lax/je/o;->a(I)Lax/je/d;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lax/re/k;

    .line 22
    .line 23
    invoke-virtual {p0}, Lax/re/k;->a()[B

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private static h([I[II[I)V
    .locals 3

    .line 1
    array-length v0, p3

    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    :goto_0
    if-ltz v0, :cond_0

    .line 5
    .line 6
    aget v1, p0, v0

    .line 7
    .line 8
    add-int v2, p2, v0

    .line 9
    .line 10
    aget v2, p1, v2

    .line 11
    .line 12
    xor-int/2addr v1, v2

    .line 13
    aput v1, p3, v0

    .line 14
    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method public static i([B[BIIII)[B
    .locals 3

    .line 1
    if-eqz p0, :cond_7

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-le p2, v0, :cond_5

    .line 7
    .line 8
    invoke-static {p2}, Lax/me/d;->j(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    if-ne p3, v0, :cond_1

    .line 15
    .line 16
    const/high16 v1, 0x10000

    .line 17
    .line 18
    if-ge p2, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    const-string p1, "Cost parameter N must be > 1 and < 65536."

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    :goto_0
    if-lt p3, v0, :cond_4

    .line 30
    .line 31
    mul-int/lit16 v1, p3, 0x400

    .line 32
    .line 33
    const v2, 0x7fffffff

    .line 34
    .line 35
    .line 36
    div-int/2addr v2, v1

    .line 37
    if-lt p4, v0, :cond_3

    .line 38
    .line 39
    if-gt p4, v2, :cond_3

    .line 40
    .line 41
    if-lt p5, v0, :cond_2

    .line 42
    .line 43
    invoke-static/range {p0 .. p5}, Lax/me/d;->e([B[BIIII)[B

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    const-string p1, "Generated key length dkLen must be >= 1."

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string p2, "Parallelisation parameter p must be >= 1 and <= "

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p2, " (based on block size r of "

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p2, ")"

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p0

    .line 92
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 93
    .line 94
    const-string p1, "Block size r must be >= 1."

    .line 95
    .line 96
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    const-string p1, "Cost parameter N must be > 1 and a power of 2"

    .line 103
    .line 104
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0

    .line 108
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 109
    .line 110
    const-string p1, "Salt S must be provided."

    .line 111
    .line 112
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 117
    .line 118
    const-string p1, "Passphrase P must be provided."

    .line 119
    .line 120
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p0
.end method

.method private static j(I)Z
    .locals 1

    .line 1
    add-int/lit8 v0, p0, -0x1

    .line 2
    .line 3
    and-int/2addr p0, v0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method
