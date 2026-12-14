.class public final Lax/z6/ob0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B

.field public static final b:[F

.field private static final c:Ljava/lang/Object;

.field private static d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lax/z6/ob0;->a:[B

    .line 8
    .line 9
    const/16 v0, 0x11

    .line 10
    .line 11
    new-array v0, v0, [F

    .line 12
    .line 13
    fill-array-data v0, :array_1

    .line 14
    .line 15
    .line 16
    sput-object v0, Lax/z6/ob0;->b:[F

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lax/z6/ob0;->c:Ljava/lang/Object;

    .line 24
    .line 25
    const/16 v0, 0xa

    .line 26
    .line 27
    new-array v0, v0, [I

    .line 28
    .line 29
    sput-object v0, Lax/z6/ob0;->d:[I

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x400ba2e9
        0x3fe8ba2f
        0x403a2e8c
        0x401b26ca
        0x3fd1745d
        0x3fae8ba3
        0x3ff83e10
        0x3fcede62
        0x3faaaaab
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public static a([BII[Z)I
    .locals 8

    .line 1
    sub-int v0, p2, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v3, 0x0

    .line 10
    :goto_0
    invoke-static {v3}, Lax/z6/RC;->f(Z)V

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return p2

    .line 16
    :cond_1
    aget-boolean v3, p3, v1

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    invoke-static {p3}, Lax/z6/ob0;->h([Z)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 p1, p1, -0x3

    .line 24
    .line 25
    return p1

    .line 26
    :cond_2
    if-le v0, v2, :cond_4

    .line 27
    .line 28
    aget-boolean v3, p3, v2

    .line 29
    .line 30
    if-eqz v3, :cond_4

    .line 31
    .line 32
    aget-byte v3, p0, p1

    .line 33
    .line 34
    if-eq v3, v2, :cond_3

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    invoke-static {p3}, Lax/z6/ob0;->h([Z)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 p1, p1, -0x2

    .line 41
    .line 42
    return p1

    .line 43
    :cond_4
    :goto_1
    const/4 v3, 0x2

    .line 44
    if-le v0, v3, :cond_6

    .line 45
    .line 46
    aget-boolean v4, p3, v3

    .line 47
    .line 48
    if-eqz v4, :cond_6

    .line 49
    .line 50
    aget-byte v4, p0, p1

    .line 51
    .line 52
    if-nez v4, :cond_6

    .line 53
    .line 54
    add-int/lit8 v4, p1, 0x1

    .line 55
    .line 56
    aget-byte v4, p0, v4

    .line 57
    .line 58
    if-eq v4, v2, :cond_5

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_5
    invoke-static {p3}, Lax/z6/ob0;->h([Z)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 p1, p1, -0x1

    .line 65
    .line 66
    return p1

    .line 67
    :cond_6
    :goto_2
    add-int/lit8 v4, p2, -0x1

    .line 68
    .line 69
    add-int/2addr p1, v3

    .line 70
    :goto_3
    if-ge p1, v4, :cond_a

    .line 71
    .line 72
    aget-byte v5, p0, p1

    .line 73
    .line 74
    and-int/lit16 v6, v5, 0xfe

    .line 75
    .line 76
    if-nez v6, :cond_9

    .line 77
    .line 78
    add-int/lit8 v6, p1, -0x2

    .line 79
    .line 80
    aget-byte v7, p0, v6

    .line 81
    .line 82
    if-nez v7, :cond_8

    .line 83
    .line 84
    add-int/lit8 p1, p1, -0x1

    .line 85
    .line 86
    aget-byte p1, p0, p1

    .line 87
    .line 88
    if-nez p1, :cond_8

    .line 89
    .line 90
    if-eq v5, v2, :cond_7

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_7
    invoke-static {p3}, Lax/z6/ob0;->h([Z)V

    .line 94
    .line 95
    .line 96
    return v6

    .line 97
    :cond_8
    :goto_4
    move p1, v6

    .line 98
    :cond_9
    add-int/lit8 p1, p1, 0x3

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_a
    if-le v0, v3, :cond_c

    .line 102
    .line 103
    add-int/lit8 p1, p2, -0x3

    .line 104
    .line 105
    aget-byte p1, p0, p1

    .line 106
    .line 107
    if-nez p1, :cond_b

    .line 108
    .line 109
    add-int/lit8 p1, p2, -0x2

    .line 110
    .line 111
    aget-byte p1, p0, p1

    .line 112
    .line 113
    if-nez p1, :cond_b

    .line 114
    .line 115
    aget-byte p1, p0, v4

    .line 116
    .line 117
    if-ne p1, v2, :cond_b

    .line 118
    .line 119
    :goto_5
    const/4 p1, 0x1

    .line 120
    goto :goto_6

    .line 121
    :cond_b
    const/4 p1, 0x0

    .line 122
    goto :goto_6

    .line 123
    :cond_c
    if-ne v0, v3, :cond_d

    .line 124
    .line 125
    aget-boolean p1, p3, v3

    .line 126
    .line 127
    if-eqz p1, :cond_b

    .line 128
    .line 129
    add-int/lit8 p1, p2, -0x2

    .line 130
    .line 131
    aget-byte p1, p0, p1

    .line 132
    .line 133
    if-nez p1, :cond_b

    .line 134
    .line 135
    aget-byte p1, p0, v4

    .line 136
    .line 137
    if-ne p1, v2, :cond_b

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_d
    aget-boolean p1, p3, v2

    .line 141
    .line 142
    if-eqz p1, :cond_b

    .line 143
    .line 144
    aget-byte p1, p0, v4

    .line 145
    .line 146
    if-ne p1, v2, :cond_b

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :goto_6
    aput-boolean p1, p3, v1

    .line 150
    .line 151
    if-le v0, v2, :cond_f

    .line 152
    .line 153
    add-int/lit8 p1, p2, -0x2

    .line 154
    .line 155
    aget-byte p1, p0, p1

    .line 156
    .line 157
    if-nez p1, :cond_e

    .line 158
    .line 159
    aget-byte p1, p0, v4

    .line 160
    .line 161
    if-nez p1, :cond_e

    .line 162
    .line 163
    :goto_7
    const/4 p1, 0x1

    .line 164
    goto :goto_8

    .line 165
    :cond_e
    const/4 p1, 0x0

    .line 166
    goto :goto_8

    .line 167
    :cond_f
    aget-boolean p1, p3, v3

    .line 168
    .line 169
    if-eqz p1, :cond_e

    .line 170
    .line 171
    aget-byte p1, p0, v4

    .line 172
    .line 173
    if-nez p1, :cond_e

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :goto_8
    aput-boolean p1, p3, v2

    .line 177
    .line 178
    aget-byte p0, p0, v4

    .line 179
    .line 180
    if-nez p0, :cond_10

    .line 181
    .line 182
    const/4 v1, 0x1

    .line 183
    :cond_10
    aput-boolean v1, p3, v3

    .line 184
    .line 185
    return p2
.end method

.method public static b([BI)I
    .locals 8

    .line 1
    sget-object v0, Lax/z6/ob0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    :cond_0
    :goto_0
    if-lt v2, p1, :cond_2

    .line 8
    .line 9
    sub-int/2addr p1, v3

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    :goto_1
    if-ge v2, v3, :cond_1

    .line 14
    .line 15
    :try_start_0
    sget-object v6, Lax/z6/ob0;->d:[I

    .line 16
    .line 17
    aget v6, v6, v2

    .line 18
    .line 19
    sub-int/2addr v6, v4

    .line 20
    invoke-static {p0, v4, p0, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    add-int/2addr v5, v6

    .line 24
    add-int/lit8 v7, v5, 0x1

    .line 25
    .line 26
    aput-byte v1, p0, v5

    .line 27
    .line 28
    add-int/lit8 v5, v5, 0x2

    .line 29
    .line 30
    aput-byte v1, p0, v7

    .line 31
    .line 32
    add-int/lit8 v6, v6, 0x3

    .line 33
    .line 34
    add-int/2addr v4, v6

    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_4

    .line 40
    :cond_1
    sub-int v1, p1, v5

    .line 41
    .line 42
    invoke-static {p0, v4, p0, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    monitor-exit v0

    .line 46
    return p1

    .line 47
    :cond_2
    :goto_2
    add-int/lit8 v4, p1, -0x2

    .line 48
    .line 49
    if-ge v2, v4, :cond_4

    .line 50
    .line 51
    aget-byte v4, p0, v2

    .line 52
    .line 53
    add-int/lit8 v5, v2, 0x1

    .line 54
    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    aget-byte v4, p0, v5

    .line 58
    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    add-int/lit8 v4, v2, 0x2

    .line 62
    .line 63
    aget-byte v4, p0, v4

    .line 64
    .line 65
    const/4 v6, 0x3

    .line 66
    if-ne v4, v6, :cond_3

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v2, v5

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    move v2, p1

    .line 72
    :goto_3
    if-ge v2, p1, :cond_0

    .line 73
    .line 74
    sget-object v4, Lax/z6/ob0;->d:[I

    .line 75
    .line 76
    array-length v5, v4

    .line 77
    if-gt v5, v3, :cond_5

    .line 78
    .line 79
    add-int/2addr v5, v5

    .line 80
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    sput-object v4, Lax/z6/ob0;->d:[I

    .line 85
    .line 86
    :cond_5
    sget-object v4, Lax/z6/ob0;->d:[I

    .line 87
    .line 88
    add-int/lit8 v5, v3, 0x1

    .line 89
    .line 90
    aput v2, v4, v3

    .line 91
    .line 92
    add-int/lit8 v2, v2, 0x3

    .line 93
    .line 94
    move v3, v5

    .line 95
    goto :goto_0

    .line 96
    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    throw p0
.end method

.method public static c([BIILax/z6/L90;)Lax/z6/i80;
    .locals 32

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    new-instance v4, Lax/z6/Pb0;

    .line 10
    .line 11
    invoke-direct {v4, v0, v1, v2}, Lax/z6/Pb0;-><init>([BII)V

    .line 12
    .line 13
    .line 14
    invoke-static {v4}, Lax/z6/ob0;->l(Lax/z6/Pb0;)Lax/z6/b50;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    new-instance v4, Lax/z6/Pb0;

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    add-int/2addr v1, v5

    .line 22
    invoke-direct {v4, v0, v1, v2}, Lax/z6/Pb0;-><init>([BII)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-virtual {v4, v0}, Lax/z6/Pb0;->f(I)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {v4, v1}, Lax/z6/Pb0;->a(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget v7, v6, Lax/z6/b50;->b:I

    .line 35
    .line 36
    const/4 v8, 0x1

    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    const/4 v7, 0x7

    .line 40
    if-ne v2, v7, :cond_0

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    const/4 v7, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v7, 0x0

    .line 46
    :goto_0
    const/4 v10, -0x1

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    iget-object v11, v3, Lax/z6/L90;->a:Lax/z6/ji0;

    .line 50
    .line 51
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    if-nez v11, :cond_1

    .line 56
    .line 57
    iget v11, v6, Lax/z6/b50;->b:I

    .line 58
    .line 59
    iget-object v12, v3, Lax/z6/L90;->a:Lax/z6/ji0;

    .line 60
    .line 61
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    add-int/2addr v12, v10

    .line 66
    iget-object v13, v3, Lax/z6/L90;->a:Lax/z6/ji0;

    .line 67
    .line 68
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    check-cast v11, Lax/z6/A40;

    .line 77
    .line 78
    iget v11, v11, Lax/z6/A40;->a:I

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const/4 v11, 0x0

    .line 82
    :goto_1
    const/4 v12, 0x0

    .line 83
    if-nez v7, :cond_3

    .line 84
    .line 85
    invoke-virtual {v4}, Lax/z6/Pb0;->e()V

    .line 86
    .line 87
    .line 88
    invoke-static {v4, v8, v2, v12}, Lax/z6/ob0;->m(Lax/z6/Pb0;ZILax/z6/C50;)Lax/z6/C50;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    :cond_2
    :goto_2
    move v13, v11

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    if-eqz v3, :cond_2

    .line 95
    .line 96
    iget-object v13, v3, Lax/z6/L90;->b:Lax/z6/e60;

    .line 97
    .line 98
    iget-object v14, v13, Lax/z6/e60;->b:[I

    .line 99
    .line 100
    aget v14, v14, v11

    .line 101
    .line 102
    iget-object v13, v13, Lax/z6/e60;->a:Lax/z6/ji0;

    .line 103
    .line 104
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    if-le v13, v14, :cond_2

    .line 109
    .line 110
    iget-object v12, v3, Lax/z6/L90;->b:Lax/z6/e60;

    .line 111
    .line 112
    iget-object v12, v12, Lax/z6/e60;->a:Lax/z6/ji0;

    .line 113
    .line 114
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    check-cast v12, Lax/z6/C50;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :goto_3
    invoke-virtual {v4}, Lax/z6/Pb0;->c()I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    const/16 v14, 0x8

    .line 126
    .line 127
    if-eqz v7, :cond_7

    .line 128
    .line 129
    invoke-virtual {v4}, Lax/z6/Pb0;->h()Z

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    if-eqz v15, :cond_4

    .line 134
    .line 135
    invoke-virtual {v4, v14}, Lax/z6/Pb0;->a(I)I

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    goto :goto_4

    .line 140
    :cond_4
    const/4 v15, -0x1

    .line 141
    :goto_4
    if-eqz v3, :cond_6

    .line 142
    .line 143
    iget-object v9, v3, Lax/z6/L90;->c:Lax/z6/g70;

    .line 144
    .line 145
    if-eqz v9, :cond_6

    .line 146
    .line 147
    if-ne v15, v10, :cond_5

    .line 148
    .line 149
    iget-object v15, v9, Lax/z6/g70;->b:[I

    .line 150
    .line 151
    aget v15, v15, v13

    .line 152
    .line 153
    :cond_5
    if-eq v15, v10, :cond_6

    .line 154
    .line 155
    iget-object v9, v9, Lax/z6/g70;->a:Lax/z6/ji0;

    .line 156
    .line 157
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    if-le v9, v15, :cond_6

    .line 162
    .line 163
    iget-object v9, v3, Lax/z6/L90;->c:Lax/z6/g70;

    .line 164
    .line 165
    iget-object v9, v9, Lax/z6/g70;->a:Lax/z6/ji0;

    .line 166
    .line 167
    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    check-cast v9, Lax/z6/F60;

    .line 172
    .line 173
    iget v15, v9, Lax/z6/F60;->a:I

    .line 174
    .line 175
    iget v10, v9, Lax/z6/F60;->d:I

    .line 176
    .line 177
    iget v14, v9, Lax/z6/F60;->e:I

    .line 178
    .line 179
    iget v5, v9, Lax/z6/F60;->b:I

    .line 180
    .line 181
    iget v9, v9, Lax/z6/F60;->c:I

    .line 182
    .line 183
    :goto_5
    move v0, v7

    .line 184
    move-object v7, v12

    .line 185
    move v8, v15

    .line 186
    move v12, v10

    .line 187
    move v10, v9

    .line 188
    move v9, v5

    .line 189
    goto :goto_8

    .line 190
    :cond_6
    move v0, v7

    .line 191
    move-object v7, v12

    .line 192
    const/4 v8, 0x0

    .line 193
    const/4 v9, 0x0

    .line 194
    const/4 v10, 0x0

    .line 195
    const/4 v12, 0x0

    .line 196
    const/4 v14, 0x0

    .line 197
    goto :goto_8

    .line 198
    :cond_7
    invoke-virtual {v4}, Lax/z6/Pb0;->c()I

    .line 199
    .line 200
    .line 201
    move-result v15

    .line 202
    if-ne v15, v1, :cond_8

    .line 203
    .line 204
    invoke-virtual {v4}, Lax/z6/Pb0;->e()V

    .line 205
    .line 206
    .line 207
    const/4 v5, 0x3

    .line 208
    goto :goto_6

    .line 209
    :cond_8
    move v5, v15

    .line 210
    :goto_6
    invoke-virtual {v4}, Lax/z6/Pb0;->c()I

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    invoke-virtual {v4}, Lax/z6/Pb0;->c()I

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    invoke-virtual {v4}, Lax/z6/Pb0;->h()Z

    .line 219
    .line 220
    .line 221
    move-result v14

    .line 222
    if-eqz v14, :cond_9

    .line 223
    .line 224
    invoke-virtual {v4}, Lax/z6/Pb0;->c()I

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    invoke-virtual {v4}, Lax/z6/Pb0;->c()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    invoke-virtual {v4}, Lax/z6/Pb0;->c()I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-virtual {v4}, Lax/z6/Pb0;->c()I

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    invoke-static {v9, v5, v14, v1}, Lax/z6/ob0;->k(IIII)I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-static {v10, v5, v0, v8}, Lax/z6/ob0;->j(IIII)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    move v14, v0

    .line 249
    move v10, v1

    .line 250
    goto :goto_7

    .line 251
    :cond_9
    move v14, v10

    .line 252
    move v10, v9

    .line 253
    :goto_7
    invoke-virtual {v4}, Lax/z6/Pb0;->c()I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    invoke-virtual {v4}, Lax/z6/Pb0;->c()I

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    goto :goto_5

    .line 262
    :goto_8
    invoke-virtual {v4}, Lax/z6/Pb0;->c()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-nez v0, :cond_c

    .line 267
    .line 268
    invoke-virtual {v4}, Lax/z6/Pb0;->h()Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    const/4 v15, 0x1

    .line 273
    if-eq v15, v5, :cond_a

    .line 274
    .line 275
    move v5, v2

    .line 276
    goto :goto_9

    .line 277
    :cond_a
    const/4 v5, 0x0

    .line 278
    :goto_9
    const/4 v15, -0x1

    .line 279
    :goto_a
    if-gt v5, v2, :cond_b

    .line 280
    .line 281
    invoke-virtual {v4}, Lax/z6/Pb0;->c()I

    .line 282
    .line 283
    .line 284
    move/from16 v20, v0

    .line 285
    .line 286
    invoke-virtual {v4}, Lax/z6/Pb0;->c()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    invoke-static {v0, v15}, Ljava/lang/Math;->max(II)I

    .line 291
    .line 292
    .line 293
    move-result v15

    .line 294
    invoke-virtual {v4}, Lax/z6/Pb0;->c()I

    .line 295
    .line 296
    .line 297
    add-int/lit8 v5, v5, 0x1

    .line 298
    .line 299
    move/from16 v0, v20

    .line 300
    .line 301
    goto :goto_a

    .line 302
    :cond_b
    :goto_b
    move/from16 v20, v0

    .line 303
    .line 304
    goto :goto_c

    .line 305
    :cond_c
    const/4 v15, -0x1

    .line 306
    goto :goto_b

    .line 307
    :goto_c
    invoke-virtual {v4}, Lax/z6/Pb0;->c()I

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4}, Lax/z6/Pb0;->c()I

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4}, Lax/z6/Pb0;->c()I

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4}, Lax/z6/Pb0;->c()I

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4}, Lax/z6/Pb0;->c()I

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4}, Lax/z6/Pb0;->c()I

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4}, Lax/z6/Pb0;->h()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_d

    .line 330
    .line 331
    const/4 v0, 0x6

    .line 332
    if-eqz v20, :cond_e

    .line 333
    .line 334
    invoke-virtual {v4}, Lax/z6/Pb0;->h()Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-eqz v2, :cond_e

    .line 339
    .line 340
    invoke-virtual {v4, v0}, Lax/z6/Pb0;->f(I)V

    .line 341
    .line 342
    .line 343
    :cond_d
    move/from16 v20, v1

    .line 344
    .line 345
    const/4 v0, 0x2

    .line 346
    goto :goto_12

    .line 347
    :cond_e
    invoke-virtual {v4}, Lax/z6/Pb0;->h()Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-eqz v2, :cond_d

    .line 352
    .line 353
    const/4 v5, 0x0

    .line 354
    :goto_d
    const/4 v2, 0x4

    .line 355
    if-ge v5, v2, :cond_d

    .line 356
    .line 357
    const/4 v2, 0x0

    .line 358
    const/16 v18, 0x4

    .line 359
    .line 360
    :goto_e
    if-ge v2, v0, :cond_13

    .line 361
    .line 362
    invoke-virtual {v4}, Lax/z6/Pb0;->h()Z

    .line 363
    .line 364
    .line 365
    move-result v20

    .line 366
    if-nez v20, :cond_10

    .line 367
    .line 368
    invoke-virtual {v4}, Lax/z6/Pb0;->c()I

    .line 369
    .line 370
    .line 371
    move/from16 v20, v1

    .line 372
    .line 373
    :cond_f
    const/4 v0, 0x3

    .line 374
    goto :goto_10

    .line 375
    :cond_10
    add-int v20, v5, v5

    .line 376
    .line 377
    add-int/lit8 v20, v20, 0x4

    .line 378
    .line 379
    const/16 v19, 0x1

    .line 380
    .line 381
    shl-int v0, v19, v20

    .line 382
    .line 383
    move/from16 v20, v1

    .line 384
    .line 385
    const/16 v1, 0x40

    .line 386
    .line 387
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    const/4 v1, 0x1

    .line 392
    if-le v5, v1, :cond_11

    .line 393
    .line 394
    invoke-virtual {v4}, Lax/z6/Pb0;->b()I

    .line 395
    .line 396
    .line 397
    :cond_11
    const/4 v1, 0x0

    .line 398
    :goto_f
    if-ge v1, v0, :cond_f

    .line 399
    .line 400
    invoke-virtual {v4}, Lax/z6/Pb0;->b()I

    .line 401
    .line 402
    .line 403
    add-int/lit8 v1, v1, 0x1

    .line 404
    .line 405
    goto :goto_f

    .line 406
    :goto_10
    if-ne v5, v0, :cond_12

    .line 407
    .line 408
    const/4 v0, 0x3

    .line 409
    goto :goto_11

    .line 410
    :cond_12
    const/4 v0, 0x1

    .line 411
    :goto_11
    add-int/2addr v2, v0

    .line 412
    move/from16 v1, v20

    .line 413
    .line 414
    const/4 v0, 0x6

    .line 415
    goto :goto_e

    .line 416
    :cond_13
    move/from16 v20, v1

    .line 417
    .line 418
    add-int/lit8 v5, v5, 0x1

    .line 419
    .line 420
    const/4 v0, 0x6

    .line 421
    goto :goto_d

    .line 422
    :goto_12
    invoke-virtual {v4, v0}, Lax/z6/Pb0;->f(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4}, Lax/z6/Pb0;->h()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_14

    .line 430
    .line 431
    const/16 v0, 0x8

    .line 432
    .line 433
    invoke-virtual {v4, v0}, Lax/z6/Pb0;->f(I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v4}, Lax/z6/Pb0;->c()I

    .line 437
    .line 438
    .line 439
    invoke-virtual {v4}, Lax/z6/Pb0;->c()I

    .line 440
    .line 441
    .line 442
    invoke-virtual {v4}, Lax/z6/Pb0;->e()V

    .line 443
    .line 444
    .line 445
    :cond_14
    invoke-virtual {v4}, Lax/z6/Pb0;->c()I

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    const/4 v1, 0x0

    .line 450
    new-array v2, v1, [I

    .line 451
    .line 452
    new-array v5, v1, [I

    .line 453
    .line 454
    move-object/from16 v18, v2

    .line 455
    .line 456
    move-object/from16 v21, v5

    .line 457
    .line 458
    const/4 v2, -0x1

    .line 459
    const/4 v5, -0x1

    .line 460
    :goto_13
    if-ge v1, v0, :cond_26

    .line 461
    .line 462
    if-eqz v1, :cond_21

    .line 463
    .line 464
    invoke-virtual {v4}, Lax/z6/Pb0;->h()Z

    .line 465
    .line 466
    .line 467
    move-result v22

    .line 468
    if-eqz v22, :cond_21

    .line 469
    .line 470
    move/from16 v22, v0

    .line 471
    .line 472
    add-int v0, v2, v5

    .line 473
    .line 474
    invoke-virtual {v4}, Lax/z6/Pb0;->h()Z

    .line 475
    .line 476
    .line 477
    move-result v23

    .line 478
    invoke-virtual {v4}, Lax/z6/Pb0;->c()I

    .line 479
    .line 480
    .line 481
    move-result v24

    .line 482
    const/16 v19, 0x1

    .line 483
    .line 484
    add-int/lit8 v24, v24, 0x1

    .line 485
    .line 486
    add-int v23, v23, v23

    .line 487
    .line 488
    rsub-int/lit8 v23, v23, 0x1

    .line 489
    .line 490
    move/from16 v25, v1

    .line 491
    .line 492
    add-int/lit8 v1, v0, 0x1

    .line 493
    .line 494
    move-object/from16 v26, v6

    .line 495
    .line 496
    new-array v6, v1, [Z

    .line 497
    .line 498
    move-object/from16 v27, v6

    .line 499
    .line 500
    const/4 v6, 0x0

    .line 501
    :goto_14
    if-gt v6, v0, :cond_16

    .line 502
    .line 503
    invoke-virtual {v4}, Lax/z6/Pb0;->h()Z

    .line 504
    .line 505
    .line 506
    move-result v28

    .line 507
    if-nez v28, :cond_15

    .line 508
    .line 509
    invoke-virtual {v4}, Lax/z6/Pb0;->h()Z

    .line 510
    .line 511
    .line 512
    move-result v28

    .line 513
    aput-boolean v28, v27, v6

    .line 514
    .line 515
    goto :goto_15

    .line 516
    :cond_15
    aput-boolean v19, v27, v6

    .line 517
    .line 518
    :goto_15
    add-int/lit8 v6, v6, 0x1

    .line 519
    .line 520
    const/16 v19, 0x1

    .line 521
    .line 522
    goto :goto_14

    .line 523
    :cond_16
    add-int/lit8 v6, v5, -0x1

    .line 524
    .line 525
    move/from16 v28, v0

    .line 526
    .line 527
    new-array v0, v1, [I

    .line 528
    .line 529
    new-array v1, v1, [I

    .line 530
    .line 531
    const/16 v29, 0x0

    .line 532
    .line 533
    :goto_16
    mul-int v30, v23, v24

    .line 534
    .line 535
    if-ltz v6, :cond_18

    .line 536
    .line 537
    aget v31, v21, v6

    .line 538
    .line 539
    add-int v31, v31, v30

    .line 540
    .line 541
    if-gez v31, :cond_17

    .line 542
    .line 543
    add-int v30, v2, v6

    .line 544
    .line 545
    aget-boolean v30, v27, v30

    .line 546
    .line 547
    if-eqz v30, :cond_17

    .line 548
    .line 549
    add-int/lit8 v30, v29, 0x1

    .line 550
    .line 551
    aput v31, v0, v29

    .line 552
    .line 553
    move/from16 v29, v30

    .line 554
    .line 555
    :cond_17
    add-int/lit8 v6, v6, -0x1

    .line 556
    .line 557
    goto :goto_16

    .line 558
    :cond_18
    if-gez v30, :cond_19

    .line 559
    .line 560
    aget-boolean v6, v27, v28

    .line 561
    .line 562
    if-eqz v6, :cond_19

    .line 563
    .line 564
    add-int/lit8 v6, v29, 0x1

    .line 565
    .line 566
    aput v30, v0, v29

    .line 567
    .line 568
    move/from16 v29, v6

    .line 569
    .line 570
    :cond_19
    move-object/from16 v23, v7

    .line 571
    .line 572
    move/from16 v6, v29

    .line 573
    .line 574
    const/4 v7, 0x0

    .line 575
    :goto_17
    if-ge v7, v2, :cond_1b

    .line 576
    .line 577
    aget v24, v18, v7

    .line 578
    .line 579
    add-int v24, v24, v30

    .line 580
    .line 581
    if-gez v24, :cond_1a

    .line 582
    .line 583
    aget-boolean v29, v27, v7

    .line 584
    .line 585
    if-eqz v29, :cond_1a

    .line 586
    .line 587
    add-int/lit8 v29, v6, 0x1

    .line 588
    .line 589
    aput v24, v0, v6

    .line 590
    .line 591
    move/from16 v6, v29

    .line 592
    .line 593
    :cond_1a
    add-int/lit8 v7, v7, 0x1

    .line 594
    .line 595
    goto :goto_17

    .line 596
    :cond_1b
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    add-int/lit8 v7, v2, -0x1

    .line 601
    .line 602
    const/16 v24, 0x0

    .line 603
    .line 604
    :goto_18
    if-ltz v7, :cond_1d

    .line 605
    .line 606
    aget v29, v18, v7

    .line 607
    .line 608
    add-int v29, v29, v30

    .line 609
    .line 610
    if-lez v29, :cond_1c

    .line 611
    .line 612
    aget-boolean v31, v27, v7

    .line 613
    .line 614
    if-eqz v31, :cond_1c

    .line 615
    .line 616
    add-int/lit8 v31, v24, 0x1

    .line 617
    .line 618
    aput v29, v1, v24

    .line 619
    .line 620
    move/from16 v24, v31

    .line 621
    .line 622
    :cond_1c
    add-int/lit8 v7, v7, -0x1

    .line 623
    .line 624
    goto :goto_18

    .line 625
    :cond_1d
    if-lez v30, :cond_1e

    .line 626
    .line 627
    aget-boolean v7, v27, v28

    .line 628
    .line 629
    if-eqz v7, :cond_1e

    .line 630
    .line 631
    add-int/lit8 v7, v24, 0x1

    .line 632
    .line 633
    aput v30, v1, v24

    .line 634
    .line 635
    move/from16 v24, v7

    .line 636
    .line 637
    :cond_1e
    move-object/from16 v18, v0

    .line 638
    .line 639
    move/from16 v7, v24

    .line 640
    .line 641
    const/4 v0, 0x0

    .line 642
    :goto_19
    if-ge v0, v5, :cond_20

    .line 643
    .line 644
    aget v24, v21, v0

    .line 645
    .line 646
    add-int v24, v24, v30

    .line 647
    .line 648
    if-lez v24, :cond_1f

    .line 649
    .line 650
    add-int v28, v2, v0

    .line 651
    .line 652
    aget-boolean v28, v27, v28

    .line 653
    .line 654
    if-eqz v28, :cond_1f

    .line 655
    .line 656
    add-int/lit8 v28, v7, 0x1

    .line 657
    .line 658
    aput v24, v1, v7

    .line 659
    .line 660
    move/from16 v7, v28

    .line 661
    .line 662
    :cond_1f
    add-int/lit8 v0, v0, 0x1

    .line 663
    .line 664
    goto :goto_19

    .line 665
    :cond_20
    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    move-object/from16 v21, v0

    .line 670
    .line 671
    move v2, v6

    .line 672
    move v5, v7

    .line 673
    goto :goto_1e

    .line 674
    :cond_21
    move/from16 v22, v0

    .line 675
    .line 676
    move/from16 v25, v1

    .line 677
    .line 678
    move-object/from16 v26, v6

    .line 679
    .line 680
    move-object/from16 v23, v7

    .line 681
    .line 682
    invoke-virtual {v4}, Lax/z6/Pb0;->c()I

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    invoke-virtual {v4}, Lax/z6/Pb0;->c()I

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    new-array v2, v0, [I

    .line 691
    .line 692
    const/4 v5, 0x0

    .line 693
    :goto_1a
    if-ge v5, v0, :cond_23

    .line 694
    .line 695
    if-lez v5, :cond_22

    .line 696
    .line 697
    add-int/lit8 v6, v5, -0x1

    .line 698
    .line 699
    aget v6, v2, v6

    .line 700
    .line 701
    goto :goto_1b

    .line 702
    :cond_22
    const/4 v6, 0x0

    .line 703
    :goto_1b
    invoke-virtual {v4}, Lax/z6/Pb0;->c()I

    .line 704
    .line 705
    .line 706
    move-result v7

    .line 707
    const/16 v19, 0x1

    .line 708
    .line 709
    add-int/lit8 v7, v7, 0x1

    .line 710
    .line 711
    sub-int/2addr v6, v7

    .line 712
    aput v6, v2, v5

    .line 713
    .line 714
    invoke-virtual {v4}, Lax/z6/Pb0;->e()V

    .line 715
    .line 716
    .line 717
    add-int/lit8 v5, v5, 0x1

    .line 718
    .line 719
    goto :goto_1a

    .line 720
    :cond_23
    new-array v5, v1, [I

    .line 721
    .line 722
    const/4 v6, 0x0

    .line 723
    :goto_1c
    if-ge v6, v1, :cond_25

    .line 724
    .line 725
    if-lez v6, :cond_24

    .line 726
    .line 727
    add-int/lit8 v7, v6, -0x1

    .line 728
    .line 729
    aget v7, v5, v7

    .line 730
    .line 731
    goto :goto_1d

    .line 732
    :cond_24
    const/4 v7, 0x0

    .line 733
    :goto_1d
    invoke-virtual {v4}, Lax/z6/Pb0;->c()I

    .line 734
    .line 735
    .line 736
    move-result v18

    .line 737
    const/16 v19, 0x1

    .line 738
    .line 739
    add-int/lit8 v18, v18, 0x1

    .line 740
    .line 741
    add-int v7, v7, v18

    .line 742
    .line 743
    aput v7, v5, v6

    .line 744
    .line 745
    invoke-virtual {v4}, Lax/z6/Pb0;->e()V

    .line 746
    .line 747
    .line 748
    add-int/lit8 v6, v6, 0x1

    .line 749
    .line 750
    goto :goto_1c

    .line 751
    :cond_25
    move-object/from16 v18, v2

    .line 752
    .line 753
    move-object/from16 v21, v5

    .line 754
    .line 755
    move v2, v0

    .line 756
    move v5, v1

    .line 757
    :goto_1e
    add-int/lit8 v1, v25, 0x1

    .line 758
    .line 759
    move/from16 v0, v22

    .line 760
    .line 761
    move-object/from16 v7, v23

    .line 762
    .line 763
    move-object/from16 v6, v26

    .line 764
    .line 765
    goto/16 :goto_13

    .line 766
    .line 767
    :cond_26
    move-object/from16 v26, v6

    .line 768
    .line 769
    move-object/from16 v23, v7

    .line 770
    .line 771
    invoke-virtual {v4}, Lax/z6/Pb0;->h()Z

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    if-eqz v0, :cond_27

    .line 776
    .line 777
    invoke-virtual {v4}, Lax/z6/Pb0;->c()I

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    const/4 v1, 0x0

    .line 782
    :goto_1f
    if-ge v1, v0, :cond_27

    .line 783
    .line 784
    add-int/lit8 v2, v20, 0x5

    .line 785
    .line 786
    invoke-virtual {v4, v2}, Lax/z6/Pb0;->f(I)V

    .line 787
    .line 788
    .line 789
    add-int/lit8 v1, v1, 0x1

    .line 790
    .line 791
    goto :goto_1f

    .line 792
    :cond_27
    const/4 v0, 0x2

    .line 793
    invoke-virtual {v4, v0}, Lax/z6/Pb0;->f(I)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v4}, Lax/z6/Pb0;->h()Z

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    const/high16 v2, 0x3f800000    # 1.0f

    .line 801
    .line 802
    if-eqz v1, :cond_32

    .line 803
    .line 804
    invoke-virtual {v4}, Lax/z6/Pb0;->h()Z

    .line 805
    .line 806
    .line 807
    move-result v1

    .line 808
    if-eqz v1, :cond_2a

    .line 809
    .line 810
    const/16 v1, 0x8

    .line 811
    .line 812
    invoke-virtual {v4, v1}, Lax/z6/Pb0;->a(I)I

    .line 813
    .line 814
    .line 815
    move-result v5

    .line 816
    const/16 v1, 0xff

    .line 817
    .line 818
    if-ne v5, v1, :cond_28

    .line 819
    .line 820
    const/16 v1, 0x10

    .line 821
    .line 822
    invoke-virtual {v4, v1}, Lax/z6/Pb0;->a(I)I

    .line 823
    .line 824
    .line 825
    move-result v5

    .line 826
    invoke-virtual {v4, v1}, Lax/z6/Pb0;->a(I)I

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    if-eqz v5, :cond_2a

    .line 831
    .line 832
    if-eqz v1, :cond_2a

    .line 833
    .line 834
    int-to-float v2, v5

    .line 835
    int-to-float v1, v1

    .line 836
    div-float/2addr v2, v1

    .line 837
    goto :goto_20

    .line 838
    :cond_28
    const/16 v1, 0x11

    .line 839
    .line 840
    if-ge v5, v1, :cond_29

    .line 841
    .line 842
    sget-object v1, Lax/z6/ob0;->b:[F

    .line 843
    .line 844
    aget v2, v1, v5

    .line 845
    .line 846
    goto :goto_20

    .line 847
    :cond_29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 848
    .line 849
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 850
    .line 851
    .line 852
    const-string v6, "Unexpected aspect_ratio_idc value: "

    .line 853
    .line 854
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    const-string v5, "NalUnitUtil"

    .line 865
    .line 866
    invoke-static {v5, v1}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    :cond_2a
    :goto_20
    invoke-virtual {v4}, Lax/z6/Pb0;->h()Z

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    if-eqz v1, :cond_2b

    .line 874
    .line 875
    invoke-virtual {v4}, Lax/z6/Pb0;->e()V

    .line 876
    .line 877
    .line 878
    :cond_2b
    invoke-virtual {v4}, Lax/z6/Pb0;->h()Z

    .line 879
    .line 880
    .line 881
    move-result v1

    .line 882
    if-eqz v1, :cond_2e

    .line 883
    .line 884
    const/4 v1, 0x3

    .line 885
    invoke-virtual {v4, v1}, Lax/z6/Pb0;->f(I)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v4}, Lax/z6/Pb0;->h()Z

    .line 889
    .line 890
    .line 891
    move-result v1

    .line 892
    const/4 v3, 0x1

    .line 893
    if-eq v3, v1, :cond_2c

    .line 894
    .line 895
    const/4 v5, 0x2

    .line 896
    goto :goto_21

    .line 897
    :cond_2c
    const/4 v5, 0x1

    .line 898
    :goto_21
    invoke-virtual {v4}, Lax/z6/Pb0;->h()Z

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    if-eqz v0, :cond_2d

    .line 903
    .line 904
    const/16 v0, 0x8

    .line 905
    .line 906
    invoke-virtual {v4, v0}, Lax/z6/Pb0;->a(I)I

    .line 907
    .line 908
    .line 909
    move-result v1

    .line 910
    invoke-virtual {v4, v0}, Lax/z6/Pb0;->a(I)I

    .line 911
    .line 912
    .line 913
    move-result v3

    .line 914
    invoke-virtual {v4, v0}, Lax/z6/Pb0;->f(I)V

    .line 915
    .line 916
    .line 917
    invoke-static {v1}, Lax/z6/sB0;->a(I)I

    .line 918
    .line 919
    .line 920
    move-result v0

    .line 921
    invoke-static {v3}, Lax/z6/sB0;->b(I)I

    .line 922
    .line 923
    .line 924
    move-result v1

    .line 925
    goto :goto_22

    .line 926
    :cond_2d
    const/4 v0, -0x1

    .line 927
    const/4 v1, -0x1

    .line 928
    goto :goto_22

    .line 929
    :cond_2e
    if-eqz v3, :cond_2f

    .line 930
    .line 931
    iget-object v0, v3, Lax/z6/L90;->d:Lax/z6/k90;

    .line 932
    .line 933
    if-eqz v0, :cond_2f

    .line 934
    .line 935
    iget-object v1, v0, Lax/z6/k90;->b:[I

    .line 936
    .line 937
    aget v1, v1, v13

    .line 938
    .line 939
    iget-object v0, v0, Lax/z6/k90;->a:Lax/z6/ji0;

    .line 940
    .line 941
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 942
    .line 943
    .line 944
    move-result v0

    .line 945
    if-le v0, v1, :cond_2f

    .line 946
    .line 947
    iget-object v0, v3, Lax/z6/L90;->d:Lax/z6/k90;

    .line 948
    .line 949
    iget-object v0, v0, Lax/z6/k90;->a:Lax/z6/ji0;

    .line 950
    .line 951
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    check-cast v0, Lax/z6/J80;

    .line 956
    .line 957
    iget v1, v0, Lax/z6/J80;->a:I

    .line 958
    .line 959
    iget v3, v0, Lax/z6/J80;->b:I

    .line 960
    .line 961
    iget v0, v0, Lax/z6/J80;->c:I

    .line 962
    .line 963
    move v5, v1

    .line 964
    move v1, v0

    .line 965
    move v0, v5

    .line 966
    move v5, v3

    .line 967
    goto :goto_22

    .line 968
    :cond_2f
    const/4 v0, -0x1

    .line 969
    const/4 v1, -0x1

    .line 970
    const/4 v5, -0x1

    .line 971
    :goto_22
    invoke-virtual {v4}, Lax/z6/Pb0;->h()Z

    .line 972
    .line 973
    .line 974
    move-result v3

    .line 975
    if-eqz v3, :cond_30

    .line 976
    .line 977
    invoke-virtual {v4}, Lax/z6/Pb0;->c()I

    .line 978
    .line 979
    .line 980
    invoke-virtual {v4}, Lax/z6/Pb0;->c()I

    .line 981
    .line 982
    .line 983
    :cond_30
    invoke-virtual {v4}, Lax/z6/Pb0;->e()V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v4}, Lax/z6/Pb0;->h()Z

    .line 987
    .line 988
    .line 989
    move-result v3

    .line 990
    if-eqz v3, :cond_31

    .line 991
    .line 992
    add-int/2addr v14, v14

    .line 993
    :cond_31
    move/from16 v16, v0

    .line 994
    .line 995
    move/from16 v18, v1

    .line 996
    .line 997
    move/from16 v17, v5

    .line 998
    .line 999
    move v13, v14

    .line 1000
    move v14, v2

    .line 1001
    goto :goto_23

    .line 1002
    :cond_32
    move v13, v14

    .line 1003
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1004
    .line 1005
    const/16 v16, -0x1

    .line 1006
    .line 1007
    const/16 v17, -0x1

    .line 1008
    .line 1009
    const/16 v18, -0x1

    .line 1010
    .line 1011
    :goto_23
    new-instance v5, Lax/z6/i80;

    .line 1012
    .line 1013
    move-object/from16 v7, v23

    .line 1014
    .line 1015
    move-object/from16 v6, v26

    .line 1016
    .line 1017
    invoke-direct/range {v5 .. v18}, Lax/z6/i80;-><init>(Lax/z6/b50;Lax/z6/C50;IIIIIIFIIII)V

    .line 1018
    .line 1019
    .line 1020
    return-object v5
.end method

.method public static d([BII)Lax/z6/L90;
    .locals 35

    .line 1
    new-instance v0, Lax/z6/Pb0;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    move/from16 v3, p2

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lax/z6/Pb0;-><init>([BII)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lax/z6/ob0;->l(Lax/z6/Pb0;)Lax/z6/b50;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-virtual {v0, v1}, Lax/z6/Pb0;->f(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x6

    .line 29
    invoke-virtual {v0, v5}, Lax/z6/Pb0;->a(I)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    add-int/lit8 v7, v6, 0x1

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-virtual {v0, v8}, Lax/z6/Pb0;->a(I)I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    const/16 v10, 0x11

    .line 41
    .line 42
    invoke-virtual {v0, v10}, Lax/z6/Pb0;->f(I)V

    .line 43
    .line 44
    .line 45
    const/4 v10, 0x1

    .line 46
    const/4 v11, 0x0

    .line 47
    invoke-static {v0, v10, v9, v11}, Lax/z6/ob0;->m(Lax/z6/Pb0;ZILax/z6/C50;)Lax/z6/C50;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 52
    .line 53
    .line 54
    move-result v13

    .line 55
    const/4 v14, 0x0

    .line 56
    if-eq v10, v13, :cond_0

    .line 57
    .line 58
    move v13, v9

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v13, 0x0

    .line 61
    :goto_0
    if-gt v13, v9, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Lax/z6/Pb0;->c()I

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lax/z6/Pb0;->c()I

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lax/z6/Pb0;->c()I

    .line 70
    .line 71
    .line 72
    add-int/lit8 v13, v13, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {v0, v5}, Lax/z6/Pb0;->a(I)I

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    invoke-virtual {v0}, Lax/z6/Pb0;->c()I

    .line 80
    .line 81
    .line 82
    move-result v15

    .line 83
    add-int/2addr v15, v10

    .line 84
    invoke-static {v12}, Lax/z6/ji0;->w(Ljava/lang/Object;)Lax/z6/ji0;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    move/from16 v16, v4

    .line 89
    .line 90
    new-instance v4, Lax/z6/e60;

    .line 91
    .line 92
    const/16 p1, 0x6

    .line 93
    .line 94
    new-array v5, v10, [I

    .line 95
    .line 96
    invoke-direct {v4, v11, v5}, Lax/z6/e60;-><init>(Ljava/util/List;[I)V

    .line 97
    .line 98
    .line 99
    const/4 v5, 0x2

    .line 100
    if-lt v7, v5, :cond_2

    .line 101
    .line 102
    if-lt v15, v5, :cond_2

    .line 103
    .line 104
    const/4 v11, 0x1

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    const/4 v11, 0x0

    .line 107
    :goto_1
    if-eqz v3, :cond_3

    .line 108
    .line 109
    if-eqz v16, :cond_3

    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    const/4 v3, 0x0

    .line 114
    :goto_2
    const/16 p2, 0x1

    .line 115
    .line 116
    add-int/lit8 v10, v13, 0x1

    .line 117
    .line 118
    if-eqz v11, :cond_80

    .line 119
    .line 120
    if-eqz v3, :cond_80

    .line 121
    .line 122
    if-ge v10, v7, :cond_4

    .line 123
    .line 124
    goto/16 :goto_5e

    .line 125
    .line 126
    :cond_4
    new-array v3, v5, [I

    .line 127
    .line 128
    aput v10, v3, p2

    .line 129
    .line 130
    aput v15, v3, v14

    .line 131
    .line 132
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 133
    .line 134
    invoke-static {v11, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, [[I

    .line 139
    .line 140
    new-array v5, v15, [I

    .line 141
    .line 142
    new-array v8, v15, [I

    .line 143
    .line 144
    aget-object v17, v3, v14

    .line 145
    .line 146
    aput v14, v17, v14

    .line 147
    .line 148
    aput p2, v5, v14

    .line 149
    .line 150
    aput v14, v8, v14

    .line 151
    .line 152
    const/4 v14, 0x1

    .line 153
    :goto_3
    if-ge v14, v15, :cond_7

    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    :goto_4
    if-gt v1, v13, :cond_6

    .line 159
    .line 160
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 161
    .line 162
    .line 163
    move-result v19

    .line 164
    if-eqz v19, :cond_5

    .line 165
    .line 166
    aget-object v19, v3, v14

    .line 167
    .line 168
    add-int/lit8 v20, v18, 0x1

    .line 169
    .line 170
    aput v1, v19, v18

    .line 171
    .line 172
    aput v1, v8, v14

    .line 173
    .line 174
    move/from16 v18, v20

    .line 175
    .line 176
    :cond_5
    aput v18, v5, v14

    .line 177
    .line 178
    add-int/lit8 v1, v1, 0x1

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 182
    .line 183
    const/4 v1, 0x4

    .line 184
    goto :goto_3

    .line 185
    :cond_7
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_16

    .line 190
    .line 191
    const/16 v1, 0x40

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Lax/z6/Pb0;->f(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_8

    .line 201
    .line 202
    invoke-virtual {v0}, Lax/z6/Pb0;->c()I

    .line 203
    .line 204
    .line 205
    :cond_8
    invoke-virtual {v0}, Lax/z6/Pb0;->c()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    const/4 v14, 0x0

    .line 210
    :goto_5
    if-ge v14, v1, :cond_16

    .line 211
    .line 212
    invoke-virtual {v0}, Lax/z6/Pb0;->c()I

    .line 213
    .line 214
    .line 215
    if-eqz v14, :cond_a

    .line 216
    .line 217
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 218
    .line 219
    .line 220
    move-result v19

    .line 221
    if-eqz v19, :cond_9

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_9
    move/from16 v22, v1

    .line 225
    .line 226
    const/16 v19, 0x0

    .line 227
    .line 228
    const/16 v20, 0x0

    .line 229
    .line 230
    :goto_6
    const/16 v21, 0x0

    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_a
    :goto_7
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 234
    .line 235
    .line 236
    move-result v19

    .line 237
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 238
    .line 239
    .line 240
    move-result v20

    .line 241
    if-nez v19, :cond_c

    .line 242
    .line 243
    if-eqz v20, :cond_b

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_b
    move/from16 v22, v1

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_c
    :goto_8
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 250
    .line 251
    .line 252
    move-result v21

    .line 253
    move/from16 v22, v1

    .line 254
    .line 255
    if-eqz v21, :cond_d

    .line 256
    .line 257
    const/16 v1, 0x13

    .line 258
    .line 259
    invoke-virtual {v0, v1}, Lax/z6/Pb0;->f(I)V

    .line 260
    .line 261
    .line 262
    :cond_d
    const/16 v1, 0x8

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Lax/z6/Pb0;->f(I)V

    .line 265
    .line 266
    .line 267
    if-eqz v21, :cond_e

    .line 268
    .line 269
    const/4 v1, 0x4

    .line 270
    invoke-virtual {v0, v1}, Lax/z6/Pb0;->f(I)V

    .line 271
    .line 272
    .line 273
    :cond_e
    const/16 v1, 0xf

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Lax/z6/Pb0;->f(I)V

    .line 276
    .line 277
    .line 278
    :goto_9
    const/4 v1, 0x0

    .line 279
    :goto_a
    if-gt v1, v9, :cond_15

    .line 280
    .line 281
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 282
    .line 283
    .line 284
    move-result v23

    .line 285
    if-nez v23, :cond_10

    .line 286
    .line 287
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 288
    .line 289
    .line 290
    move-result v23

    .line 291
    if-eqz v23, :cond_f

    .line 292
    .line 293
    goto :goto_c

    .line 294
    :cond_f
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 295
    .line 296
    .line 297
    move-result v23

    .line 298
    if-eqz v23, :cond_11

    .line 299
    .line 300
    move/from16 v24, v1

    .line 301
    .line 302
    const/4 v1, 0x0

    .line 303
    :goto_b
    move-object/from16 v23, v2

    .line 304
    .line 305
    goto :goto_d

    .line 306
    :cond_10
    :goto_c
    invoke-virtual {v0}, Lax/z6/Pb0;->c()I

    .line 307
    .line 308
    .line 309
    :cond_11
    invoke-virtual {v0}, Lax/z6/Pb0;->c()I

    .line 310
    .line 311
    .line 312
    move-result v23

    .line 313
    move/from16 v24, v1

    .line 314
    .line 315
    move/from16 v1, v23

    .line 316
    .line 317
    goto :goto_b

    .line 318
    :goto_d
    add-int v2, v19, v20

    .line 319
    .line 320
    move-object/from16 v25, v3

    .line 321
    .line 322
    const/4 v3, 0x0

    .line 323
    :goto_e
    if-ge v3, v2, :cond_14

    .line 324
    .line 325
    move/from16 v26, v2

    .line 326
    .line 327
    const/4 v2, 0x0

    .line 328
    :goto_f
    if-gt v2, v1, :cond_13

    .line 329
    .line 330
    invoke-virtual {v0}, Lax/z6/Pb0;->c()I

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Lax/z6/Pb0;->c()I

    .line 334
    .line 335
    .line 336
    if-eqz v21, :cond_12

    .line 337
    .line 338
    invoke-virtual {v0}, Lax/z6/Pb0;->c()I

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0}, Lax/z6/Pb0;->c()I

    .line 342
    .line 343
    .line 344
    :cond_12
    invoke-virtual {v0}, Lax/z6/Pb0;->e()V

    .line 345
    .line 346
    .line 347
    add-int/lit8 v2, v2, 0x1

    .line 348
    .line 349
    goto :goto_f

    .line 350
    :cond_13
    add-int/lit8 v3, v3, 0x1

    .line 351
    .line 352
    move/from16 v2, v26

    .line 353
    .line 354
    goto :goto_e

    .line 355
    :cond_14
    add-int/lit8 v1, v24, 0x1

    .line 356
    .line 357
    move-object/from16 v2, v23

    .line 358
    .line 359
    move-object/from16 v3, v25

    .line 360
    .line 361
    goto :goto_a

    .line 362
    :cond_15
    move-object/from16 v23, v2

    .line 363
    .line 364
    move-object/from16 v25, v3

    .line 365
    .line 366
    add-int/lit8 v14, v14, 0x1

    .line 367
    .line 368
    move/from16 v1, v22

    .line 369
    .line 370
    goto/16 :goto_5

    .line 371
    .line 372
    :cond_16
    move-object/from16 v23, v2

    .line 373
    .line 374
    move-object/from16 v25, v3

    .line 375
    .line 376
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-nez v1, :cond_17

    .line 381
    .line 382
    new-instance v1, Lax/z6/L90;

    .line 383
    .line 384
    const/4 v5, 0x0

    .line 385
    const/4 v6, 0x0

    .line 386
    const/4 v3, 0x0

    .line 387
    move-object/from16 v2, v23

    .line 388
    .line 389
    invoke-direct/range {v1 .. v6}, Lax/z6/L90;-><init>(Lax/z6/b50;Ljava/util/List;Lax/z6/e60;Lax/z6/g70;Lax/z6/k90;)V

    .line 390
    .line 391
    .line 392
    return-object v1

    .line 393
    :cond_17
    move-object/from16 v2, v23

    .line 394
    .line 395
    invoke-virtual {v0}, Lax/z6/Pb0;->d()V

    .line 396
    .line 397
    .line 398
    const/4 v1, 0x0

    .line 399
    invoke-static {v0, v1, v9, v12}, Lax/z6/ob0;->m(Lax/z6/Pb0;ZILax/z6/C50;)Lax/z6/C50;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    const/16 v14, 0x10

    .line 408
    .line 409
    move/from16 v19, v1

    .line 410
    .line 411
    new-array v1, v14, [Z

    .line 412
    .line 413
    move-object/from16 v20, v1

    .line 414
    .line 415
    const/4 v1, 0x0

    .line 416
    const/4 v2, 0x0

    .line 417
    :goto_10
    if-ge v1, v14, :cond_19

    .line 418
    .line 419
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 420
    .line 421
    .line 422
    move-result v21

    .line 423
    aput-boolean v21, v20, v1

    .line 424
    .line 425
    if-eqz v21, :cond_18

    .line 426
    .line 427
    add-int/lit8 v2, v2, 0x1

    .line 428
    .line 429
    :cond_18
    add-int/lit8 v1, v1, 0x1

    .line 430
    .line 431
    goto :goto_10

    .line 432
    :cond_19
    if-eqz v2, :cond_1a

    .line 433
    .line 434
    aget-boolean v1, v20, p2

    .line 435
    .line 436
    if-nez v1, :cond_1b

    .line 437
    .line 438
    :cond_1a
    move-object/from16 v2, v23

    .line 439
    .line 440
    goto/16 :goto_5d

    .line 441
    .line 442
    :cond_1b
    add-int/lit8 v1, v2, 0x1

    .line 443
    .line 444
    new-array v14, v2, [I

    .line 445
    .line 446
    move-object/from16 v22, v4

    .line 447
    .line 448
    move-object/from16 v24, v5

    .line 449
    .line 450
    const/4 v4, 0x0

    .line 451
    :goto_11
    sub-int v5, v2, v19

    .line 452
    .line 453
    if-ge v4, v5, :cond_1c

    .line 454
    .line 455
    const/4 v5, 0x3

    .line 456
    invoke-virtual {v0, v5}, Lax/z6/Pb0;->a(I)I

    .line 457
    .line 458
    .line 459
    move-result v26

    .line 460
    aput v26, v14, v4

    .line 461
    .line 462
    add-int/lit8 v4, v4, 0x1

    .line 463
    .line 464
    goto :goto_11

    .line 465
    :cond_1c
    new-array v1, v1, [I

    .line 466
    .line 467
    if-eqz v19, :cond_1f

    .line 468
    .line 469
    const/4 v4, 0x1

    .line 470
    :goto_12
    if-ge v4, v2, :cond_1e

    .line 471
    .line 472
    const/4 v5, 0x0

    .line 473
    :goto_13
    if-ge v5, v4, :cond_1d

    .line 474
    .line 475
    aget v26, v1, v4

    .line 476
    .line 477
    aget v27, v14, v5

    .line 478
    .line 479
    add-int/lit8 v27, v27, 0x1

    .line 480
    .line 481
    add-int v26, v26, v27

    .line 482
    .line 483
    aput v26, v1, v4

    .line 484
    .line 485
    add-int/lit8 v5, v5, 0x1

    .line 486
    .line 487
    goto :goto_13

    .line 488
    :cond_1d
    add-int/lit8 v4, v4, 0x1

    .line 489
    .line 490
    goto :goto_12

    .line 491
    :cond_1e
    aput p1, v1, v2

    .line 492
    .line 493
    :cond_1f
    const/4 v4, 0x2

    .line 494
    new-array v5, v4, [I

    .line 495
    .line 496
    aput v2, v5, p2

    .line 497
    .line 498
    const/16 v17, 0x0

    .line 499
    .line 500
    aput v7, v5, v17

    .line 501
    .line 502
    invoke-static {v11, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    check-cast v4, [[I

    .line 507
    .line 508
    new-array v5, v7, [I

    .line 509
    .line 510
    aput v17, v5, v17

    .line 511
    .line 512
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 513
    .line 514
    .line 515
    move-result v11

    .line 516
    move-object/from16 v26, v1

    .line 517
    .line 518
    move-object/from16 v27, v4

    .line 519
    .line 520
    const/4 v1, 0x1

    .line 521
    :goto_14
    if-ge v1, v7, :cond_24

    .line 522
    .line 523
    if-eqz v11, :cond_20

    .line 524
    .line 525
    const/4 v4, 0x6

    .line 526
    const/16 v28, -0x1

    .line 527
    .line 528
    invoke-virtual {v0, v4}, Lax/z6/Pb0;->a(I)I

    .line 529
    .line 530
    .line 531
    move-result v29

    .line 532
    aput v29, v5, v1

    .line 533
    .line 534
    goto :goto_15

    .line 535
    :cond_20
    const/4 v4, 0x6

    .line 536
    const/16 v28, -0x1

    .line 537
    .line 538
    aput v1, v5, v1

    .line 539
    .line 540
    :goto_15
    if-nez v19, :cond_22

    .line 541
    .line 542
    const/4 v4, 0x0

    .line 543
    :goto_16
    if-ge v4, v2, :cond_21

    .line 544
    .line 545
    aget-object v28, v27, v1

    .line 546
    .line 547
    aget v29, v14, v4

    .line 548
    .line 549
    move/from16 v30, v1

    .line 550
    .line 551
    add-int/lit8 v1, v29, 0x1

    .line 552
    .line 553
    invoke-virtual {v0, v1}, Lax/z6/Pb0;->a(I)I

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    aput v1, v28, v4

    .line 558
    .line 559
    add-int/lit8 v4, v4, 0x1

    .line 560
    .line 561
    move/from16 v1, v30

    .line 562
    .line 563
    goto :goto_16

    .line 564
    :cond_21
    move/from16 v30, v1

    .line 565
    .line 566
    goto :goto_18

    .line 567
    :cond_22
    move/from16 v30, v1

    .line 568
    .line 569
    const/4 v1, 0x0

    .line 570
    :goto_17
    if-ge v1, v2, :cond_23

    .line 571
    .line 572
    aget-object v4, v27, v30

    .line 573
    .line 574
    aget v29, v5, v30

    .line 575
    .line 576
    add-int/lit8 v31, v1, 0x1

    .line 577
    .line 578
    aget v32, v26, v31

    .line 579
    .line 580
    shl-int v32, p2, v32

    .line 581
    .line 582
    add-int/lit8 v32, v32, -0x1

    .line 583
    .line 584
    and-int v29, v29, v32

    .line 585
    .line 586
    aget v32, v26, v1

    .line 587
    .line 588
    shr-int v29, v29, v32

    .line 589
    .line 590
    aput v29, v4, v1

    .line 591
    .line 592
    move/from16 v1, v31

    .line 593
    .line 594
    goto :goto_17

    .line 595
    :cond_23
    :goto_18
    add-int/lit8 v1, v30, 0x1

    .line 596
    .line 597
    const/16 p1, 0x6

    .line 598
    .line 599
    goto :goto_14

    .line 600
    :cond_24
    const/16 v28, -0x1

    .line 601
    .line 602
    new-array v1, v10, [I

    .line 603
    .line 604
    const/4 v2, 0x1

    .line 605
    const/4 v4, 0x0

    .line 606
    :goto_19
    if-ge v4, v7, :cond_2b

    .line 607
    .line 608
    aget v11, v5, v4

    .line 609
    .line 610
    aput v28, v1, v11

    .line 611
    .line 612
    move-object/from16 v19, v1

    .line 613
    .line 614
    const/4 v11, 0x0

    .line 615
    const/4 v14, 0x0

    .line 616
    :goto_1a
    const/16 v1, 0x10

    .line 617
    .line 618
    if-ge v11, v1, :cond_27

    .line 619
    .line 620
    aget-boolean v1, v20, v11

    .line 621
    .line 622
    if-eqz v1, :cond_26

    .line 623
    .line 624
    const/4 v1, 0x1

    .line 625
    if-ne v11, v1, :cond_25

    .line 626
    .line 627
    aget v11, v5, v4

    .line 628
    .line 629
    aget-object v26, v27, v4

    .line 630
    .line 631
    aget v26, v26, v14

    .line 632
    .line 633
    aput v26, v19, v11

    .line 634
    .line 635
    const/4 v11, 0x1

    .line 636
    :cond_25
    add-int/lit8 v14, v14, 0x1

    .line 637
    .line 638
    goto :goto_1b

    .line 639
    :cond_26
    const/4 v1, 0x1

    .line 640
    :goto_1b
    add-int/2addr v11, v1

    .line 641
    const/16 p2, 0x1

    .line 642
    .line 643
    goto :goto_1a

    .line 644
    :cond_27
    if-lez v4, :cond_2a

    .line 645
    .line 646
    const/4 v1, 0x0

    .line 647
    :goto_1c
    if-ge v1, v4, :cond_29

    .line 648
    .line 649
    aget v11, v5, v4

    .line 650
    .line 651
    aget v11, v19, v11

    .line 652
    .line 653
    aget v14, v5, v1

    .line 654
    .line 655
    aget v14, v19, v14

    .line 656
    .line 657
    if-ne v11, v14, :cond_28

    .line 658
    .line 659
    goto :goto_1d

    .line 660
    :cond_28
    add-int/lit8 v1, v1, 0x1

    .line 661
    .line 662
    goto :goto_1c

    .line 663
    :cond_29
    add-int/lit8 v2, v2, 0x1

    .line 664
    .line 665
    :cond_2a
    :goto_1d
    add-int/lit8 v4, v4, 0x1

    .line 666
    .line 667
    move-object/from16 v1, v19

    .line 668
    .line 669
    const/16 p2, 0x1

    .line 670
    .line 671
    goto :goto_19

    .line 672
    :cond_2b
    move-object/from16 v19, v1

    .line 673
    .line 674
    const/4 v1, 0x4

    .line 675
    invoke-virtual {v0, v1}, Lax/z6/Pb0;->a(I)I

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    const/4 v1, 0x2

    .line 680
    if-lt v2, v1, :cond_2c

    .line 681
    .line 682
    if-nez v4, :cond_2d

    .line 683
    .line 684
    :cond_2c
    move-object/from16 v4, v22

    .line 685
    .line 686
    move-object/from16 v2, v23

    .line 687
    .line 688
    goto/16 :goto_5c

    .line 689
    .line 690
    :cond_2d
    new-array v1, v2, [I

    .line 691
    .line 692
    const/4 v11, 0x0

    .line 693
    :goto_1e
    if-ge v11, v2, :cond_2e

    .line 694
    .line 695
    invoke-virtual {v0, v4}, Lax/z6/Pb0;->a(I)I

    .line 696
    .line 697
    .line 698
    move-result v14

    .line 699
    aput v14, v1, v11

    .line 700
    .line 701
    add-int/lit8 v11, v11, 0x1

    .line 702
    .line 703
    goto :goto_1e

    .line 704
    :cond_2e
    new-array v4, v10, [I

    .line 705
    .line 706
    const/4 v11, 0x0

    .line 707
    :goto_1f
    if-ge v11, v7, :cond_2f

    .line 708
    .line 709
    aget v14, v5, v11

    .line 710
    .line 711
    invoke-static {v14, v13}, Ljava/lang/Math;->min(II)I

    .line 712
    .line 713
    .line 714
    move-result v14

    .line 715
    aput v11, v4, v14

    .line 716
    .line 717
    add-int/lit8 v11, v11, 0x1

    .line 718
    .line 719
    goto :goto_1f

    .line 720
    :cond_2f
    new-instance v11, Lax/z6/gi0;

    .line 721
    .line 722
    invoke-direct {v11}, Lax/z6/gi0;-><init>()V

    .line 723
    .line 724
    .line 725
    const/4 v14, 0x0

    .line 726
    :goto_20
    if-gt v14, v13, :cond_31

    .line 727
    .line 728
    move-object/from16 v20, v1

    .line 729
    .line 730
    aget v1, v19, v14

    .line 731
    .line 732
    move/from16 p1, v2

    .line 733
    .line 734
    add-int/lit8 v2, p1, -0x1

    .line 735
    .line 736
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    if-ltz v1, :cond_30

    .line 741
    .line 742
    aget v1, v20, v1

    .line 743
    .line 744
    goto :goto_21

    .line 745
    :cond_30
    const/4 v1, -0x1

    .line 746
    :goto_21
    new-instance v2, Lax/z6/A40;

    .line 747
    .line 748
    move-object/from16 v26, v4

    .line 749
    .line 750
    aget v4, v26, v14

    .line 751
    .line 752
    invoke-direct {v2, v4, v1}, Lax/z6/A40;-><init>(II)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v11, v2}, Lax/z6/gi0;->g(Ljava/lang/Object;)Lax/z6/gi0;

    .line 756
    .line 757
    .line 758
    add-int/lit8 v14, v14, 0x1

    .line 759
    .line 760
    move/from16 v2, p1

    .line 761
    .line 762
    move-object/from16 v1, v20

    .line 763
    .line 764
    move-object/from16 v4, v26

    .line 765
    .line 766
    goto :goto_20

    .line 767
    :cond_31
    invoke-virtual {v11}, Lax/z6/gi0;->j()Lax/z6/ji0;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    const/4 v2, 0x0

    .line 772
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    check-cast v4, Lax/z6/A40;

    .line 777
    .line 778
    iget v2, v4, Lax/z6/A40;->b:I

    .line 779
    .line 780
    const/4 v4, -0x1

    .line 781
    if-ne v2, v4, :cond_32

    .line 782
    .line 783
    new-instance v1, Lax/z6/L90;

    .line 784
    .line 785
    const/4 v5, 0x0

    .line 786
    const/4 v6, 0x0

    .line 787
    const/4 v3, 0x0

    .line 788
    move-object/from16 v4, v22

    .line 789
    .line 790
    move-object/from16 v2, v23

    .line 791
    .line 792
    invoke-direct/range {v1 .. v6}, Lax/z6/L90;-><init>(Lax/z6/b50;Ljava/util/List;Lax/z6/e60;Lax/z6/g70;Lax/z6/k90;)V

    .line 793
    .line 794
    .line 795
    return-object v1

    .line 796
    :cond_32
    move-object/from16 v4, v22

    .line 797
    .line 798
    const/4 v11, 0x1

    .line 799
    :goto_22
    move-object/from16 v2, v23

    .line 800
    .line 801
    if-gt v11, v13, :cond_34

    .line 802
    .line 803
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v14

    .line 807
    check-cast v14, Lax/z6/A40;

    .line 808
    .line 809
    iget v14, v14, Lax/z6/A40;->b:I

    .line 810
    .line 811
    move-object/from16 v23, v2

    .line 812
    .line 813
    const/4 v2, -0x1

    .line 814
    if-eq v14, v2, :cond_33

    .line 815
    .line 816
    goto :goto_23

    .line 817
    :cond_33
    add-int/lit8 v11, v11, 0x1

    .line 818
    .line 819
    goto :goto_22

    .line 820
    :cond_34
    move-object/from16 v23, v2

    .line 821
    .line 822
    const/4 v2, -0x1

    .line 823
    const/4 v11, -0x1

    .line 824
    :goto_23
    if-ne v11, v2, :cond_35

    .line 825
    .line 826
    new-instance v1, Lax/z6/L90;

    .line 827
    .line 828
    const/4 v5, 0x0

    .line 829
    const/4 v6, 0x0

    .line 830
    const/4 v3, 0x0

    .line 831
    move-object/from16 v2, v23

    .line 832
    .line 833
    invoke-direct/range {v1 .. v6}, Lax/z6/L90;-><init>(Lax/z6/b50;Ljava/util/List;Lax/z6/e60;Lax/z6/g70;Lax/z6/k90;)V

    .line 834
    .line 835
    .line 836
    return-object v1

    .line 837
    :cond_35
    move-object/from16 v2, v23

    .line 838
    .line 839
    const/4 v13, 0x2

    .line 840
    new-array v14, v13, [I

    .line 841
    .line 842
    const/16 v19, 0x1

    .line 843
    .line 844
    aput v7, v14, v19

    .line 845
    .line 846
    const/16 v17, 0x0

    .line 847
    .line 848
    aput v7, v14, v17

    .line 849
    .line 850
    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 851
    .line 852
    invoke-static {v13, v14}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v14

    .line 856
    check-cast v14, [[Z

    .line 857
    .line 858
    move-object/from16 v22, v4

    .line 859
    .line 860
    const/4 v2, 0x2

    .line 861
    new-array v4, v2, [I

    .line 862
    .line 863
    aput v7, v4, v19

    .line 864
    .line 865
    aput v7, v4, v17

    .line 866
    .line 867
    invoke-static {v13, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    check-cast v2, [[Z

    .line 872
    .line 873
    const/4 v4, 0x1

    .line 874
    :goto_24
    if-ge v4, v7, :cond_37

    .line 875
    .line 876
    move-object/from16 p1, v2

    .line 877
    .line 878
    const/4 v2, 0x0

    .line 879
    :goto_25
    if-ge v2, v4, :cond_36

    .line 880
    .line 881
    aget-object v19, v14, v4

    .line 882
    .line 883
    aget-object v20, p1, v4

    .line 884
    .line 885
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 886
    .line 887
    .line 888
    move-result v26

    .line 889
    aput-boolean v26, v20, v2

    .line 890
    .line 891
    aput-boolean v26, v19, v2

    .line 892
    .line 893
    add-int/lit8 v2, v2, 0x1

    .line 894
    .line 895
    goto :goto_25

    .line 896
    :cond_36
    add-int/lit8 v4, v4, 0x1

    .line 897
    .line 898
    move-object/from16 v2, p1

    .line 899
    .line 900
    goto :goto_24

    .line 901
    :cond_37
    move-object/from16 p1, v2

    .line 902
    .line 903
    const/4 v2, 0x1

    .line 904
    :goto_26
    if-ge v2, v7, :cond_3b

    .line 905
    .line 906
    const/4 v4, 0x0

    .line 907
    :goto_27
    if-ge v4, v6, :cond_3a

    .line 908
    .line 909
    move/from16 v19, v4

    .line 910
    .line 911
    const/4 v4, 0x0

    .line 912
    :goto_28
    if-ge v4, v2, :cond_39

    .line 913
    .line 914
    aget-object v20, p1, v2

    .line 915
    .line 916
    aget-boolean v26, v20, v4

    .line 917
    .line 918
    if-eqz v26, :cond_38

    .line 919
    .line 920
    aget-object v26, p1, v4

    .line 921
    .line 922
    aget-boolean v26, v26, v19

    .line 923
    .line 924
    if-eqz v26, :cond_38

    .line 925
    .line 926
    const/16 v26, 0x1

    .line 927
    .line 928
    aput-boolean v26, v20, v19

    .line 929
    .line 930
    goto :goto_29

    .line 931
    :cond_38
    add-int/lit8 v4, v4, 0x1

    .line 932
    .line 933
    goto :goto_28

    .line 934
    :cond_39
    :goto_29
    add-int/lit8 v4, v19, 0x1

    .line 935
    .line 936
    goto :goto_27

    .line 937
    :cond_3a
    add-int/lit8 v2, v2, 0x1

    .line 938
    .line 939
    goto :goto_26

    .line 940
    :cond_3b
    new-array v2, v10, [I

    .line 941
    .line 942
    const/4 v4, 0x0

    .line 943
    :goto_2a
    if-ge v4, v7, :cond_3d

    .line 944
    .line 945
    move-object/from16 v19, v2

    .line 946
    .line 947
    const/4 v2, 0x0

    .line 948
    const/16 v20, 0x0

    .line 949
    .line 950
    :goto_2b
    if-ge v2, v4, :cond_3c

    .line 951
    .line 952
    aget-object v26, v14, v4

    .line 953
    .line 954
    aget-boolean v26, v26, v2

    .line 955
    .line 956
    add-int v20, v20, v26

    .line 957
    .line 958
    add-int/lit8 v2, v2, 0x1

    .line 959
    .line 960
    goto :goto_2b

    .line 961
    :cond_3c
    aget v2, v5, v4

    .line 962
    .line 963
    aput v20, v19, v2

    .line 964
    .line 965
    add-int/lit8 v4, v4, 0x1

    .line 966
    .line 967
    move-object/from16 v2, v19

    .line 968
    .line 969
    goto :goto_2a

    .line 970
    :cond_3d
    move-object/from16 v19, v2

    .line 971
    .line 972
    const/4 v2, 0x0

    .line 973
    const/4 v4, 0x0

    .line 974
    :goto_2c
    if-ge v2, v7, :cond_3f

    .line 975
    .line 976
    aget v20, v5, v2

    .line 977
    .line 978
    aget v20, v19, v20

    .line 979
    .line 980
    if-nez v20, :cond_3e

    .line 981
    .line 982
    add-int/lit8 v4, v4, 0x1

    .line 983
    .line 984
    :cond_3e
    add-int/lit8 v2, v2, 0x1

    .line 985
    .line 986
    goto :goto_2c

    .line 987
    :cond_3f
    const/4 v2, 0x1

    .line 988
    if-le v4, v2, :cond_40

    .line 989
    .line 990
    new-instance v1, Lax/z6/L90;

    .line 991
    .line 992
    const/4 v5, 0x0

    .line 993
    const/4 v6, 0x0

    .line 994
    const/4 v3, 0x0

    .line 995
    move-object/from16 v4, v22

    .line 996
    .line 997
    move-object/from16 v2, v23

    .line 998
    .line 999
    invoke-direct/range {v1 .. v6}, Lax/z6/L90;-><init>(Lax/z6/b50;Ljava/util/List;Lax/z6/e60;Lax/z6/g70;Lax/z6/k90;)V

    .line 1000
    .line 1001
    .line 1002
    return-object v1

    .line 1003
    :cond_40
    move-object/from16 v4, v22

    .line 1004
    .line 1005
    new-array v2, v7, [I

    .line 1006
    .line 1007
    new-array v4, v15, [I

    .line 1008
    .line 1009
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v20

    .line 1013
    if-eqz v20, :cond_42

    .line 1014
    .line 1015
    move-object/from16 v20, v4

    .line 1016
    .line 1017
    const/4 v4, 0x0

    .line 1018
    :goto_2d
    if-ge v4, v7, :cond_41

    .line 1019
    .line 1020
    move/from16 v26, v4

    .line 1021
    .line 1022
    const/4 v4, 0x3

    .line 1023
    invoke-virtual {v0, v4}, Lax/z6/Pb0;->a(I)I

    .line 1024
    .line 1025
    .line 1026
    move-result v27

    .line 1027
    aput v27, v2, v26

    .line 1028
    .line 1029
    add-int/lit8 v4, v26, 0x1

    .line 1030
    .line 1031
    goto :goto_2d

    .line 1032
    :cond_41
    :goto_2e
    const/4 v4, 0x0

    .line 1033
    goto :goto_2f

    .line 1034
    :cond_42
    move-object/from16 v20, v4

    .line 1035
    .line 1036
    const/4 v4, 0x0

    .line 1037
    invoke-static {v2, v4, v7, v9}, Ljava/util/Arrays;->fill([IIII)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_2e

    .line 1041
    :goto_2f
    if-ge v4, v15, :cond_44

    .line 1042
    .line 1043
    move-object/from16 v26, v2

    .line 1044
    .line 1045
    move/from16 v27, v4

    .line 1046
    .line 1047
    move-object/from16 v28, v5

    .line 1048
    .line 1049
    const/4 v2, 0x0

    .line 1050
    const/4 v4, 0x0

    .line 1051
    :goto_30
    aget v5, v24, v27

    .line 1052
    .line 1053
    if-ge v2, v5, :cond_43

    .line 1054
    .line 1055
    aget-object v5, v25, v27

    .line 1056
    .line 1057
    aget v5, v5, v2

    .line 1058
    .line 1059
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v5

    .line 1063
    check-cast v5, Lax/z6/A40;

    .line 1064
    .line 1065
    iget v5, v5, Lax/z6/A40;->a:I

    .line 1066
    .line 1067
    aget v5, v26, v5

    .line 1068
    .line 1069
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 1070
    .line 1071
    .line 1072
    move-result v4

    .line 1073
    add-int/lit8 v2, v2, 0x1

    .line 1074
    .line 1075
    goto :goto_30

    .line 1076
    :cond_43
    add-int/lit8 v4, v4, 0x1

    .line 1077
    .line 1078
    aput v4, v20, v27

    .line 1079
    .line 1080
    add-int/lit8 v4, v27, 0x1

    .line 1081
    .line 1082
    move-object/from16 v2, v26

    .line 1083
    .line 1084
    move-object/from16 v5, v28

    .line 1085
    .line 1086
    goto :goto_2f

    .line 1087
    :cond_44
    move-object/from16 v28, v5

    .line 1088
    .line 1089
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 1090
    .line 1091
    .line 1092
    move-result v2

    .line 1093
    if-eqz v2, :cond_47

    .line 1094
    .line 1095
    const/4 v2, 0x0

    .line 1096
    :goto_31
    if-ge v2, v6, :cond_47

    .line 1097
    .line 1098
    add-int/lit8 v4, v2, 0x1

    .line 1099
    .line 1100
    move v5, v4

    .line 1101
    :goto_32
    if-ge v5, v7, :cond_46

    .line 1102
    .line 1103
    aget-object v26, v14, v5

    .line 1104
    .line 1105
    aget-boolean v26, v26, v2

    .line 1106
    .line 1107
    if-eqz v26, :cond_45

    .line 1108
    .line 1109
    move/from16 v26, v2

    .line 1110
    .line 1111
    const/4 v2, 0x3

    .line 1112
    invoke-virtual {v0, v2}, Lax/z6/Pb0;->f(I)V

    .line 1113
    .line 1114
    .line 1115
    goto :goto_33

    .line 1116
    :cond_45
    move/from16 v26, v2

    .line 1117
    .line 1118
    :goto_33
    add-int/lit8 v5, v5, 0x1

    .line 1119
    .line 1120
    move/from16 v2, v26

    .line 1121
    .line 1122
    goto :goto_32

    .line 1123
    :cond_46
    move v2, v4

    .line 1124
    goto :goto_31

    .line 1125
    :cond_47
    invoke-virtual {v0}, Lax/z6/Pb0;->e()V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v0}, Lax/z6/Pb0;->c()I

    .line 1129
    .line 1130
    .line 1131
    move-result v2

    .line 1132
    const/4 v4, 0x1

    .line 1133
    add-int/2addr v2, v4

    .line 1134
    new-instance v5, Lax/z6/gi0;

    .line 1135
    .line 1136
    invoke-direct {v5}, Lax/z6/gi0;-><init>()V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v5, v12}, Lax/z6/gi0;->g(Ljava/lang/Object;)Lax/z6/gi0;

    .line 1140
    .line 1141
    .line 1142
    if-le v2, v4, :cond_48

    .line 1143
    .line 1144
    invoke-virtual {v5, v3}, Lax/z6/gi0;->g(Ljava/lang/Object;)Lax/z6/gi0;

    .line 1145
    .line 1146
    .line 1147
    const/4 v4, 0x2

    .line 1148
    :goto_34
    if-ge v4, v2, :cond_48

    .line 1149
    .line 1150
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 1151
    .line 1152
    .line 1153
    move-result v6

    .line 1154
    invoke-static {v0, v6, v9, v3}, Lax/z6/ob0;->m(Lax/z6/Pb0;ZILax/z6/C50;)Lax/z6/C50;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v3

    .line 1158
    invoke-virtual {v5, v3}, Lax/z6/gi0;->g(Ljava/lang/Object;)Lax/z6/gi0;

    .line 1159
    .line 1160
    .line 1161
    add-int/lit8 v4, v4, 0x1

    .line 1162
    .line 1163
    goto :goto_34

    .line 1164
    :cond_48
    invoke-virtual {v5}, Lax/z6/gi0;->j()Lax/z6/ji0;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v3

    .line 1168
    invoke-virtual {v0}, Lax/z6/Pb0;->c()I

    .line 1169
    .line 1170
    .line 1171
    move-result v4

    .line 1172
    add-int/2addr v4, v15

    .line 1173
    if-le v4, v15, :cond_49

    .line 1174
    .line 1175
    new-instance v1, Lax/z6/L90;

    .line 1176
    .line 1177
    const/4 v5, 0x0

    .line 1178
    const/4 v6, 0x0

    .line 1179
    const/4 v3, 0x0

    .line 1180
    move-object/from16 v4, v22

    .line 1181
    .line 1182
    move-object/from16 v2, v23

    .line 1183
    .line 1184
    invoke-direct/range {v1 .. v6}, Lax/z6/L90;-><init>(Lax/z6/b50;Ljava/util/List;Lax/z6/e60;Lax/z6/g70;Lax/z6/k90;)V

    .line 1185
    .line 1186
    .line 1187
    return-object v1

    .line 1188
    :cond_49
    const/4 v5, 0x2

    .line 1189
    invoke-virtual {v0, v5}, Lax/z6/Pb0;->a(I)I

    .line 1190
    .line 1191
    .line 1192
    move-result v6

    .line 1193
    new-array v9, v5, [I

    .line 1194
    .line 1195
    const/16 v26, 0x1

    .line 1196
    .line 1197
    aput v10, v9, v26

    .line 1198
    .line 1199
    const/4 v5, 0x0

    .line 1200
    aput v4, v9, v5

    .line 1201
    .line 1202
    invoke-static {v13, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v9

    .line 1206
    check-cast v9, [[Z

    .line 1207
    .line 1208
    new-array v12, v4, [I

    .line 1209
    .line 1210
    const/16 v17, 0x0

    .line 1211
    .line 1212
    new-array v5, v4, [I

    .line 1213
    .line 1214
    move-object/from16 v26, v5

    .line 1215
    .line 1216
    const/4 v5, 0x0

    .line 1217
    :goto_35
    if-ge v5, v15, :cond_4e

    .line 1218
    .line 1219
    aput v17, v12, v5

    .line 1220
    .line 1221
    move/from16 v27, v5

    .line 1222
    .line 1223
    aget v5, v8, v27

    .line 1224
    .line 1225
    aput v5, v26, v27

    .line 1226
    .line 1227
    if-nez v6, :cond_4a

    .line 1228
    .line 1229
    aget-object v5, v9, v27

    .line 1230
    .line 1231
    move-object/from16 v29, v8

    .line 1232
    .line 1233
    aget v8, v24, v27

    .line 1234
    .line 1235
    move-object/from16 v30, v9

    .line 1236
    .line 1237
    move-object/from16 v31, v12

    .line 1238
    .line 1239
    const/4 v9, 0x1

    .line 1240
    const/4 v12, 0x0

    .line 1241
    invoke-static {v5, v12, v8, v9}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1242
    .line 1243
    .line 1244
    aget v5, v24, v27

    .line 1245
    .line 1246
    aput v5, v31, v27

    .line 1247
    .line 1248
    :goto_36
    const/16 v17, 0x0

    .line 1249
    .line 1250
    goto :goto_39

    .line 1251
    :cond_4a
    move-object/from16 v29, v8

    .line 1252
    .line 1253
    move-object/from16 v30, v9

    .line 1254
    .line 1255
    move-object/from16 v31, v12

    .line 1256
    .line 1257
    const/4 v9, 0x1

    .line 1258
    if-ne v6, v9, :cond_4d

    .line 1259
    .line 1260
    const/4 v8, 0x0

    .line 1261
    :goto_37
    aget v9, v24, v27

    .line 1262
    .line 1263
    if-ge v8, v9, :cond_4c

    .line 1264
    .line 1265
    aget-object v9, v30, v27

    .line 1266
    .line 1267
    aget-object v12, v25, v27

    .line 1268
    .line 1269
    aget v12, v12, v8

    .line 1270
    .line 1271
    if-ne v12, v5, :cond_4b

    .line 1272
    .line 1273
    const/4 v12, 0x1

    .line 1274
    goto :goto_38

    .line 1275
    :cond_4b
    const/4 v12, 0x0

    .line 1276
    :goto_38
    aput-boolean v12, v9, v8

    .line 1277
    .line 1278
    add-int/lit8 v8, v8, 0x1

    .line 1279
    .line 1280
    goto :goto_37

    .line 1281
    :cond_4c
    const/4 v9, 0x1

    .line 1282
    aput v9, v31, v27

    .line 1283
    .line 1284
    goto :goto_36

    .line 1285
    :cond_4d
    const/16 v17, 0x0

    .line 1286
    .line 1287
    aget-object v5, v30, v17

    .line 1288
    .line 1289
    aput-boolean v9, v5, v17

    .line 1290
    .line 1291
    aput v9, v31, v17

    .line 1292
    .line 1293
    :goto_39
    add-int/lit8 v5, v27, 0x1

    .line 1294
    .line 1295
    move-object/from16 v8, v29

    .line 1296
    .line 1297
    move-object/from16 v9, v30

    .line 1298
    .line 1299
    move-object/from16 v12, v31

    .line 1300
    .line 1301
    goto :goto_35

    .line 1302
    :cond_4e
    move-object/from16 v30, v9

    .line 1303
    .line 1304
    move-object/from16 v31, v12

    .line 1305
    .line 1306
    const/4 v9, 0x1

    .line 1307
    new-array v5, v10, [I

    .line 1308
    .line 1309
    const/4 v8, 0x2

    .line 1310
    new-array v12, v8, [I

    .line 1311
    .line 1312
    aput v10, v12, v9

    .line 1313
    .line 1314
    aput v4, v12, v17

    .line 1315
    .line 1316
    invoke-static {v13, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v9

    .line 1320
    check-cast v9, [[Z

    .line 1321
    .line 1322
    const/4 v10, 0x1

    .line 1323
    const/4 v12, 0x0

    .line 1324
    :goto_3a
    if-ge v10, v4, :cond_5c

    .line 1325
    .line 1326
    if-ne v6, v8, :cond_50

    .line 1327
    .line 1328
    const/4 v8, 0x0

    .line 1329
    :goto_3b
    aget v13, v24, v10

    .line 1330
    .line 1331
    if-ge v8, v13, :cond_50

    .line 1332
    .line 1333
    aget-object v13, v30, v10

    .line 1334
    .line 1335
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 1336
    .line 1337
    .line 1338
    move-result v27

    .line 1339
    aput-boolean v27, v13, v8

    .line 1340
    .line 1341
    aget v13, v31, v10

    .line 1342
    .line 1343
    aget-object v27, v30, v10

    .line 1344
    .line 1345
    aget-boolean v27, v27, v8

    .line 1346
    .line 1347
    add-int v13, v13, v27

    .line 1348
    .line 1349
    aput v13, v31, v10

    .line 1350
    .line 1351
    if-eqz v27, :cond_4f

    .line 1352
    .line 1353
    aget-object v13, v25, v10

    .line 1354
    .line 1355
    aget v13, v13, v8

    .line 1356
    .line 1357
    aput v13, v26, v10

    .line 1358
    .line 1359
    :cond_4f
    add-int/lit8 v8, v8, 0x1

    .line 1360
    .line 1361
    goto :goto_3b

    .line 1362
    :cond_50
    if-nez v12, :cond_53

    .line 1363
    .line 1364
    aget-object v8, v25, v10

    .line 1365
    .line 1366
    const/16 v17, 0x0

    .line 1367
    .line 1368
    aget v8, v8, v17

    .line 1369
    .line 1370
    if-nez v8, :cond_52

    .line 1371
    .line 1372
    aget-object v8, v30, v10

    .line 1373
    .line 1374
    aget-boolean v8, v8, v17

    .line 1375
    .line 1376
    if-eqz v8, :cond_52

    .line 1377
    .line 1378
    const/4 v8, 0x1

    .line 1379
    const/4 v12, 0x0

    .line 1380
    :goto_3c
    aget v13, v24, v10

    .line 1381
    .line 1382
    if-ge v8, v13, :cond_54

    .line 1383
    .line 1384
    aget-object v13, v25, v10

    .line 1385
    .line 1386
    aget v13, v13, v8

    .line 1387
    .line 1388
    if-ne v13, v11, :cond_51

    .line 1389
    .line 1390
    aget-object v13, v30, v10

    .line 1391
    .line 1392
    aget-boolean v13, v13, v11

    .line 1393
    .line 1394
    if-eqz v13, :cond_51

    .line 1395
    .line 1396
    move v12, v10

    .line 1397
    :cond_51
    add-int/lit8 v8, v8, 0x1

    .line 1398
    .line 1399
    goto :goto_3c

    .line 1400
    :cond_52
    const/4 v12, 0x0

    .line 1401
    goto :goto_3d

    .line 1402
    :cond_53
    const/16 v17, 0x0

    .line 1403
    .line 1404
    :cond_54
    :goto_3d
    const/4 v8, 0x0

    .line 1405
    :goto_3e
    aget v13, v24, v10

    .line 1406
    .line 1407
    if-ge v8, v13, :cond_5a

    .line 1408
    .line 1409
    const/4 v13, 0x1

    .line 1410
    if-le v2, v13, :cond_58

    .line 1411
    .line 1412
    aget-object v13, v9, v10

    .line 1413
    .line 1414
    aget-object v27, v30, v10

    .line 1415
    .line 1416
    aget-boolean v27, v27, v8

    .line 1417
    .line 1418
    aput-boolean v27, v13, v8

    .line 1419
    .line 1420
    move-object/from16 v27, v14

    .line 1421
    .line 1422
    int-to-double v13, v2

    .line 1423
    move/from16 v29, v2

    .line 1424
    .line 1425
    sget-object v2, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 1426
    .line 1427
    invoke-static {v13, v14, v2}, Lax/z6/Fj0;->a(DLjava/math/RoundingMode;)I

    .line 1428
    .line 1429
    .line 1430
    move-result v2

    .line 1431
    aget-object v13, v9, v10

    .line 1432
    .line 1433
    aget-boolean v13, v13, v8

    .line 1434
    .line 1435
    if-nez v13, :cond_56

    .line 1436
    .line 1437
    aget-object v13, v25, v10

    .line 1438
    .line 1439
    aget v13, v13, v8

    .line 1440
    .line 1441
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v13

    .line 1445
    check-cast v13, Lax/z6/A40;

    .line 1446
    .line 1447
    iget v13, v13, Lax/z6/A40;->a:I

    .line 1448
    .line 1449
    const/4 v14, 0x0

    .line 1450
    :goto_3f
    if-ge v14, v8, :cond_56

    .line 1451
    .line 1452
    aget-object v32, v25, v10

    .line 1453
    .line 1454
    move/from16 v33, v6

    .line 1455
    .line 1456
    aget v6, v32, v14

    .line 1457
    .line 1458
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v6

    .line 1462
    check-cast v6, Lax/z6/A40;

    .line 1463
    .line 1464
    iget v6, v6, Lax/z6/A40;->a:I

    .line 1465
    .line 1466
    aget-object v32, p1, v13

    .line 1467
    .line 1468
    aget-boolean v6, v32, v6

    .line 1469
    .line 1470
    if-eqz v6, :cond_55

    .line 1471
    .line 1472
    aget-object v6, v9, v10

    .line 1473
    .line 1474
    const/4 v13, 0x1

    .line 1475
    aput-boolean v13, v6, v8

    .line 1476
    .line 1477
    goto :goto_40

    .line 1478
    :cond_55
    add-int/lit8 v14, v14, 0x1

    .line 1479
    .line 1480
    move/from16 v6, v33

    .line 1481
    .line 1482
    goto :goto_3f

    .line 1483
    :cond_56
    move/from16 v33, v6

    .line 1484
    .line 1485
    :goto_40
    aget-object v6, v9, v10

    .line 1486
    .line 1487
    aget-boolean v6, v6, v8

    .line 1488
    .line 1489
    if-eqz v6, :cond_59

    .line 1490
    .line 1491
    if-lez v12, :cond_57

    .line 1492
    .line 1493
    if-ne v10, v12, :cond_57

    .line 1494
    .line 1495
    invoke-virtual {v0, v2}, Lax/z6/Pb0;->a(I)I

    .line 1496
    .line 1497
    .line 1498
    move-result v2

    .line 1499
    aput v2, v5, v8

    .line 1500
    .line 1501
    goto :goto_41

    .line 1502
    :cond_57
    invoke-virtual {v0, v2}, Lax/z6/Pb0;->f(I)V

    .line 1503
    .line 1504
    .line 1505
    goto :goto_41

    .line 1506
    :cond_58
    move/from16 v29, v2

    .line 1507
    .line 1508
    move/from16 v33, v6

    .line 1509
    .line 1510
    move-object/from16 v27, v14

    .line 1511
    .line 1512
    :cond_59
    :goto_41
    add-int/lit8 v8, v8, 0x1

    .line 1513
    .line 1514
    move-object/from16 v14, v27

    .line 1515
    .line 1516
    move/from16 v2, v29

    .line 1517
    .line 1518
    move/from16 v6, v33

    .line 1519
    .line 1520
    goto :goto_3e

    .line 1521
    :cond_5a
    move/from16 v29, v2

    .line 1522
    .line 1523
    move/from16 v33, v6

    .line 1524
    .line 1525
    move-object/from16 v27, v14

    .line 1526
    .line 1527
    aget v2, v31, v10

    .line 1528
    .line 1529
    const/4 v13, 0x1

    .line 1530
    if-ne v2, v13, :cond_5b

    .line 1531
    .line 1532
    aget v2, v26, v10

    .line 1533
    .line 1534
    aget v2, v19, v2

    .line 1535
    .line 1536
    if-lez v2, :cond_5b

    .line 1537
    .line 1538
    invoke-virtual {v0}, Lax/z6/Pb0;->e()V

    .line 1539
    .line 1540
    .line 1541
    :cond_5b
    add-int/lit8 v10, v10, 0x1

    .line 1542
    .line 1543
    move-object/from16 v14, v27

    .line 1544
    .line 1545
    move/from16 v2, v29

    .line 1546
    .line 1547
    move/from16 v6, v33

    .line 1548
    .line 1549
    const/4 v8, 0x2

    .line 1550
    goto/16 :goto_3a

    .line 1551
    .line 1552
    :cond_5c
    move-object/from16 v27, v14

    .line 1553
    .line 1554
    const/16 v17, 0x0

    .line 1555
    .line 1556
    if-nez v12, :cond_5d

    .line 1557
    .line 1558
    new-instance v1, Lax/z6/L90;

    .line 1559
    .line 1560
    const/4 v5, 0x0

    .line 1561
    const/4 v6, 0x0

    .line 1562
    const/4 v3, 0x0

    .line 1563
    move-object/from16 v4, v22

    .line 1564
    .line 1565
    move-object/from16 v2, v23

    .line 1566
    .line 1567
    invoke-direct/range {v1 .. v6}, Lax/z6/L90;-><init>(Lax/z6/b50;Ljava/util/List;Lax/z6/e60;Lax/z6/g70;Lax/z6/k90;)V

    .line 1568
    .line 1569
    .line 1570
    return-object v1

    .line 1571
    :cond_5d
    move-object/from16 v2, v23

    .line 1572
    .line 1573
    invoke-virtual {v0}, Lax/z6/Pb0;->c()I

    .line 1574
    .line 1575
    .line 1576
    move-result v6

    .line 1577
    add-int/lit8 v8, v6, 0x1

    .line 1578
    .line 1579
    invoke-static {v8}, Lax/z6/ji0;->p(I)Lax/z6/gi0;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v10

    .line 1583
    new-array v11, v7, [I

    .line 1584
    .line 1585
    const/4 v12, 0x0

    .line 1586
    :goto_42
    if-ge v12, v8, :cond_61

    .line 1587
    .line 1588
    const/16 v13, 0x10

    .line 1589
    .line 1590
    invoke-virtual {v0, v13}, Lax/z6/Pb0;->a(I)I

    .line 1591
    .line 1592
    .line 1593
    move-result v14

    .line 1594
    move-object/from16 p1, v1

    .line 1595
    .line 1596
    invoke-virtual {v0, v13}, Lax/z6/Pb0;->a(I)I

    .line 1597
    .line 1598
    .line 1599
    move-result v1

    .line 1600
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 1601
    .line 1602
    .line 1603
    move-result v21

    .line 1604
    if-eqz v21, :cond_5f

    .line 1605
    .line 1606
    move-object/from16 v23, v2

    .line 1607
    .line 1608
    const/4 v13, 0x2

    .line 1609
    invoke-virtual {v0, v13}, Lax/z6/Pb0;->a(I)I

    .line 1610
    .line 1611
    .line 1612
    move-result v2

    .line 1613
    const/4 v13, 0x3

    .line 1614
    if-ne v2, v13, :cond_5e

    .line 1615
    .line 1616
    invoke-virtual {v0}, Lax/z6/Pb0;->e()V

    .line 1617
    .line 1618
    .line 1619
    :cond_5e
    const/4 v13, 0x4

    .line 1620
    invoke-virtual {v0, v13}, Lax/z6/Pb0;->a(I)I

    .line 1621
    .line 1622
    .line 1623
    move-result v22

    .line 1624
    invoke-virtual {v0, v13}, Lax/z6/Pb0;->a(I)I

    .line 1625
    .line 1626
    .line 1627
    move-result v25

    .line 1628
    move/from16 v31, v22

    .line 1629
    .line 1630
    move/from16 v32, v25

    .line 1631
    .line 1632
    goto :goto_43

    .line 1633
    :cond_5f
    move-object/from16 v23, v2

    .line 1634
    .line 1635
    const/4 v2, 0x0

    .line 1636
    const/16 v31, 0x0

    .line 1637
    .line 1638
    const/16 v32, 0x0

    .line 1639
    .line 1640
    :goto_43
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 1641
    .line 1642
    .line 1643
    move-result v13

    .line 1644
    if-eqz v13, :cond_60

    .line 1645
    .line 1646
    invoke-virtual {v0}, Lax/z6/Pb0;->c()I

    .line 1647
    .line 1648
    .line 1649
    move-result v13

    .line 1650
    move-object/from16 v22, v9

    .line 1651
    .line 1652
    invoke-virtual {v0}, Lax/z6/Pb0;->c()I

    .line 1653
    .line 1654
    .line 1655
    move-result v9

    .line 1656
    move/from16 v25, v12

    .line 1657
    .line 1658
    invoke-virtual {v0}, Lax/z6/Pb0;->c()I

    .line 1659
    .line 1660
    .line 1661
    move-result v12

    .line 1662
    move-object/from16 v26, v3

    .line 1663
    .line 1664
    invoke-virtual {v0}, Lax/z6/Pb0;->c()I

    .line 1665
    .line 1666
    .line 1667
    move-result v3

    .line 1668
    invoke-static {v14, v2, v13, v9}, Lax/z6/ob0;->k(IIII)I

    .line 1669
    .line 1670
    .line 1671
    move-result v14

    .line 1672
    invoke-static {v1, v2, v12, v3}, Lax/z6/ob0;->j(IIII)I

    .line 1673
    .line 1674
    .line 1675
    move-result v1

    .line 1676
    :goto_44
    move/from16 v34, v1

    .line 1677
    .line 1678
    move/from16 v33, v14

    .line 1679
    .line 1680
    goto :goto_45

    .line 1681
    :cond_60
    move-object/from16 v26, v3

    .line 1682
    .line 1683
    move-object/from16 v22, v9

    .line 1684
    .line 1685
    move/from16 v25, v12

    .line 1686
    .line 1687
    goto :goto_44

    .line 1688
    :goto_45
    new-instance v29, Lax/z6/F60;

    .line 1689
    .line 1690
    move/from16 v30, v2

    .line 1691
    .line 1692
    invoke-direct/range {v29 .. v34}, Lax/z6/F60;-><init>(IIIII)V

    .line 1693
    .line 1694
    .line 1695
    move-object/from16 v1, v29

    .line 1696
    .line 1697
    invoke-virtual {v10, v1}, Lax/z6/gi0;->g(Ljava/lang/Object;)Lax/z6/gi0;

    .line 1698
    .line 1699
    .line 1700
    add-int/lit8 v12, v25, 0x1

    .line 1701
    .line 1702
    move-object/from16 v1, p1

    .line 1703
    .line 1704
    move-object/from16 v9, v22

    .line 1705
    .line 1706
    move-object/from16 v2, v23

    .line 1707
    .line 1708
    move-object/from16 v3, v26

    .line 1709
    .line 1710
    goto :goto_42

    .line 1711
    :cond_61
    move-object/from16 p1, v1

    .line 1712
    .line 1713
    move-object/from16 v23, v2

    .line 1714
    .line 1715
    move-object/from16 v26, v3

    .line 1716
    .line 1717
    move-object/from16 v22, v9

    .line 1718
    .line 1719
    const/4 v13, 0x1

    .line 1720
    if-le v8, v13, :cond_62

    .line 1721
    .line 1722
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 1723
    .line 1724
    .line 1725
    move-result v1

    .line 1726
    if-eqz v1, :cond_62

    .line 1727
    .line 1728
    int-to-double v1, v8

    .line 1729
    sget-object v3, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 1730
    .line 1731
    invoke-static {v1, v2, v3}, Lax/z6/Fj0;->a(DLjava/math/RoundingMode;)I

    .line 1732
    .line 1733
    .line 1734
    move-result v1

    .line 1735
    const/4 v2, 0x1

    .line 1736
    :goto_46
    if-ge v2, v7, :cond_63

    .line 1737
    .line 1738
    invoke-virtual {v0, v1}, Lax/z6/Pb0;->a(I)I

    .line 1739
    .line 1740
    .line 1741
    move-result v3

    .line 1742
    aput v3, v11, v2

    .line 1743
    .line 1744
    add-int/lit8 v2, v2, 0x1

    .line 1745
    .line 1746
    goto :goto_46

    .line 1747
    :cond_62
    const/4 v1, 0x1

    .line 1748
    :goto_47
    if-ge v1, v7, :cond_63

    .line 1749
    .line 1750
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 1751
    .line 1752
    .line 1753
    move-result v2

    .line 1754
    aput v2, v11, v1

    .line 1755
    .line 1756
    add-int/lit8 v1, v1, 0x1

    .line 1757
    .line 1758
    goto :goto_47

    .line 1759
    :cond_63
    new-instance v1, Lax/z6/g70;

    .line 1760
    .line 1761
    invoke-virtual {v10}, Lax/z6/gi0;->j()Lax/z6/ji0;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v2

    .line 1765
    invoke-direct {v1, v2, v11}, Lax/z6/g70;-><init>(Ljava/util/List;[I)V

    .line 1766
    .line 1767
    .line 1768
    const/4 v13, 0x2

    .line 1769
    invoke-virtual {v0, v13}, Lax/z6/Pb0;->f(I)V

    .line 1770
    .line 1771
    .line 1772
    const/4 v2, 0x1

    .line 1773
    :goto_48
    if-ge v2, v7, :cond_65

    .line 1774
    .line 1775
    aget v3, v28, v2

    .line 1776
    .line 1777
    aget v3, v19, v3

    .line 1778
    .line 1779
    if-nez v3, :cond_64

    .line 1780
    .line 1781
    invoke-virtual {v0}, Lax/z6/Pb0;->e()V

    .line 1782
    .line 1783
    .line 1784
    :cond_64
    add-int/lit8 v2, v2, 0x1

    .line 1785
    .line 1786
    goto :goto_48

    .line 1787
    :cond_65
    const/4 v2, 0x1

    .line 1788
    :goto_49
    if-ge v2, v4, :cond_6c

    .line 1789
    .line 1790
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 1791
    .line 1792
    .line 1793
    move-result v3

    .line 1794
    const/4 v6, 0x0

    .line 1795
    :goto_4a
    aget v8, v20, v2

    .line 1796
    .line 1797
    if-ge v6, v8, :cond_6b

    .line 1798
    .line 1799
    if-lez v6, :cond_66

    .line 1800
    .line 1801
    if-eqz v3, :cond_66

    .line 1802
    .line 1803
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 1804
    .line 1805
    .line 1806
    move-result v8

    .line 1807
    goto :goto_4b

    .line 1808
    :cond_66
    if-nez v6, :cond_67

    .line 1809
    .line 1810
    const/4 v8, 0x1

    .line 1811
    goto :goto_4b

    .line 1812
    :cond_67
    const/4 v8, 0x0

    .line 1813
    :goto_4b
    if-eqz v8, :cond_6a

    .line 1814
    .line 1815
    const/4 v8, 0x0

    .line 1816
    :goto_4c
    aget v9, v24, v2

    .line 1817
    .line 1818
    if-ge v8, v9, :cond_69

    .line 1819
    .line 1820
    aget-object v9, v22, v2

    .line 1821
    .line 1822
    aget-boolean v9, v9, v8

    .line 1823
    .line 1824
    if-eqz v9, :cond_68

    .line 1825
    .line 1826
    invoke-virtual {v0}, Lax/z6/Pb0;->c()I

    .line 1827
    .line 1828
    .line 1829
    :cond_68
    add-int/lit8 v8, v8, 0x1

    .line 1830
    .line 1831
    goto :goto_4c

    .line 1832
    :cond_69
    invoke-virtual {v0}, Lax/z6/Pb0;->c()I

    .line 1833
    .line 1834
    .line 1835
    invoke-virtual {v0}, Lax/z6/Pb0;->c()I

    .line 1836
    .line 1837
    .line 1838
    :cond_6a
    add-int/lit8 v6, v6, 0x1

    .line 1839
    .line 1840
    goto :goto_4a

    .line 1841
    :cond_6b
    add-int/lit8 v2, v2, 0x1

    .line 1842
    .line 1843
    goto :goto_49

    .line 1844
    :cond_6c
    invoke-virtual {v0}, Lax/z6/Pb0;->c()I

    .line 1845
    .line 1846
    .line 1847
    move-result v2

    .line 1848
    const/16 v16, 0x2

    .line 1849
    .line 1850
    add-int/lit8 v2, v2, 0x2

    .line 1851
    .line 1852
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 1853
    .line 1854
    .line 1855
    move-result v3

    .line 1856
    if-eqz v3, :cond_6d

    .line 1857
    .line 1858
    invoke-virtual {v0, v2}, Lax/z6/Pb0;->f(I)V

    .line 1859
    .line 1860
    .line 1861
    goto :goto_4f

    .line 1862
    :cond_6d
    const/4 v3, 0x1

    .line 1863
    :goto_4d
    if-ge v3, v7, :cond_70

    .line 1864
    .line 1865
    const/4 v4, 0x0

    .line 1866
    :goto_4e
    if-ge v4, v3, :cond_6f

    .line 1867
    .line 1868
    aget-object v6, v27, v3

    .line 1869
    .line 1870
    aget-boolean v6, v6, v4

    .line 1871
    .line 1872
    if-eqz v6, :cond_6e

    .line 1873
    .line 1874
    invoke-virtual {v0, v2}, Lax/z6/Pb0;->f(I)V

    .line 1875
    .line 1876
    .line 1877
    :cond_6e
    add-int/lit8 v4, v4, 0x1

    .line 1878
    .line 1879
    goto :goto_4e

    .line 1880
    :cond_6f
    add-int/lit8 v3, v3, 0x1

    .line 1881
    .line 1882
    goto :goto_4d

    .line 1883
    :cond_70
    :goto_4f
    invoke-virtual {v0}, Lax/z6/Pb0;->c()I

    .line 1884
    .line 1885
    .line 1886
    move-result v2

    .line 1887
    const/4 v3, 0x1

    .line 1888
    :goto_50
    if-gt v3, v2, :cond_71

    .line 1889
    .line 1890
    const/16 v4, 0x8

    .line 1891
    .line 1892
    invoke-virtual {v0, v4}, Lax/z6/Pb0;->f(I)V

    .line 1893
    .line 1894
    .line 1895
    add-int/lit8 v3, v3, 0x1

    .line 1896
    .line 1897
    goto :goto_50

    .line 1898
    :cond_71
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 1899
    .line 1900
    .line 1901
    move-result v2

    .line 1902
    if-eqz v2, :cond_7f

    .line 1903
    .line 1904
    invoke-virtual {v0}, Lax/z6/Pb0;->d()V

    .line 1905
    .line 1906
    .line 1907
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 1908
    .line 1909
    .line 1910
    move-result v2

    .line 1911
    if-nez v2, :cond_72

    .line 1912
    .line 1913
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 1914
    .line 1915
    .line 1916
    move-result v2

    .line 1917
    if-eqz v2, :cond_73

    .line 1918
    .line 1919
    :cond_72
    invoke-virtual {v0}, Lax/z6/Pb0;->e()V

    .line 1920
    .line 1921
    .line 1922
    :cond_73
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 1923
    .line 1924
    .line 1925
    move-result v2

    .line 1926
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 1927
    .line 1928
    .line 1929
    move-result v3

    .line 1930
    if-nez v2, :cond_74

    .line 1931
    .line 1932
    if-eqz v3, :cond_7a

    .line 1933
    .line 1934
    :cond_74
    const/4 v4, 0x0

    .line 1935
    :goto_51
    if-ge v4, v15, :cond_7a

    .line 1936
    .line 1937
    const/4 v6, 0x0

    .line 1938
    :goto_52
    aget v8, v20, v4

    .line 1939
    .line 1940
    if-ge v6, v8, :cond_79

    .line 1941
    .line 1942
    if-eqz v2, :cond_75

    .line 1943
    .line 1944
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 1945
    .line 1946
    .line 1947
    move-result v8

    .line 1948
    goto :goto_53

    .line 1949
    :cond_75
    const/4 v8, 0x0

    .line 1950
    :goto_53
    if-eqz v3, :cond_76

    .line 1951
    .line 1952
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 1953
    .line 1954
    .line 1955
    move-result v9

    .line 1956
    goto :goto_54

    .line 1957
    :cond_76
    const/4 v9, 0x0

    .line 1958
    :goto_54
    if-eqz v8, :cond_77

    .line 1959
    .line 1960
    const/16 v8, 0x20

    .line 1961
    .line 1962
    invoke-virtual {v0, v8}, Lax/z6/Pb0;->f(I)V

    .line 1963
    .line 1964
    .line 1965
    :cond_77
    if-eqz v9, :cond_78

    .line 1966
    .line 1967
    const/16 v8, 0x12

    .line 1968
    .line 1969
    invoke-virtual {v0, v8}, Lax/z6/Pb0;->f(I)V

    .line 1970
    .line 1971
    .line 1972
    :cond_78
    add-int/lit8 v6, v6, 0x1

    .line 1973
    .line 1974
    goto :goto_52

    .line 1975
    :cond_79
    add-int/lit8 v4, v4, 0x1

    .line 1976
    .line 1977
    goto :goto_51

    .line 1978
    :cond_7a
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 1979
    .line 1980
    .line 1981
    move-result v2

    .line 1982
    if-eqz v2, :cond_7b

    .line 1983
    .line 1984
    const/4 v13, 0x4

    .line 1985
    invoke-virtual {v0, v13}, Lax/z6/Pb0;->a(I)I

    .line 1986
    .line 1987
    .line 1988
    move-result v3

    .line 1989
    const/4 v13, 0x1

    .line 1990
    add-int/2addr v3, v13

    .line 1991
    goto :goto_55

    .line 1992
    :cond_7b
    const/4 v13, 0x1

    .line 1993
    move v3, v7

    .line 1994
    :goto_55
    invoke-static {v3}, Lax/z6/ji0;->p(I)Lax/z6/gi0;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v4

    .line 1998
    new-array v6, v7, [I

    .line 1999
    .line 2000
    const/4 v8, 0x0

    .line 2001
    :goto_56
    if-ge v8, v3, :cond_7d

    .line 2002
    .line 2003
    const/4 v9, 0x3

    .line 2004
    invoke-virtual {v0, v9}, Lax/z6/Pb0;->f(I)V

    .line 2005
    .line 2006
    .line 2007
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 2008
    .line 2009
    .line 2010
    move-result v10

    .line 2011
    if-eq v13, v10, :cond_7c

    .line 2012
    .line 2013
    const/4 v10, 0x2

    .line 2014
    :goto_57
    const/16 v11, 0x8

    .line 2015
    .line 2016
    goto :goto_58

    .line 2017
    :cond_7c
    const/4 v10, 0x1

    .line 2018
    goto :goto_57

    .line 2019
    :goto_58
    invoke-virtual {v0, v11}, Lax/z6/Pb0;->a(I)I

    .line 2020
    .line 2021
    .line 2022
    move-result v12

    .line 2023
    invoke-static {v12}, Lax/z6/sB0;->a(I)I

    .line 2024
    .line 2025
    .line 2026
    move-result v12

    .line 2027
    invoke-virtual {v0, v11}, Lax/z6/Pb0;->a(I)I

    .line 2028
    .line 2029
    .line 2030
    move-result v13

    .line 2031
    invoke-static {v13}, Lax/z6/sB0;->b(I)I

    .line 2032
    .line 2033
    .line 2034
    move-result v13

    .line 2035
    invoke-virtual {v0, v11}, Lax/z6/Pb0;->f(I)V

    .line 2036
    .line 2037
    .line 2038
    new-instance v14, Lax/z6/J80;

    .line 2039
    .line 2040
    invoke-direct {v14, v12, v10, v13}, Lax/z6/J80;-><init>(III)V

    .line 2041
    .line 2042
    .line 2043
    invoke-virtual {v4, v14}, Lax/z6/gi0;->g(Ljava/lang/Object;)Lax/z6/gi0;

    .line 2044
    .line 2045
    .line 2046
    add-int/lit8 v8, v8, 0x1

    .line 2047
    .line 2048
    const/4 v13, 0x1

    .line 2049
    goto :goto_56

    .line 2050
    :cond_7d
    if-eqz v2, :cond_7e

    .line 2051
    .line 2052
    const/4 v13, 0x1

    .line 2053
    if-le v3, v13, :cond_7e

    .line 2054
    .line 2055
    const/4 v14, 0x0

    .line 2056
    :goto_59
    if-ge v14, v7, :cond_7e

    .line 2057
    .line 2058
    const/4 v13, 0x4

    .line 2059
    invoke-virtual {v0, v13}, Lax/z6/Pb0;->a(I)I

    .line 2060
    .line 2061
    .line 2062
    move-result v2

    .line 2063
    aput v2, v6, v14

    .line 2064
    .line 2065
    add-int/lit8 v14, v14, 0x1

    .line 2066
    .line 2067
    goto :goto_59

    .line 2068
    :cond_7e
    new-instance v11, Lax/z6/k90;

    .line 2069
    .line 2070
    invoke-virtual {v4}, Lax/z6/gi0;->j()Lax/z6/ji0;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v0

    .line 2074
    invoke-direct {v11, v0, v6}, Lax/z6/k90;-><init>(Ljava/util/List;[I)V

    .line 2075
    .line 2076
    .line 2077
    move-object v6, v11

    .line 2078
    :goto_5a
    move-object v0, v1

    .line 2079
    goto :goto_5b

    .line 2080
    :cond_7f
    const/4 v6, 0x0

    .line 2081
    goto :goto_5a

    .line 2082
    :goto_5b
    new-instance v1, Lax/z6/L90;

    .line 2083
    .line 2084
    new-instance v4, Lax/z6/e60;

    .line 2085
    .line 2086
    move-object/from16 v2, v26

    .line 2087
    .line 2088
    invoke-direct {v4, v2, v5}, Lax/z6/e60;-><init>(Ljava/util/List;[I)V

    .line 2089
    .line 2090
    .line 2091
    move-object/from16 v3, p1

    .line 2092
    .line 2093
    move-object v5, v0

    .line 2094
    move-object/from16 v2, v23

    .line 2095
    .line 2096
    invoke-direct/range {v1 .. v6}, Lax/z6/L90;-><init>(Lax/z6/b50;Ljava/util/List;Lax/z6/e60;Lax/z6/g70;Lax/z6/k90;)V

    .line 2097
    .line 2098
    .line 2099
    return-object v1

    .line 2100
    :goto_5c
    new-instance v1, Lax/z6/L90;

    .line 2101
    .line 2102
    const/4 v5, 0x0

    .line 2103
    const/4 v6, 0x0

    .line 2104
    const/4 v3, 0x0

    .line 2105
    invoke-direct/range {v1 .. v6}, Lax/z6/L90;-><init>(Lax/z6/b50;Ljava/util/List;Lax/z6/e60;Lax/z6/g70;Lax/z6/k90;)V

    .line 2106
    .line 2107
    .line 2108
    return-object v1

    .line 2109
    :goto_5d
    new-instance v1, Lax/z6/L90;

    .line 2110
    .line 2111
    const/4 v5, 0x0

    .line 2112
    const/4 v6, 0x0

    .line 2113
    const/4 v3, 0x0

    .line 2114
    invoke-direct/range {v1 .. v6}, Lax/z6/L90;-><init>(Lax/z6/b50;Ljava/util/List;Lax/z6/e60;Lax/z6/g70;Lax/z6/k90;)V

    .line 2115
    .line 2116
    .line 2117
    return-object v1

    .line 2118
    :cond_80
    :goto_5e
    new-instance v1, Lax/z6/L90;

    .line 2119
    .line 2120
    const/4 v5, 0x0

    .line 2121
    const/4 v6, 0x0

    .line 2122
    const/4 v3, 0x0

    .line 2123
    invoke-direct/range {v1 .. v6}, Lax/z6/L90;-><init>(Lax/z6/b50;Ljava/util/List;Lax/z6/e60;Lax/z6/g70;Lax/z6/k90;)V

    .line 2124
    .line 2125
    .line 2126
    return-object v1
.end method

.method public static e([BII)Lax/z6/ma0;
    .locals 1

    .line 1
    new-instance p1, Lax/z6/Pb0;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-direct {p1, p0, v0, p2}, Lax/z6/Pb0;-><init>([BII)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lax/z6/Pb0;->c()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {p1}, Lax/z6/Pb0;->c()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-virtual {p1}, Lax/z6/Pb0;->e()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lax/z6/Pb0;->h()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    new-instance v0, Lax/z6/ma0;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2, p1}, Lax/z6/ma0;-><init>(IIZ)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static f([BII)Lax/z6/Na0;
    .locals 32

    .line 1
    new-instance v0, Lax/z6/Pb0;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    move/from16 v3, p2

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lax/z6/Pb0;-><init>([BII)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lax/z6/Pb0;->a(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0, v1}, Lax/z6/Pb0;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual {v0, v1}, Lax/z6/Pb0;->a(I)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-virtual {v0}, Lax/z6/Pb0;->c()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    const/16 v3, 0x56

    .line 31
    .line 32
    const/16 v4, 0x2c

    .line 33
    .line 34
    const/16 v8, 0x7a

    .line 35
    .line 36
    const/16 v9, 0x6e

    .line 37
    .line 38
    const/16 v10, 0xf4

    .line 39
    .line 40
    const/4 v11, 0x3

    .line 41
    const/4 v14, 0x1

    .line 42
    const/16 v15, 0x64

    .line 43
    .line 44
    if-eq v2, v15, :cond_1

    .line 45
    .line 46
    if-eq v2, v9, :cond_1

    .line 47
    .line 48
    if-eq v2, v8, :cond_1

    .line 49
    .line 50
    if-eq v2, v10, :cond_1

    .line 51
    .line 52
    if-eq v2, v4, :cond_1

    .line 53
    .line 54
    const/16 v13, 0x53

    .line 55
    .line 56
    if-eq v2, v13, :cond_1

    .line 57
    .line 58
    if-eq v2, v3, :cond_1

    .line 59
    .line 60
    const/16 v13, 0x76

    .line 61
    .line 62
    if-eq v2, v13, :cond_1

    .line 63
    .line 64
    const/16 v13, 0x80

    .line 65
    .line 66
    if-eq v2, v13, :cond_1

    .line 67
    .line 68
    const/16 v13, 0x8a

    .line 69
    .line 70
    if-ne v2, v13, :cond_0

    .line 71
    .line 72
    const/16 v2, 0x8a

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/16 p1, 0x10

    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v13, 0x1

    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    const/16 v18, 0x0

    .line 82
    .line 83
    goto/16 :goto_7

    .line 84
    .line 85
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lax/z6/Pb0;->c()I

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    if-ne v13, v11, :cond_2

    .line 90
    .line 91
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 92
    .line 93
    .line 94
    move-result v16

    .line 95
    const/4 v12, 0x3

    .line 96
    :goto_1
    const/16 p1, 0x10

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    move v12, v13

    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :goto_2
    invoke-virtual {v0}, Lax/z6/Pb0;->c()I

    .line 104
    .line 105
    .line 106
    move-result v17

    .line 107
    invoke-virtual {v0}, Lax/z6/Pb0;->c()I

    .line 108
    .line 109
    .line 110
    move-result v18

    .line 111
    invoke-virtual {v0}, Lax/z6/Pb0;->e()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 115
    .line 116
    .line 117
    move-result v19

    .line 118
    if-eqz v19, :cond_8

    .line 119
    .line 120
    if-eq v12, v11, :cond_3

    .line 121
    .line 122
    const/16 v12, 0x8

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    const/16 v12, 0xc

    .line 126
    .line 127
    :goto_3
    const/4 v1, 0x0

    .line 128
    :goto_4
    if-ge v1, v12, :cond_8

    .line 129
    .line 130
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 131
    .line 132
    .line 133
    move-result v19

    .line 134
    if-eqz v19, :cond_7

    .line 135
    .line 136
    const/4 v10, 0x6

    .line 137
    if-ge v1, v10, :cond_4

    .line 138
    .line 139
    const/16 v10, 0x10

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_4
    const/16 v10, 0x40

    .line 143
    .line 144
    :goto_5
    const/4 v8, 0x0

    .line 145
    const/16 v20, 0x8

    .line 146
    .line 147
    const/16 v21, 0x8

    .line 148
    .line 149
    :goto_6
    if-ge v8, v10, :cond_7

    .line 150
    .line 151
    if-eqz v20, :cond_5

    .line 152
    .line 153
    invoke-virtual {v0}, Lax/z6/Pb0;->b()I

    .line 154
    .line 155
    .line 156
    move-result v20

    .line 157
    add-int v9, v21, v20

    .line 158
    .line 159
    add-int/lit16 v9, v9, 0x100

    .line 160
    .line 161
    rem-int/lit16 v9, v9, 0x100

    .line 162
    .line 163
    move/from16 v20, v9

    .line 164
    .line 165
    :cond_5
    if-eqz v20, :cond_6

    .line 166
    .line 167
    move/from16 v21, v20

    .line 168
    .line 169
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 170
    .line 171
    const/16 v9, 0x6e

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 175
    .line 176
    const/16 v8, 0x7a

    .line 177
    .line 178
    const/16 v9, 0x6e

    .line 179
    .line 180
    const/16 v10, 0xf4

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_8
    move/from16 v12, v17

    .line 184
    .line 185
    :goto_7
    invoke-virtual {v0}, Lax/z6/Pb0;->c()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    add-int/lit8 v1, v1, 0x4

    .line 190
    .line 191
    invoke-virtual {v0}, Lax/z6/Pb0;->c()I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-nez v8, :cond_9

    .line 196
    .line 197
    invoke-virtual {v0}, Lax/z6/Pb0;->c()I

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    add-int/lit8 v9, v9, 0x4

    .line 202
    .line 203
    const/16 v3, 0xf4

    .line 204
    .line 205
    :goto_8
    const/16 v19, 0x0

    .line 206
    .line 207
    goto :goto_a

    .line 208
    :cond_9
    if-ne v8, v14, :cond_b

    .line 209
    .line 210
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    invoke-virtual {v0}, Lax/z6/Pb0;->b()I

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Lax/z6/Pb0;->b()I

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Lax/z6/Pb0;->c()I

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    int-to-long v9, v9

    .line 225
    const/4 v15, 0x0

    .line 226
    :goto_9
    int-to-long v3, v15

    .line 227
    cmp-long v24, v3, v9

    .line 228
    .line 229
    if-gez v24, :cond_a

    .line 230
    .line 231
    invoke-virtual {v0}, Lax/z6/Pb0;->c()I

    .line 232
    .line 233
    .line 234
    add-int/lit8 v15, v15, 0x1

    .line 235
    .line 236
    goto :goto_9

    .line 237
    :cond_a
    move/from16 v19, v8

    .line 238
    .line 239
    const/16 v3, 0xf4

    .line 240
    .line 241
    const/4 v8, 0x1

    .line 242
    const/4 v9, 0x0

    .line 243
    goto :goto_a

    .line 244
    :cond_b
    const/16 v3, 0xf4

    .line 245
    .line 246
    const/4 v9, 0x0

    .line 247
    goto :goto_8

    .line 248
    :goto_a
    invoke-virtual {v0}, Lax/z6/Pb0;->c()I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    invoke-virtual {v0}, Lax/z6/Pb0;->e()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Lax/z6/Pb0;->c()I

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    add-int/2addr v10, v14

    .line 260
    invoke-virtual {v0}, Lax/z6/Pb0;->c()I

    .line 261
    .line 262
    .line 263
    move-result v15

    .line 264
    add-int/2addr v15, v14

    .line 265
    move/from16 v24, v15

    .line 266
    .line 267
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 268
    .line 269
    .line 270
    move-result v15

    .line 271
    rsub-int/lit8 v25, v15, 0x2

    .line 272
    .line 273
    if-nez v15, :cond_c

    .line 274
    .line 275
    invoke-virtual {v0}, Lax/z6/Pb0;->e()V

    .line 276
    .line 277
    .line 278
    :cond_c
    mul-int v24, v24, v25

    .line 279
    .line 280
    invoke-virtual {v0}, Lax/z6/Pb0;->e()V

    .line 281
    .line 282
    .line 283
    mul-int/lit8 v10, v10, 0x10

    .line 284
    .line 285
    mul-int/lit8 v24, v24, 0x10

    .line 286
    .line 287
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 288
    .line 289
    .line 290
    move-result v26

    .line 291
    const/16 v27, 0x2

    .line 292
    .line 293
    if-eqz v26, :cond_10

    .line 294
    .line 295
    invoke-virtual {v0}, Lax/z6/Pb0;->c()I

    .line 296
    .line 297
    .line 298
    move-result v26

    .line 299
    invoke-virtual {v0}, Lax/z6/Pb0;->c()I

    .line 300
    .line 301
    .line 302
    move-result v28

    .line 303
    invoke-virtual {v0}, Lax/z6/Pb0;->c()I

    .line 304
    .line 305
    .line 306
    move-result v29

    .line 307
    invoke-virtual {v0}, Lax/z6/Pb0;->c()I

    .line 308
    .line 309
    .line 310
    move-result v30

    .line 311
    if-nez v13, :cond_d

    .line 312
    .line 313
    const/16 v31, 0x1

    .line 314
    .line 315
    goto :goto_d

    .line 316
    :cond_d
    if-ne v13, v11, :cond_e

    .line 317
    .line 318
    const/16 v31, 0x1

    .line 319
    .line 320
    goto :goto_b

    .line 321
    :cond_e
    const/16 v31, 0x2

    .line 322
    .line 323
    :goto_b
    if-ne v13, v14, :cond_f

    .line 324
    .line 325
    const/4 v13, 0x2

    .line 326
    goto :goto_c

    .line 327
    :cond_f
    const/4 v13, 0x1

    .line 328
    :goto_c
    mul-int v25, v25, v13

    .line 329
    .line 330
    :goto_d
    add-int v26, v26, v28

    .line 331
    .line 332
    mul-int v26, v26, v31

    .line 333
    .line 334
    sub-int v10, v10, v26

    .line 335
    .line 336
    add-int v29, v29, v30

    .line 337
    .line 338
    mul-int v29, v29, v25

    .line 339
    .line 340
    sub-int v24, v24, v29

    .line 341
    .line 342
    :cond_10
    const/16 v13, 0x2c

    .line 343
    .line 344
    if-eq v2, v13, :cond_12

    .line 345
    .line 346
    const/16 v13, 0x56

    .line 347
    .line 348
    if-eq v2, v13, :cond_12

    .line 349
    .line 350
    const/16 v13, 0x64

    .line 351
    .line 352
    if-eq v2, v13, :cond_12

    .line 353
    .line 354
    const/16 v13, 0x6e

    .line 355
    .line 356
    if-eq v2, v13, :cond_12

    .line 357
    .line 358
    const/16 v13, 0x7a

    .line 359
    .line 360
    if-eq v2, v13, :cond_12

    .line 361
    .line 362
    if-ne v2, v3, :cond_11

    .line 363
    .line 364
    const/16 v2, 0xf4

    .line 365
    .line 366
    goto :goto_e

    .line 367
    :cond_11
    const/16 v13, 0x10

    .line 368
    .line 369
    goto :goto_f

    .line 370
    :cond_12
    :goto_e
    and-int/lit8 v3, v5, 0x10

    .line 371
    .line 372
    if-eqz v3, :cond_11

    .line 373
    .line 374
    const/4 v13, 0x0

    .line 375
    :goto_f
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    const/high16 v17, 0x3f800000    # 1.0f

    .line 380
    .line 381
    const/16 v20, -0x1

    .line 382
    .line 383
    if-eqz v3, :cond_21

    .line 384
    .line 385
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    if-eqz v3, :cond_15

    .line 390
    .line 391
    const/16 v3, 0x8

    .line 392
    .line 393
    invoke-virtual {v0, v3}, Lax/z6/Pb0;->a(I)I

    .line 394
    .line 395
    .line 396
    move-result v14

    .line 397
    const/16 v3, 0xff

    .line 398
    .line 399
    if-ne v14, v3, :cond_13

    .line 400
    .line 401
    const/16 v3, 0x10

    .line 402
    .line 403
    invoke-virtual {v0, v3}, Lax/z6/Pb0;->a(I)I

    .line 404
    .line 405
    .line 406
    move-result v14

    .line 407
    invoke-virtual {v0, v3}, Lax/z6/Pb0;->a(I)I

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    if-eqz v14, :cond_15

    .line 412
    .line 413
    if-eqz v3, :cond_15

    .line 414
    .line 415
    int-to-float v14, v14

    .line 416
    int-to-float v3, v3

    .line 417
    div-float v17, v14, v3

    .line 418
    .line 419
    goto :goto_10

    .line 420
    :cond_13
    const/16 v3, 0x11

    .line 421
    .line 422
    if-ge v14, v3, :cond_14

    .line 423
    .line 424
    sget-object v3, Lax/z6/ob0;->b:[F

    .line 425
    .line 426
    aget v17, v3, v14

    .line 427
    .line 428
    goto :goto_10

    .line 429
    :cond_14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 432
    .line 433
    .line 434
    const-string v11, "Unexpected aspect_ratio_idc value: "

    .line 435
    .line 436
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    const-string v11, "NalUnitUtil"

    .line 447
    .line 448
    invoke-static {v11, v3}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    :cond_15
    :goto_10
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    if-eqz v3, :cond_16

    .line 456
    .line 457
    invoke-virtual {v0}, Lax/z6/Pb0;->e()V

    .line 458
    .line 459
    .line 460
    :cond_16
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    if-eqz v3, :cond_19

    .line 465
    .line 466
    const/4 v3, 0x3

    .line 467
    invoke-virtual {v0, v3}, Lax/z6/Pb0;->f(I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    const/4 v11, 0x1

    .line 475
    if-eq v11, v3, :cond_17

    .line 476
    .line 477
    const/4 v14, 0x2

    .line 478
    goto :goto_11

    .line 479
    :cond_17
    const/4 v14, 0x1

    .line 480
    :goto_11
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    if-eqz v3, :cond_18

    .line 485
    .line 486
    const/16 v3, 0x8

    .line 487
    .line 488
    invoke-virtual {v0, v3}, Lax/z6/Pb0;->a(I)I

    .line 489
    .line 490
    .line 491
    move-result v11

    .line 492
    invoke-virtual {v0, v3}, Lax/z6/Pb0;->a(I)I

    .line 493
    .line 494
    .line 495
    move-result v20

    .line 496
    invoke-virtual {v0, v3}, Lax/z6/Pb0;->f(I)V

    .line 497
    .line 498
    .line 499
    invoke-static {v11}, Lax/z6/sB0;->a(I)I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    invoke-static/range {v20 .. v20}, Lax/z6/sB0;->b(I)I

    .line 504
    .line 505
    .line 506
    move-result v20

    .line 507
    move/from16 v11, v20

    .line 508
    .line 509
    move/from16 v20, v14

    .line 510
    .line 511
    goto :goto_12

    .line 512
    :cond_18
    move/from16 v20, v14

    .line 513
    .line 514
    :cond_19
    const/4 v3, -0x1

    .line 515
    const/4 v11, -0x1

    .line 516
    :goto_12
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 517
    .line 518
    .line 519
    move-result v14

    .line 520
    if-eqz v14, :cond_1a

    .line 521
    .line 522
    invoke-virtual {v0}, Lax/z6/Pb0;->c()I

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0}, Lax/z6/Pb0;->c()I

    .line 526
    .line 527
    .line 528
    :cond_1a
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 529
    .line 530
    .line 531
    move-result v14

    .line 532
    if-eqz v14, :cond_1b

    .line 533
    .line 534
    const/16 v14, 0x41

    .line 535
    .line 536
    invoke-virtual {v0, v14}, Lax/z6/Pb0;->f(I)V

    .line 537
    .line 538
    .line 539
    :cond_1b
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 540
    .line 541
    .line 542
    move-result v14

    .line 543
    if-eqz v14, :cond_1c

    .line 544
    .line 545
    invoke-static {v0}, Lax/z6/ob0;->n(Lax/z6/Pb0;)V

    .line 546
    .line 547
    .line 548
    :cond_1c
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 549
    .line 550
    .line 551
    move-result v21

    .line 552
    if-eqz v21, :cond_1d

    .line 553
    .line 554
    invoke-static {v0}, Lax/z6/ob0;->n(Lax/z6/Pb0;)V

    .line 555
    .line 556
    .line 557
    :cond_1d
    if-nez v14, :cond_1e

    .line 558
    .line 559
    if-eqz v21, :cond_1f

    .line 560
    .line 561
    :cond_1e
    invoke-virtual {v0}, Lax/z6/Pb0;->e()V

    .line 562
    .line 563
    .line 564
    :cond_1f
    invoke-virtual {v0}, Lax/z6/Pb0;->e()V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 568
    .line 569
    .line 570
    move-result v14

    .line 571
    if-eqz v14, :cond_20

    .line 572
    .line 573
    invoke-virtual {v0}, Lax/z6/Pb0;->e()V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0}, Lax/z6/Pb0;->c()I

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0}, Lax/z6/Pb0;->c()I

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0}, Lax/z6/Pb0;->c()I

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0}, Lax/z6/Pb0;->c()I

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0}, Lax/z6/Pb0;->c()I

    .line 589
    .line 590
    .line 591
    move-result v13

    .line 592
    invoke-virtual {v0}, Lax/z6/Pb0;->c()I

    .line 593
    .line 594
    .line 595
    :cond_20
    move/from16 v22, v11

    .line 596
    .line 597
    move/from16 v23, v13

    .line 598
    .line 599
    move/from16 v11, v17

    .line 600
    .line 601
    move/from16 v21, v20

    .line 602
    .line 603
    move/from16 v20, v3

    .line 604
    .line 605
    goto :goto_13

    .line 606
    :cond_21
    move/from16 v23, v13

    .line 607
    .line 608
    const/high16 v11, 0x3f800000    # 1.0f

    .line 609
    .line 610
    const/16 v21, -0x1

    .line 611
    .line 612
    const/16 v22, -0x1

    .line 613
    .line 614
    :goto_13
    new-instance v3, Lax/z6/Na0;

    .line 615
    .line 616
    move/from16 v17, v8

    .line 617
    .line 618
    move/from16 v14, v16

    .line 619
    .line 620
    move/from16 v13, v18

    .line 621
    .line 622
    move/from16 v16, v1

    .line 623
    .line 624
    move v8, v4

    .line 625
    move/from16 v18, v9

    .line 626
    .line 627
    move v9, v10

    .line 628
    move/from16 v10, v24

    .line 629
    .line 630
    move v4, v2

    .line 631
    invoke-direct/range {v3 .. v23}, Lax/z6/Na0;-><init>(IIIIIIIFIIZZIIIZIIII)V

    .line 632
    .line 633
    .line 634
    return-object v3
.end method

.method public static g(Ljava/util/List;)Ljava/lang/String;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ge v1, v2, :cond_5

    .line 9
    .line 10
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, [B

    .line 15
    .line 16
    array-length v4, v2

    .line 17
    const/4 v5, 0x3

    .line 18
    if-le v4, v5, :cond_4

    .line 19
    .line 20
    new-array v6, v5, [Z

    .line 21
    .line 22
    new-instance v7, Lax/z6/gi0;

    .line 23
    .line 24
    invoke-direct {v7}, Lax/z6/gi0;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    :goto_1
    array-length v9, v2

    .line 29
    if-ge v8, v9, :cond_1

    .line 30
    .line 31
    invoke-static {v2, v8, v9, v6}, Lax/z6/ob0;->a([BII[Z)I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-eq v8, v9, :cond_0

    .line 36
    .line 37
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    invoke-virtual {v7, v9}, Lax/z6/gi0;->g(Ljava/lang/Object;)Lax/z6/gi0;

    .line 42
    .line 43
    .line 44
    :cond_0
    add-int/lit8 v8, v8, 0x3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v7}, Lax/z6/gi0;->j()Lax/z6/ji0;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const/4 v7, 0x0

    .line 52
    :goto_2
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-ge v7, v8, :cond_4

    .line 57
    .line 58
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    add-int/2addr v8, v5

    .line 69
    if-ge v8, v4, :cond_3

    .line 70
    .line 71
    new-instance v8, Lax/z6/Pb0;

    .line 72
    .line 73
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    check-cast v9, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    add-int/2addr v9, v5

    .line 84
    invoke-direct {v8, v2, v9, v4}, Lax/z6/Pb0;-><init>([BII)V

    .line 85
    .line 86
    .line 87
    invoke-static {v8}, Lax/z6/ob0;->l(Lax/z6/Pb0;)Lax/z6/b50;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    iget v10, v9, Lax/z6/b50;->a:I

    .line 92
    .line 93
    const/16 v11, 0x21

    .line 94
    .line 95
    if-ne v10, v11, :cond_3

    .line 96
    .line 97
    iget v9, v9, Lax/z6/b50;->b:I

    .line 98
    .line 99
    if-eqz v9, :cond_2

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_2
    const/4 p0, 0x4

    .line 103
    invoke-virtual {v8, p0}, Lax/z6/Pb0;->f(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v5}, Lax/z6/Pb0;->a(I)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    invoke-virtual {v8}, Lax/z6/Pb0;->e()V

    .line 111
    .line 112
    .line 113
    const/4 v0, 0x1

    .line 114
    invoke-static {v8, v0, p0, v3}, Lax/z6/ob0;->m(Lax/z6/Pb0;ZILax/z6/C50;)Lax/z6/C50;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    iget v0, p0, Lax/z6/C50;->a:I

    .line 119
    .line 120
    iget-boolean v1, p0, Lax/z6/C50;->b:Z

    .line 121
    .line 122
    iget v2, p0, Lax/z6/C50;->c:I

    .line 123
    .line 124
    iget v3, p0, Lax/z6/C50;->d:I

    .line 125
    .line 126
    iget-object v4, p0, Lax/z6/C50;->e:[I

    .line 127
    .line 128
    iget v5, p0, Lax/z6/C50;->f:I

    .line 129
    .line 130
    invoke-static/range {v0 .. v5}, Lax/z6/TD;->d(IZII[II)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :cond_3
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_5
    return-object v3
.end method

.method public static h([Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aput-boolean v0, p0, v0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aput-boolean v0, p0, v1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    aput-boolean v0, p0, v1

    .line 9
    .line 10
    return-void
.end method

.method public static i(B)Z
    .locals 3

    .line 1
    and-int/lit8 v0, p0, 0x60

    .line 2
    .line 3
    shr-int/lit8 v0, v0, 0x5

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    and-int/lit8 p0, p0, 0x1f

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-ne p0, v1, :cond_1

    .line 13
    .line 14
    return v0

    .line 15
    :cond_1
    const/16 v2, 0x9

    .line 16
    .line 17
    if-ne p0, v2, :cond_2

    .line 18
    .line 19
    return v0

    .line 20
    :cond_2
    const/16 v2, 0xe

    .line 21
    .line 22
    if-ne p0, v2, :cond_3

    .line 23
    .line 24
    return v0

    .line 25
    :cond_3
    return v1
.end method

.method private static j(IIII)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    :cond_0
    add-int/2addr p2, p3

    .line 6
    mul-int v0, v0, p2

    .line 7
    .line 8
    sub-int/2addr p0, v0

    .line 9
    return p0
.end method

.method private static k(IIII)I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_1

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :cond_1
    :goto_0
    add-int/2addr p2, p3

    .line 10
    mul-int v0, v0, p2

    .line 11
    .line 12
    sub-int/2addr p0, v0

    .line 13
    return p0
.end method

.method private static l(Lax/z6/Pb0;)Lax/z6/b50;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lax/z6/Pb0;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    invoke-virtual {p0, v0}, Lax/z6/Pb0;->a(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v0}, Lax/z6/Pb0;->a(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-virtual {p0, v2}, Lax/z6/Pb0;->a(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    add-int/lit8 p0, p0, -0x1

    .line 19
    .line 20
    new-instance v2, Lax/z6/b50;

    .line 21
    .line 22
    invoke-direct {v2, v1, v0, p0}, Lax/z6/b50;-><init>(III)V

    .line 23
    .line 24
    .line 25
    return-object v2
.end method

.method private static m(Lax/z6/Pb0;ZILax/z6/C50;)Lax/z6/C50;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    new-array v4, v3, [I

    .line 9
    .line 10
    const/16 v5, 0x8

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {v0, v2}, Lax/z6/Pb0;->a(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    const/4 v8, 0x5

    .line 25
    invoke-virtual {v0, v8}, Lax/z6/Pb0;->a(I)I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x0

    .line 31
    :goto_0
    const/16 v11, 0x20

    .line 32
    .line 33
    if-ge v9, v11, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    if-eqz v11, :cond_0

    .line 40
    .line 41
    const/4 v11, 0x1

    .line 42
    shl-int/2addr v11, v9

    .line 43
    or-int/2addr v10, v11

    .line 44
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v9, 0x0

    .line 48
    :goto_1
    if-ge v9, v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Lax/z6/Pb0;->a(I)I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    aput v11, v4, v9

    .line 55
    .line 56
    add-int/lit8 v9, v9, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v12, v2

    .line 60
    :goto_2
    move-object/from16 v16, v4

    .line 61
    .line 62
    move v13, v7

    .line 63
    move v14, v8

    .line 64
    move v15, v10

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    if-eqz v2, :cond_4

    .line 67
    .line 68
    iget v3, v2, Lax/z6/C50;->a:I

    .line 69
    .line 70
    iget-boolean v7, v2, Lax/z6/C50;->b:Z

    .line 71
    .line 72
    iget v8, v2, Lax/z6/C50;->c:I

    .line 73
    .line 74
    iget v10, v2, Lax/z6/C50;->d:I

    .line 75
    .line 76
    iget-object v4, v2, Lax/z6/C50;->e:[I

    .line 77
    .line 78
    move v12, v3

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move-object/from16 v16, v4

    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v14, 0x0

    .line 85
    const/4 v15, 0x0

    .line 86
    :goto_3
    invoke-virtual {v0, v5}, Lax/z6/Pb0;->a(I)I

    .line 87
    .line 88
    .line 89
    move-result v17

    .line 90
    const/4 v2, 0x0

    .line 91
    :goto_4
    if-ge v6, v1, :cond_7

    .line 92
    .line 93
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_5

    .line 98
    .line 99
    add-int/lit8 v2, v2, 0x58

    .line 100
    .line 101
    :cond_5
    invoke-virtual {v0}, Lax/z6/Pb0;->h()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_6

    .line 106
    .line 107
    add-int/lit8 v2, v2, 0x8

    .line 108
    .line 109
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_7
    invoke-virtual {v0, v2}, Lax/z6/Pb0;->f(I)V

    .line 113
    .line 114
    .line 115
    if-lez v1, :cond_8

    .line 116
    .line 117
    sub-int/2addr v5, v1

    .line 118
    add-int/2addr v5, v5

    .line 119
    invoke-virtual {v0, v5}, Lax/z6/Pb0;->f(I)V

    .line 120
    .line 121
    .line 122
    :cond_8
    new-instance v11, Lax/z6/C50;

    .line 123
    .line 124
    invoke-direct/range {v11 .. v17}, Lax/z6/C50;-><init>(IZII[II)V

    .line 125
    .line 126
    .line 127
    return-object v11
.end method

.method private static n(Lax/z6/Pb0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/z6/Pb0;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lax/z6/Pb0;->f(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lax/z6/Pb0;->c()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lax/z6/Pb0;->c()I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lax/z6/Pb0;->e()V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v0, 0x14

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lax/z6/Pb0;->f(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
