.class Lax/td/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final m:[I


# instance fields
.field private a:I

.field private b:I

.field private c:Z

.field private final d:[I

.field private final e:[I

.field private final f:[I

.field private final g:[I

.field private final h:[I

.field private final i:[Z

.field private final j:[I

.field private final k:[C

.field private l:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lax/td/c;->m:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x1
        0x4
        0xd
        0x28
        0x79
        0x16c
        0x445
        0xcd0
        0x2671
        0x7354
        0x159fd
        0x40df8
        0xc29e9
        0x247dbc
    .end array-data
.end method

.method constructor <init>(Lax/td/b$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3e8

    .line 5
    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    iput-object v1, p0, Lax/td/c;->d:[I

    .line 9
    .line 10
    new-array v1, v0, [I

    .line 11
    .line 12
    iput-object v1, p0, Lax/td/c;->e:[I

    .line 13
    .line 14
    new-array v0, v0, [I

    .line 15
    .line 16
    iput-object v0, p0, Lax/td/c;->f:[I

    .line 17
    .line 18
    const/16 v0, 0x100

    .line 19
    .line 20
    new-array v1, v0, [I

    .line 21
    .line 22
    iput-object v1, p0, Lax/td/c;->g:[I

    .line 23
    .line 24
    new-array v1, v0, [I

    .line 25
    .line 26
    iput-object v1, p0, Lax/td/c;->h:[I

    .line 27
    .line 28
    new-array v0, v0, [Z

    .line 29
    .line 30
    iput-object v0, p0, Lax/td/c;->i:[Z

    .line 31
    .line 32
    const v0, 0x10001

    .line 33
    .line 34
    .line 35
    new-array v0, v0, [I

    .line 36
    .line 37
    iput-object v0, p0, Lax/td/c;->j:[I

    .line 38
    .line 39
    iget-object p1, p1, Lax/td/b$a;->s:[C

    .line 40
    .line 41
    iput-object p1, p0, Lax/td/c;->k:[C

    .line 42
    .line 43
    return-void
.end method

.method private b([I[III)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move/from16 v4, p3

    .line 9
    .line 10
    move/from16 v5, p4

    .line 11
    .line 12
    invoke-direct {v0, v3, v4, v5}, Lax/td/c;->h(III)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    move-wide v8, v4

    .line 19
    const/4 v7, 0x1

    .line 20
    :goto_0
    if-lez v7, :cond_c

    .line 21
    .line 22
    add-int/lit8 v10, v7, -0x1

    .line 23
    .line 24
    invoke-direct {v0, v10}, Lax/td/c;->g(I)[I

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    aget v12, v11, v3

    .line 29
    .line 30
    aget v11, v11, v6

    .line 31
    .line 32
    sub-int v13, v11, v12

    .line 33
    .line 34
    const/16 v14, 0xa

    .line 35
    .line 36
    if-ge v13, v14, :cond_0

    .line 37
    .line 38
    invoke-direct {v0, v1, v2, v12, v11}, Lax/td/c;->c([I[III)V

    .line 39
    .line 40
    .line 41
    move v7, v10

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-wide/16 v13, 0x1dc5

    .line 44
    .line 45
    mul-long v8, v8, v13

    .line 46
    .line 47
    const-wide/16 v13, 0x1

    .line 48
    .line 49
    add-long/2addr v8, v13

    .line 50
    const-wide/32 v15, 0x8000

    .line 51
    .line 52
    .line 53
    rem-long/2addr v8, v15

    .line 54
    const-wide/16 v15, 0x3

    .line 55
    .line 56
    rem-long v15, v8, v15

    .line 57
    .line 58
    cmp-long v17, v15, v4

    .line 59
    .line 60
    if-nez v17, :cond_1

    .line 61
    .line 62
    aget v13, v1, v12

    .line 63
    .line 64
    aget v13, v2, v13

    .line 65
    .line 66
    :goto_1
    int-to-long v13, v13

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    cmp-long v17, v15, v13

    .line 69
    .line 70
    if-nez v17, :cond_2

    .line 71
    .line 72
    add-int v13, v12, v11

    .line 73
    .line 74
    ushr-int/2addr v13, v6

    .line 75
    aget v13, v1, v13

    .line 76
    .line 77
    aget v13, v2, v13

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    aget v13, v1, v11

    .line 81
    .line 82
    aget v13, v2, v13

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :goto_2
    move v3, v11

    .line 86
    move v5, v3

    .line 87
    move v4, v12

    .line 88
    move v15, v4

    .line 89
    :goto_3
    if-le v15, v3, :cond_3

    .line 90
    .line 91
    const/16 v18, 0x1

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_3
    aget v17, v1, v15

    .line 95
    .line 96
    aget v17, v2, v17

    .line 97
    .line 98
    const/16 v18, 0x1

    .line 99
    .line 100
    long-to-int v6, v13

    .line 101
    sub-int v17, v17, v6

    .line 102
    .line 103
    if-nez v17, :cond_4

    .line 104
    .line 105
    invoke-direct {v0, v1, v15, v4}, Lax/td/c;->i([III)V

    .line 106
    .line 107
    .line 108
    add-int/lit8 v4, v4, 0x1

    .line 109
    .line 110
    add-int/lit8 v15, v15, 0x1

    .line 111
    .line 112
    :goto_4
    const/4 v6, 0x1

    .line 113
    goto :goto_3

    .line 114
    :cond_4
    if-lez v17, :cond_b

    .line 115
    .line 116
    :goto_5
    if-le v15, v3, :cond_5

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_5
    aget v6, v1, v3

    .line 120
    .line 121
    aget v6, v2, v6

    .line 122
    .line 123
    long-to-int v2, v13

    .line 124
    sub-int/2addr v6, v2

    .line 125
    if-nez v6, :cond_7

    .line 126
    .line 127
    invoke-direct {v0, v1, v3, v5}, Lax/td/c;->i([III)V

    .line 128
    .line 129
    .line 130
    add-int/lit8 v5, v5, -0x1

    .line 131
    .line 132
    :cond_6
    add-int/lit8 v3, v3, -0x1

    .line 133
    .line 134
    move-object/from16 v2, p2

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_7
    if-gez v6, :cond_6

    .line 138
    .line 139
    :goto_6
    if-le v15, v3, :cond_a

    .line 140
    .line 141
    if-ge v5, v4, :cond_8

    .line 142
    .line 143
    move-object/from16 v2, p2

    .line 144
    .line 145
    move v7, v10

    .line 146
    :goto_7
    const/4 v3, 0x0

    .line 147
    const-wide/16 v4, 0x0

    .line 148
    .line 149
    const/4 v6, 0x1

    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_8
    sub-int v2, v4, v12

    .line 153
    .line 154
    sub-int v6, v15, v4

    .line 155
    .line 156
    invoke-direct {v0, v2, v6}, Lax/td/c;->f(II)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    sub-int v6, v15, v2

    .line 161
    .line 162
    invoke-direct {v0, v1, v12, v6, v2}, Lax/td/c;->j([IIII)V

    .line 163
    .line 164
    .line 165
    sub-int v2, v11, v5

    .line 166
    .line 167
    sub-int/2addr v5, v3

    .line 168
    invoke-direct {v0, v2, v5}, Lax/td/c;->f(II)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    add-int/lit8 v3, v3, 0x1

    .line 173
    .line 174
    sub-int v6, v11, v2

    .line 175
    .line 176
    add-int/lit8 v6, v6, 0x1

    .line 177
    .line 178
    invoke-direct {v0, v1, v3, v6, v2}, Lax/td/c;->j([IIII)V

    .line 179
    .line 180
    .line 181
    add-int/2addr v15, v12

    .line 182
    sub-int/2addr v15, v4

    .line 183
    add-int/lit8 v15, v15, -0x1

    .line 184
    .line 185
    sub-int v2, v11, v5

    .line 186
    .line 187
    add-int/lit8 v2, v2, 0x1

    .line 188
    .line 189
    sub-int v3, v15, v12

    .line 190
    .line 191
    sub-int v4, v11, v2

    .line 192
    .line 193
    if-le v3, v4, :cond_9

    .line 194
    .line 195
    invoke-direct {v0, v10, v12, v15}, Lax/td/c;->h(III)V

    .line 196
    .line 197
    .line 198
    add-int/lit8 v3, v7, 0x1

    .line 199
    .line 200
    invoke-direct {v0, v7, v2, v11}, Lax/td/c;->h(III)V

    .line 201
    .line 202
    .line 203
    move v7, v3

    .line 204
    goto :goto_8

    .line 205
    :cond_9
    invoke-direct {v0, v10, v2, v11}, Lax/td/c;->h(III)V

    .line 206
    .line 207
    .line 208
    add-int/lit8 v2, v7, 0x1

    .line 209
    .line 210
    invoke-direct {v0, v7, v12, v15}, Lax/td/c;->h(III)V

    .line 211
    .line 212
    .line 213
    move v7, v2

    .line 214
    :goto_8
    move-object/from16 v2, p2

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_a
    invoke-direct {v0, v1, v15, v3}, Lax/td/c;->i([III)V

    .line 218
    .line 219
    .line 220
    add-int/lit8 v15, v15, 0x1

    .line 221
    .line 222
    add-int/lit8 v3, v3, -0x1

    .line 223
    .line 224
    :goto_9
    move-object/from16 v2, p2

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_b
    add-int/lit8 v15, v15, 0x1

    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_c
    return-void
.end method

.method private c([I[III)V
    .locals 6

    .line 1
    if-ne p3, p4, :cond_0

    .line 2
    .line 3
    goto :goto_4

    .line 4
    :cond_0
    sub-int v0, p4, p3

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-le v0, v1, :cond_2

    .line 8
    .line 9
    add-int/lit8 v0, p4, -0x4

    .line 10
    .line 11
    :goto_0
    if-lt v0, p3, :cond_2

    .line 12
    .line 13
    aget v1, p1, v0

    .line 14
    .line 15
    aget v2, p2, v1

    .line 16
    .line 17
    add-int/lit8 v3, v0, 0x4

    .line 18
    .line 19
    :goto_1
    if-gt v3, p4, :cond_1

    .line 20
    .line 21
    aget v4, p1, v3

    .line 22
    .line 23
    aget v5, p2, v4

    .line 24
    .line 25
    if-le v2, v5, :cond_1

    .line 26
    .line 27
    add-int/lit8 v5, v3, -0x4

    .line 28
    .line 29
    aput v4, p1, v5

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x4

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    add-int/lit8 v3, v3, -0x4

    .line 35
    .line 36
    aput v1, p1, v3

    .line 37
    .line 38
    add-int/lit8 v0, v0, -0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    add-int/lit8 v0, p4, -0x1

    .line 42
    .line 43
    :goto_2
    if-lt v0, p3, :cond_4

    .line 44
    .line 45
    aget v1, p1, v0

    .line 46
    .line 47
    aget v2, p2, v1

    .line 48
    .line 49
    add-int/lit8 v3, v0, 0x1

    .line 50
    .line 51
    :goto_3
    if-gt v3, p4, :cond_3

    .line 52
    .line 53
    aget v4, p1, v3

    .line 54
    .line 55
    aget v5, p2, v4

    .line 56
    .line 57
    if-le v2, v5, :cond_3

    .line 58
    .line 59
    add-int/lit8 v5, v3, -0x1

    .line 60
    .line 61
    aput v4, p1, v5

    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    add-int/lit8 v3, v3, -0x1

    .line 67
    .line 68
    aput v1, p1, v3

    .line 69
    .line 70
    add-int/lit8 v0, v0, -0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_4
    return-void
.end method

.method private f(II)I
    .locals 0

    .line 1
    if-ge p1, p2, :cond_0

    .line 2
    .line 3
    return p1

    .line 4
    :cond_0
    return p2
.end method

.method private g(I)[I
    .locals 2

    .line 1
    iget-object v0, p0, Lax/td/c;->d:[I

    .line 2
    .line 3
    aget v0, v0, p1

    .line 4
    .line 5
    iget-object v1, p0, Lax/td/c;->e:[I

    .line 6
    .line 7
    aget p1, v1, p1

    .line 8
    .line 9
    filled-new-array {v0, p1}, [I

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method private h(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/td/c;->d:[I

    .line 2
    .line 3
    aput p2, v0, p1

    .line 4
    .line 5
    iget-object p2, p0, Lax/td/c;->e:[I

    .line 6
    .line 7
    aput p3, p2, p1

    .line 8
    .line 9
    return-void
.end method

.method private i([III)V
    .locals 2

    .line 1
    aget v0, p1, p2

    .line 2
    .line 3
    aget v1, p1, p3

    .line 4
    .line 5
    aput v1, p1, p2

    .line 6
    .line 7
    aput v0, p1, p3

    .line 8
    .line 9
    return-void
.end method

.method private j([IIII)V
    .locals 0

    .line 1
    :goto_0
    if-lez p4, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lax/td/c;->i([III)V

    .line 4
    .line 5
    .line 6
    add-int/lit8 p2, p2, 0x1

    .line 7
    .line 8
    add-int/lit8 p3, p3, 0x1

    .line 9
    .line 10
    add-int/lit8 p4, p4, -0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method

.method private k()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/td/c;->l:[I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/td/c;->k:[C

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    div-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    iput-object v0, p0, Lax/td/c;->l:[I

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lax/td/c;->l:[I

    .line 15
    .line 16
    return-object v0
.end method

.method private l(Lax/td/b$a;IIII)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v6, v0, Lax/td/c;->d:[I

    .line 6
    .line 7
    iget-object v7, v0, Lax/td/c;->e:[I

    .line 8
    .line 9
    iget-object v8, v0, Lax/td/c;->f:[I

    .line 10
    .line 11
    iget-object v9, v1, Lax/td/b$a;->r:[I

    .line 12
    .line 13
    iget-object v10, v1, Lax/td/b$a;->q:[B

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput p2, v6, v2

    .line 17
    .line 18
    aput p3, v7, v2

    .line 19
    .line 20
    aput p4, v8, v2

    .line 21
    .line 22
    const/4 v11, 0x1

    .line 23
    const/4 v2, 0x1

    .line 24
    :goto_0
    add-int/lit8 v12, v2, -0x1

    .line 25
    .line 26
    if-ltz v12, :cond_c

    .line 27
    .line 28
    move v3, v2

    .line 29
    aget v2, v6, v12

    .line 30
    .line 31
    move v4, v3

    .line 32
    aget v3, v7, v12

    .line 33
    .line 34
    move v5, v4

    .line 35
    aget v4, v8, v12

    .line 36
    .line 37
    sub-int v13, v3, v2

    .line 38
    .line 39
    const/16 v14, 0x14

    .line 40
    .line 41
    if-lt v13, v14, :cond_a

    .line 42
    .line 43
    const/16 v13, 0xa

    .line 44
    .line 45
    if-le v4, v13, :cond_0

    .line 46
    .line 47
    move/from16 v5, p5

    .line 48
    .line 49
    const/16 p2, 0x1

    .line 50
    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :cond_0
    add-int/lit8 v13, v4, 0x1

    .line 54
    .line 55
    aget v14, v9, v2

    .line 56
    .line 57
    add-int/2addr v14, v13

    .line 58
    aget-byte v14, v10, v14

    .line 59
    .line 60
    aget v15, v9, v3

    .line 61
    .line 62
    add-int/2addr v15, v13

    .line 63
    aget-byte v15, v10, v15

    .line 64
    .line 65
    add-int v16, v2, v3

    .line 66
    .line 67
    ushr-int/lit8 v16, v16, 0x1

    .line 68
    .line 69
    aget v16, v9, v16

    .line 70
    .line 71
    add-int v16, v16, v13

    .line 72
    .line 73
    const/16 p2, 0x1

    .line 74
    .line 75
    aget-byte v11, v10, v16

    .line 76
    .line 77
    invoke-static {v14, v15, v11}, Lax/td/c;->o(BBB)B

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    and-int/lit16 v11, v11, 0xff

    .line 82
    .line 83
    move v0, v2

    .line 84
    move v14, v0

    .line 85
    move v15, v3

    .line 86
    move/from16 v16, v15

    .line 87
    .line 88
    :goto_1
    if-gt v14, v15, :cond_2

    .line 89
    .line 90
    aget v17, v9, v14

    .line 91
    .line 92
    add-int v18, v17, v13

    .line 93
    .line 94
    aget-byte v1, v10, v18

    .line 95
    .line 96
    and-int/lit16 v1, v1, 0xff

    .line 97
    .line 98
    sub-int/2addr v1, v11

    .line 99
    if-nez v1, :cond_1

    .line 100
    .line 101
    add-int/lit8 v1, v14, 0x1

    .line 102
    .line 103
    aget v18, v9, v0

    .line 104
    .line 105
    aput v18, v9, v14

    .line 106
    .line 107
    add-int/lit8 v14, v0, 0x1

    .line 108
    .line 109
    aput v17, v9, v0

    .line 110
    .line 111
    move v0, v14

    .line 112
    move v14, v1

    .line 113
    goto :goto_2

    .line 114
    :cond_1
    if-gez v1, :cond_2

    .line 115
    .line 116
    add-int/lit8 v14, v14, 0x1

    .line 117
    .line 118
    :goto_2
    move-object/from16 v1, p1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    move/from16 v1, v16

    .line 122
    .line 123
    :goto_3
    if-gt v14, v15, :cond_4

    .line 124
    .line 125
    aget v16, v9, v15

    .line 126
    .line 127
    add-int v17, v16, v13

    .line 128
    .line 129
    move/from16 p3, v3

    .line 130
    .line 131
    aget-byte v3, v10, v17

    .line 132
    .line 133
    and-int/lit16 v3, v3, 0xff

    .line 134
    .line 135
    sub-int/2addr v3, v11

    .line 136
    if-nez v3, :cond_3

    .line 137
    .line 138
    add-int/lit8 v3, v15, -0x1

    .line 139
    .line 140
    aget v17, v9, v1

    .line 141
    .line 142
    aput v17, v9, v15

    .line 143
    .line 144
    add-int/lit8 v15, v1, -0x1

    .line 145
    .line 146
    aput v16, v9, v1

    .line 147
    .line 148
    move v1, v15

    .line 149
    move v15, v3

    .line 150
    goto :goto_4

    .line 151
    :cond_3
    if-lez v3, :cond_5

    .line 152
    .line 153
    add-int/lit8 v15, v15, -0x1

    .line 154
    .line 155
    :goto_4
    move/from16 v3, p3

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_4
    move/from16 p3, v3

    .line 159
    .line 160
    :cond_5
    if-le v14, v15, :cond_9

    .line 161
    .line 162
    if-ge v1, v0, :cond_6

    .line 163
    .line 164
    aput v2, v6, v12

    .line 165
    .line 166
    aput p3, v7, v12

    .line 167
    .line 168
    aput v13, v8, v12

    .line 169
    .line 170
    move v2, v5

    .line 171
    goto :goto_8

    .line 172
    :cond_6
    sub-int v3, v0, v2

    .line 173
    .line 174
    sub-int v11, v14, v0

    .line 175
    .line 176
    if-ge v3, v11, :cond_7

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_7
    move v3, v11

    .line 180
    :goto_5
    sub-int v11, v14, v3

    .line 181
    .line 182
    invoke-static {v9, v2, v11, v3}, Lax/td/c;->p([IIII)V

    .line 183
    .line 184
    .line 185
    sub-int v3, p3, v1

    .line 186
    .line 187
    sub-int/2addr v1, v15

    .line 188
    if-ge v3, v1, :cond_8

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_8
    move v3, v1

    .line 192
    :goto_6
    sub-int v11, p3, v3

    .line 193
    .line 194
    add-int/lit8 v11, v11, 0x1

    .line 195
    .line 196
    invoke-static {v9, v14, v11, v3}, Lax/td/c;->p([IIII)V

    .line 197
    .line 198
    .line 199
    add-int/2addr v14, v2

    .line 200
    sub-int/2addr v14, v0

    .line 201
    add-int/lit8 v0, v14, -0x1

    .line 202
    .line 203
    sub-int v3, p3, v1

    .line 204
    .line 205
    add-int/lit8 v1, v3, 0x1

    .line 206
    .line 207
    aput v2, v6, v12

    .line 208
    .line 209
    aput v0, v7, v12

    .line 210
    .line 211
    aput v4, v8, v12

    .line 212
    .line 213
    aput v14, v6, v5

    .line 214
    .line 215
    aput v3, v7, v5

    .line 216
    .line 217
    aput v13, v8, v5

    .line 218
    .line 219
    add-int/lit8 v2, v5, 0x1

    .line 220
    .line 221
    aput v1, v6, v2

    .line 222
    .line 223
    aput p3, v7, v2

    .line 224
    .line 225
    aput v4, v8, v2

    .line 226
    .line 227
    add-int/lit8 v2, v5, 0x2

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_9
    aget v3, v9, v14

    .line 231
    .line 232
    add-int/lit8 v16, v14, 0x1

    .line 233
    .line 234
    aget v17, v9, v15

    .line 235
    .line 236
    aput v17, v9, v14

    .line 237
    .line 238
    add-int/lit8 v14, v15, -0x1

    .line 239
    .line 240
    aput v3, v9, v15

    .line 241
    .line 242
    move/from16 v3, p3

    .line 243
    .line 244
    move v15, v14

    .line 245
    move/from16 v14, v16

    .line 246
    .line 247
    move/from16 v16, v1

    .line 248
    .line 249
    goto/16 :goto_2

    .line 250
    .line 251
    :cond_a
    move-object/from16 v0, p0

    .line 252
    .line 253
    move-object/from16 v1, p1

    .line 254
    .line 255
    const/16 p2, 0x1

    .line 256
    .line 257
    move/from16 v5, p5

    .line 258
    .line 259
    :goto_7
    invoke-direct/range {v0 .. v5}, Lax/td/c;->m(Lax/td/b$a;IIII)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_b

    .line 264
    .line 265
    goto :goto_9

    .line 266
    :cond_b
    move v2, v12

    .line 267
    :goto_8
    const/4 v11, 0x1

    .line 268
    move-object/from16 v0, p0

    .line 269
    .line 270
    move-object/from16 v1, p1

    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :cond_c
    :goto_9
    return-void
.end method

.method private m(Lax/td/b$a;IIII)Z
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    sub-int v3, v2, p2

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    add-int/2addr v3, v4

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    if-ge v3, v5, :cond_1

    .line 14
    .line 15
    iget-boolean v1, v0, Lax/td/c;->c:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget v1, v0, Lax/td/c;->a:I

    .line 20
    .line 21
    iget v2, v0, Lax/td/c;->b:I

    .line 22
    .line 23
    if-le v1, v2, :cond_0

    .line 24
    .line 25
    return v4

    .line 26
    :cond_0
    return v6

    .line 27
    :cond_1
    const/4 v5, 0x0

    .line 28
    :goto_0
    sget-object v7, Lax/td/c;->m:[I

    .line 29
    .line 30
    aget v7, v7, v5

    .line 31
    .line 32
    if-ge v7, v3, :cond_2

    .line 33
    .line 34
    add-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v3, v1, Lax/td/b$a;->r:[I

    .line 38
    .line 39
    iget-object v7, v0, Lax/td/c;->k:[C

    .line 40
    .line 41
    iget-object v1, v1, Lax/td/b$a;->q:[B

    .line 42
    .line 43
    add-int/lit8 v8, p5, 0x1

    .line 44
    .line 45
    iget-boolean v9, v0, Lax/td/c;->c:Z

    .line 46
    .line 47
    iget v10, v0, Lax/td/c;->b:I

    .line 48
    .line 49
    iget v11, v0, Lax/td/c;->a:I

    .line 50
    .line 51
    :cond_3
    add-int/lit8 v5, v5, -0x1

    .line 52
    .line 53
    if-ltz v5, :cond_19

    .line 54
    .line 55
    sget-object v12, Lax/td/c;->m:[I

    .line 56
    .line 57
    aget v12, v12, v5

    .line 58
    .line 59
    add-int v13, p2, v12

    .line 60
    .line 61
    add-int/lit8 v14, v13, -0x1

    .line 62
    .line 63
    :goto_1
    if-gt v13, v2, :cond_3

    .line 64
    .line 65
    const/4 v15, 0x3

    .line 66
    :goto_2
    if-gt v13, v2, :cond_17

    .line 67
    .line 68
    add-int/lit8 v15, v15, -0x1

    .line 69
    .line 70
    if-ltz v15, :cond_17

    .line 71
    .line 72
    aget v16, v3, v13

    .line 73
    .line 74
    add-int v17, v16, p4

    .line 75
    .line 76
    move/from16 v19, v13

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    const/16 v20, 0x0

    .line 81
    .line 82
    :goto_3
    if-eqz v18, :cond_5

    .line 83
    .line 84
    aput v20, v3, v19

    .line 85
    .line 86
    const/16 v20, 0x1

    .line 87
    .line 88
    sub-int v4, v19, v12

    .line 89
    .line 90
    if-gt v4, v14, :cond_4

    .line 91
    .line 92
    move-object/from16 p1, v1

    .line 93
    .line 94
    move-object/from16 v22, v3

    .line 95
    .line 96
    const/16 v23, 0x0

    .line 97
    .line 98
    goto/16 :goto_8

    .line 99
    .line 100
    :cond_4
    move/from16 v19, v4

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    const/16 v20, 0x1

    .line 104
    .line 105
    const/16 v18, 0x1

    .line 106
    .line 107
    :goto_4
    sub-int v4, v19, v12

    .line 108
    .line 109
    aget v4, v3, v4

    .line 110
    .line 111
    add-int v21, v4, p4

    .line 112
    .line 113
    add-int/lit8 v22, v21, 0x1

    .line 114
    .line 115
    const/16 v23, 0x0

    .line 116
    .line 117
    aget-byte v6, v1, v22

    .line 118
    .line 119
    add-int/lit8 v22, v17, 0x1

    .line 120
    .line 121
    move-object/from16 p1, v1

    .line 122
    .line 123
    aget-byte v1, p1, v22

    .line 124
    .line 125
    if-ne v6, v1, :cond_16

    .line 126
    .line 127
    add-int/lit8 v1, v21, 0x2

    .line 128
    .line 129
    aget-byte v1, p1, v1

    .line 130
    .line 131
    add-int/lit8 v6, v17, 0x2

    .line 132
    .line 133
    aget-byte v6, p1, v6

    .line 134
    .line 135
    if-ne v1, v6, :cond_15

    .line 136
    .line 137
    add-int/lit8 v1, v21, 0x3

    .line 138
    .line 139
    aget-byte v1, p1, v1

    .line 140
    .line 141
    add-int/lit8 v6, v17, 0x3

    .line 142
    .line 143
    aget-byte v6, p1, v6

    .line 144
    .line 145
    if-ne v1, v6, :cond_14

    .line 146
    .line 147
    add-int/lit8 v1, v21, 0x4

    .line 148
    .line 149
    aget-byte v1, p1, v1

    .line 150
    .line 151
    add-int/lit8 v6, v17, 0x4

    .line 152
    .line 153
    aget-byte v6, p1, v6

    .line 154
    .line 155
    if-ne v1, v6, :cond_13

    .line 156
    .line 157
    add-int/lit8 v1, v21, 0x5

    .line 158
    .line 159
    aget-byte v1, p1, v1

    .line 160
    .line 161
    add-int/lit8 v6, v17, 0x5

    .line 162
    .line 163
    aget-byte v6, p1, v6

    .line 164
    .line 165
    if-ne v1, v6, :cond_12

    .line 166
    .line 167
    add-int/lit8 v21, v21, 0x6

    .line 168
    .line 169
    aget-byte v1, p1, v21

    .line 170
    .line 171
    add-int/lit8 v6, v17, 0x6

    .line 172
    .line 173
    move-object/from16 v22, v3

    .line 174
    .line 175
    aget-byte v3, p1, v6

    .line 176
    .line 177
    if-ne v1, v3, :cond_11

    .line 178
    .line 179
    move/from16 v1, p5

    .line 180
    .line 181
    :goto_5
    if-lez v1, :cond_10

    .line 182
    .line 183
    add-int/lit8 v1, v1, -0x4

    .line 184
    .line 185
    add-int/lit8 v3, v21, 0x1

    .line 186
    .line 187
    move/from16 v24, v1

    .line 188
    .line 189
    aget-byte v1, p1, v3

    .line 190
    .line 191
    add-int/lit8 v25, v6, 0x1

    .line 192
    .line 193
    move/from16 v26, v3

    .line 194
    .line 195
    aget-byte v3, p1, v25

    .line 196
    .line 197
    if-ne v1, v3, :cond_f

    .line 198
    .line 199
    aget-char v1, v7, v21

    .line 200
    .line 201
    aget-char v3, v7, v6

    .line 202
    .line 203
    if-ne v1, v3, :cond_e

    .line 204
    .line 205
    add-int/lit8 v1, v21, 0x2

    .line 206
    .line 207
    aget-byte v3, p1, v1

    .line 208
    .line 209
    add-int/lit8 v27, v6, 0x2

    .line 210
    .line 211
    move/from16 v28, v1

    .line 212
    .line 213
    aget-byte v1, p1, v27

    .line 214
    .line 215
    if-ne v3, v1, :cond_d

    .line 216
    .line 217
    aget-char v1, v7, v26

    .line 218
    .line 219
    aget-char v3, v7, v25

    .line 220
    .line 221
    if-ne v1, v3, :cond_c

    .line 222
    .line 223
    add-int/lit8 v1, v21, 0x3

    .line 224
    .line 225
    aget-byte v3, p1, v1

    .line 226
    .line 227
    add-int/lit8 v25, v6, 0x3

    .line 228
    .line 229
    move/from16 v26, v1

    .line 230
    .line 231
    aget-byte v1, p1, v25

    .line 232
    .line 233
    if-ne v3, v1, :cond_b

    .line 234
    .line 235
    aget-char v1, v7, v28

    .line 236
    .line 237
    aget-char v3, v7, v27

    .line 238
    .line 239
    if-ne v1, v3, :cond_a

    .line 240
    .line 241
    add-int/lit8 v1, v21, 0x4

    .line 242
    .line 243
    aget-byte v3, p1, v1

    .line 244
    .line 245
    add-int/lit8 v6, v6, 0x4

    .line 246
    .line 247
    move/from16 v21, v4

    .line 248
    .line 249
    aget-byte v4, p1, v6

    .line 250
    .line 251
    if-ne v3, v4, :cond_9

    .line 252
    .line 253
    aget-char v3, v7, v26

    .line 254
    .line 255
    aget-char v4, v7, v25

    .line 256
    .line 257
    if-ne v3, v4, :cond_8

    .line 258
    .line 259
    if-lt v1, v8, :cond_6

    .line 260
    .line 261
    sub-int/2addr v1, v8

    .line 262
    :cond_6
    if-lt v6, v8, :cond_7

    .line 263
    .line 264
    sub-int/2addr v6, v8

    .line 265
    :cond_7
    add-int/lit8 v11, v11, 0x1

    .line 266
    .line 267
    move/from16 v4, v21

    .line 268
    .line 269
    move/from16 v21, v1

    .line 270
    .line 271
    move/from16 v1, v24

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_8
    if-le v3, v4, :cond_10

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_9
    and-int/lit16 v1, v3, 0xff

    .line 278
    .line 279
    and-int/lit16 v3, v4, 0xff

    .line 280
    .line 281
    if-le v1, v3, :cond_10

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_a
    move/from16 v21, v4

    .line 285
    .line 286
    if-le v1, v3, :cond_10

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_b
    move/from16 v21, v4

    .line 290
    .line 291
    and-int/lit16 v3, v3, 0xff

    .line 292
    .line 293
    and-int/lit16 v1, v1, 0xff

    .line 294
    .line 295
    if-le v3, v1, :cond_10

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_c
    move/from16 v21, v4

    .line 299
    .line 300
    if-le v1, v3, :cond_10

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_d
    move/from16 v21, v4

    .line 304
    .line 305
    and-int/lit16 v3, v3, 0xff

    .line 306
    .line 307
    and-int/lit16 v1, v1, 0xff

    .line 308
    .line 309
    if-le v3, v1, :cond_10

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_e
    move/from16 v21, v4

    .line 313
    .line 314
    if-le v1, v3, :cond_10

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_f
    move/from16 v21, v4

    .line 318
    .line 319
    and-int/lit16 v1, v1, 0xff

    .line 320
    .line 321
    and-int/lit16 v3, v3, 0xff

    .line 322
    .line 323
    if-le v1, v3, :cond_10

    .line 324
    .line 325
    :goto_6
    move-object/from16 v1, p1

    .line 326
    .line 327
    move/from16 v20, v21

    .line 328
    .line 329
    move-object/from16 v3, v22

    .line 330
    .line 331
    const/4 v4, 0x1

    .line 332
    const/4 v6, 0x0

    .line 333
    goto/16 :goto_3

    .line 334
    .line 335
    :cond_10
    move/from16 v4, v19

    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_11
    move/from16 v21, v4

    .line 339
    .line 340
    and-int/lit16 v1, v1, 0xff

    .line 341
    .line 342
    and-int/lit16 v3, v3, 0xff

    .line 343
    .line 344
    if-le v1, v3, :cond_10

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_12
    move-object/from16 v22, v3

    .line 348
    .line 349
    move/from16 v21, v4

    .line 350
    .line 351
    and-int/lit16 v1, v1, 0xff

    .line 352
    .line 353
    and-int/lit16 v3, v6, 0xff

    .line 354
    .line 355
    if-le v1, v3, :cond_10

    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_13
    move-object/from16 v22, v3

    .line 359
    .line 360
    move/from16 v21, v4

    .line 361
    .line 362
    and-int/lit16 v1, v1, 0xff

    .line 363
    .line 364
    and-int/lit16 v3, v6, 0xff

    .line 365
    .line 366
    if-le v1, v3, :cond_10

    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_14
    move-object/from16 v22, v3

    .line 370
    .line 371
    move/from16 v21, v4

    .line 372
    .line 373
    and-int/lit16 v1, v1, 0xff

    .line 374
    .line 375
    and-int/lit16 v3, v6, 0xff

    .line 376
    .line 377
    if-le v1, v3, :cond_10

    .line 378
    .line 379
    goto :goto_7

    .line 380
    :cond_15
    move-object/from16 v22, v3

    .line 381
    .line 382
    move/from16 v21, v4

    .line 383
    .line 384
    and-int/lit16 v1, v1, 0xff

    .line 385
    .line 386
    and-int/lit16 v3, v6, 0xff

    .line 387
    .line 388
    if-le v1, v3, :cond_10

    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_16
    move-object/from16 v22, v3

    .line 392
    .line 393
    move/from16 v21, v4

    .line 394
    .line 395
    and-int/lit16 v3, v6, 0xff

    .line 396
    .line 397
    and-int/lit16 v1, v1, 0xff

    .line 398
    .line 399
    if-le v3, v1, :cond_10

    .line 400
    .line 401
    :goto_7
    goto :goto_6

    .line 402
    :goto_8
    aput v16, v22, v4

    .line 403
    .line 404
    add-int/lit8 v13, v13, 0x1

    .line 405
    .line 406
    move-object/from16 v1, p1

    .line 407
    .line 408
    move-object/from16 v3, v22

    .line 409
    .line 410
    const/4 v4, 0x1

    .line 411
    const/4 v6, 0x0

    .line 412
    goto/16 :goto_2

    .line 413
    .line 414
    :cond_17
    move-object/from16 p1, v1

    .line 415
    .line 416
    move-object/from16 v22, v3

    .line 417
    .line 418
    const/16 v20, 0x1

    .line 419
    .line 420
    const/16 v23, 0x0

    .line 421
    .line 422
    if-eqz v9, :cond_18

    .line 423
    .line 424
    if-gt v13, v2, :cond_18

    .line 425
    .line 426
    if-le v11, v10, :cond_18

    .line 427
    .line 428
    goto :goto_9

    .line 429
    :cond_18
    move-object/from16 v1, p1

    .line 430
    .line 431
    move-object/from16 v3, v22

    .line 432
    .line 433
    const/4 v4, 0x1

    .line 434
    const/4 v6, 0x0

    .line 435
    goto/16 :goto_1

    .line 436
    .line 437
    :cond_19
    const/16 v20, 0x1

    .line 438
    .line 439
    const/16 v23, 0x0

    .line 440
    .line 441
    :goto_9
    iput v11, v0, Lax/td/c;->a:I

    .line 442
    .line 443
    if-eqz v9, :cond_1a

    .line 444
    .line 445
    if-le v11, v10, :cond_1a

    .line 446
    .line 447
    return v20

    .line 448
    :cond_1a
    return v23
.end method

.method private static o(BBB)B
    .locals 0

    .line 1
    if-ge p0, p1, :cond_1

    .line 2
    .line 3
    if-ge p1, p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-ge p0, p2, :cond_3

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    if-le p1, p2, :cond_2

    .line 10
    .line 11
    :goto_0
    return p1

    .line 12
    :cond_2
    if-le p0, p2, :cond_3

    .line 13
    .line 14
    :goto_1
    return p2

    .line 15
    :cond_3
    return p0
.end method

.method private static p([IIII)V
    .locals 3

    .line 1
    add-int/2addr p3, p1

    .line 2
    :goto_0
    if-ge p1, p3, :cond_0

    .line 3
    .line 4
    aget v0, p0, p1

    .line 5
    .line 6
    add-int/lit8 v1, p1, 0x1

    .line 7
    .line 8
    aget v2, p0, p2

    .line 9
    .line 10
    aput v2, p0, p1

    .line 11
    .line 12
    add-int/lit8 p1, p2, 0x1

    .line 13
    .line 14
    aput v0, p0, p2

    .line 15
    .line 16
    move p2, p1

    .line 17
    move p1, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method a(Lax/td/b$a;I)V
    .locals 3

    .line 1
    mul-int/lit8 v0, p2, 0x1e

    .line 2
    .line 3
    iput v0, p0, Lax/td/c;->b:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lax/td/c;->a:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lax/td/c;->c:Z

    .line 10
    .line 11
    add-int/lit8 v1, p2, 0x1

    .line 12
    .line 13
    const/16 v2, 0x2710

    .line 14
    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lax/td/c;->d(Lax/td/b$a;I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0, p1, p2}, Lax/td/c;->n(Lax/td/b$a;I)V

    .line 22
    .line 23
    .line 24
    iget-boolean v1, p0, Lax/td/c;->c:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget v1, p0, Lax/td/c;->a:I

    .line 29
    .line 30
    iget v2, p0, Lax/td/c;->b:I

    .line 31
    .line 32
    if-le v1, v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Lax/td/c;->d(Lax/td/b$a;I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    iget-object v1, p1, Lax/td/b$a;->r:[I

    .line 38
    .line 39
    const/4 v2, -0x1

    .line 40
    iput v2, p1, Lax/td/b$a;->t:I

    .line 41
    .line 42
    :goto_1
    if-gt v0, p2, :cond_3

    .line 43
    .line 44
    aget v2, v1, v0

    .line 45
    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    iput v0, p1, Lax/td/b$a;->t:I

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    return-void
.end method

.method final d(Lax/td/b$a;I)V
    .locals 5

    .line 1
    iget-object v0, p1, Lax/td/b$a;->q:[B

    .line 2
    .line 3
    add-int/lit8 v1, p2, 0x1

    .line 4
    .line 5
    aget-byte v2, v0, v1

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput-byte v2, v0, v3

    .line 9
    .line 10
    iget-object v2, p1, Lax/td/b$a;->r:[I

    .line 11
    .line 12
    invoke-virtual {p0, v2, v0, v1}, Lax/td/c;->e([I[BI)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v2, p1, Lax/td/b$a;->r:[I

    .line 19
    .line 20
    aget v4, v2, v0

    .line 21
    .line 22
    add-int/lit8 v4, v4, -0x1

    .line 23
    .line 24
    aput v4, v2, v0

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :goto_1
    if-ge v3, v1, :cond_2

    .line 30
    .line 31
    iget-object v0, p1, Lax/td/b$a;->r:[I

    .line 32
    .line 33
    aget v2, v0, v3

    .line 34
    .line 35
    const/4 v4, -0x1

    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    aput p2, v0, v3

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    return-void
.end method

.method final e([I[BI)V
    .locals 10

    .line 1
    const/16 v0, 0x101

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    invoke-direct {p0}, Lax/td/c;->k()[I

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    :goto_0
    if-ge v4, p3, :cond_0

    .line 12
    .line 13
    aput v3, v2, v4

    .line 14
    .line 15
    add-int/lit8 v4, v4, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v4, 0x0

    .line 19
    :goto_1
    const/4 v5, 0x1

    .line 20
    if-ge v4, p3, :cond_1

    .line 21
    .line 22
    aget-byte v6, p2, v4

    .line 23
    .line 24
    and-int/lit16 v6, v6, 0xff

    .line 25
    .line 26
    aget v7, v1, v6

    .line 27
    .line 28
    add-int/2addr v7, v5

    .line 29
    aput v7, v1, v6

    .line 30
    .line 31
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v4, 0x1

    .line 35
    :goto_2
    if-ge v4, v0, :cond_2

    .line 36
    .line 37
    aget v6, v1, v4

    .line 38
    .line 39
    add-int/lit8 v7, v4, -0x1

    .line 40
    .line 41
    aget v7, v1, v7

    .line 42
    .line 43
    add-int/2addr v6, v7

    .line 44
    aput v6, v1, v4

    .line 45
    .line 46
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v0, 0x0

    .line 50
    :goto_3
    if-ge v0, p3, :cond_3

    .line 51
    .line 52
    aget-byte v4, p2, v0

    .line 53
    .line 54
    and-int/lit16 v4, v4, 0xff

    .line 55
    .line 56
    aget v6, v1, v4

    .line 57
    .line 58
    sub-int/2addr v6, v5

    .line 59
    aput v6, v1, v4

    .line 60
    .line 61
    aput v0, p1, v6

    .line 62
    .line 63
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    add-int/lit8 p2, p3, 0x40

    .line 67
    .line 68
    new-instance v0, Ljava/util/BitSet;

    .line 69
    .line 70
    invoke-direct {v0, p2}, Ljava/util/BitSet;-><init>(I)V

    .line 71
    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    :goto_4
    const/16 v4, 0x100

    .line 75
    .line 76
    if-ge p2, v4, :cond_4

    .line 77
    .line 78
    aget v4, v1, p2

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Ljava/util/BitSet;->set(I)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 p2, p2, 0x1

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/4 p2, 0x0

    .line 87
    :goto_5
    const/16 v1, 0x20

    .line 88
    .line 89
    if-ge p2, v1, :cond_5

    .line 90
    .line 91
    mul-int/lit8 v1, p2, 0x2

    .line 92
    .line 93
    add-int/2addr v1, p3

    .line 94
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 95
    .line 96
    .line 97
    add-int/2addr v1, v5

    .line 98
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->clear(I)V

    .line 99
    .line 100
    .line 101
    add-int/lit8 p2, p2, 0x1

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_5
    const/4 p2, 0x1

    .line 105
    :cond_6
    const/4 v1, 0x0

    .line 106
    const/4 v4, 0x0

    .line 107
    :goto_6
    if-ge v1, p3, :cond_9

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_7

    .line 114
    .line 115
    move v4, v1

    .line 116
    :cond_7
    aget v6, p1, v1

    .line 117
    .line 118
    sub-int/2addr v6, p2

    .line 119
    if-gez v6, :cond_8

    .line 120
    .line 121
    add-int/2addr v6, p3

    .line 122
    :cond_8
    aput v4, v2, v6

    .line 123
    .line 124
    add-int/lit8 v1, v1, 0x1

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_9
    const/4 v1, -0x1

    .line 128
    const/4 v4, -0x1

    .line 129
    const/4 v6, 0x0

    .line 130
    :cond_a
    add-int/2addr v4, v5

    .line 131
    invoke-virtual {v0, v4}, Ljava/util/BitSet;->nextClearBit(I)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    add-int/lit8 v7, v4, -0x1

    .line 136
    .line 137
    if-lt v7, p3, :cond_b

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 141
    .line 142
    invoke-virtual {v0, v4}, Ljava/util/BitSet;->nextSetBit(I)I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    sub-int/2addr v4, v5

    .line 147
    if-lt v4, p3, :cond_d

    .line 148
    .line 149
    :goto_7
    mul-int/lit8 p2, p2, 0x2

    .line 150
    .line 151
    if-gt p2, p3, :cond_c

    .line 152
    .line 153
    if-nez v6, :cond_6

    .line 154
    .line 155
    :cond_c
    return-void

    .line 156
    :cond_d
    if-le v4, v7, :cond_a

    .line 157
    .line 158
    sub-int v8, v4, v7

    .line 159
    .line 160
    add-int/2addr v8, v5

    .line 161
    add-int/2addr v6, v8

    .line 162
    invoke-direct {p0, p1, v2, v7, v4}, Lax/td/c;->b([I[III)V

    .line 163
    .line 164
    .line 165
    const/4 v8, -0x1

    .line 166
    :goto_8
    if-gt v7, v4, :cond_a

    .line 167
    .line 168
    aget v9, p1, v7

    .line 169
    .line 170
    aget v9, v2, v9

    .line 171
    .line 172
    if-eq v8, v9, :cond_e

    .line 173
    .line 174
    invoke-virtual {v0, v7}, Ljava/util/BitSet;->set(I)V

    .line 175
    .line 176
    .line 177
    move v8, v9

    .line 178
    :cond_e
    add-int/lit8 v7, v7, 0x1

    .line 179
    .line 180
    goto :goto_8
.end method

.method final n(Lax/td/b$a;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    iget-object v6, v0, Lax/td/c;->g:[I

    .line 8
    .line 9
    iget-object v7, v0, Lax/td/c;->h:[I

    .line 10
    .line 11
    iget-object v8, v0, Lax/td/c;->i:[Z

    .line 12
    .line 13
    iget-object v9, v0, Lax/td/c;->j:[I

    .line 14
    .line 15
    iget-object v10, v1, Lax/td/b$a;->q:[B

    .line 16
    .line 17
    iget-object v11, v1, Lax/td/b$a;->r:[I

    .line 18
    .line 19
    iget-object v12, v0, Lax/td/c;->k:[C

    .line 20
    .line 21
    iget v13, v0, Lax/td/c;->b:I

    .line 22
    .line 23
    iget-boolean v14, v0, Lax/td/c;->c:Z

    .line 24
    .line 25
    const v2, 0x10001

    .line 26
    .line 27
    .line 28
    :goto_0
    add-int/lit8 v2, v2, -0x1

    .line 29
    .line 30
    const/4 v15, 0x0

    .line 31
    if-ltz v2, :cond_0

    .line 32
    .line 33
    aput v15, v9, v2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x0

    .line 37
    :goto_1
    const/16 v3, 0x14

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    if-ge v2, v3, :cond_1

    .line 41
    .line 42
    add-int v3, v5, v2

    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x2

    .line 45
    .line 46
    add-int/lit8 v16, v5, 0x1

    .line 47
    .line 48
    rem-int v16, v2, v16

    .line 49
    .line 50
    add-int/lit8 v16, v16, 0x1

    .line 51
    .line 52
    aget-byte v4, v10, v16

    .line 53
    .line 54
    aput-byte v4, v10, v3

    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    add-int/lit8 v2, v5, 0x15

    .line 60
    .line 61
    :goto_2
    add-int/lit8 v2, v2, -0x1

    .line 62
    .line 63
    if-ltz v2, :cond_2

    .line 64
    .line 65
    aput-char v15, v12, v2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    add-int/lit8 v2, v5, 0x1

    .line 69
    .line 70
    aget-byte v3, v10, v2

    .line 71
    .line 72
    aput-byte v3, v10, v15

    .line 73
    .line 74
    const/16 v17, 0x0

    .line 75
    .line 76
    const/16 v15, 0xff

    .line 77
    .line 78
    and-int/2addr v3, v15

    .line 79
    const/4 v4, 0x0

    .line 80
    const/16 v18, 0x1

    .line 81
    .line 82
    :goto_3
    if-gt v4, v5, :cond_3

    .line 83
    .line 84
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    aget-byte v0, v10, v4

    .line 87
    .line 88
    and-int/2addr v0, v15

    .line 89
    shl-int/lit8 v3, v3, 0x8

    .line 90
    .line 91
    add-int/2addr v3, v0

    .line 92
    aget v19, v9, v3

    .line 93
    .line 94
    add-int/lit8 v19, v19, 0x1

    .line 95
    .line 96
    aput v19, v9, v3

    .line 97
    .line 98
    move v3, v0

    .line 99
    move-object/from16 v0, p0

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    const/4 v0, 0x1

    .line 103
    :goto_4
    const/high16 v3, 0x10000

    .line 104
    .line 105
    if-gt v0, v3, :cond_4

    .line 106
    .line 107
    aget v3, v9, v0

    .line 108
    .line 109
    add-int/lit8 v4, v0, -0x1

    .line 110
    .line 111
    aget v4, v9, v4

    .line 112
    .line 113
    add-int/2addr v3, v4

    .line 114
    aput v3, v9, v0

    .line 115
    .line 116
    add-int/lit8 v0, v0, 0x1

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_4
    aget-byte v0, v10, v18

    .line 120
    .line 121
    and-int/2addr v0, v15

    .line 122
    const/4 v3, 0x0

    .line 123
    :goto_5
    if-ge v3, v5, :cond_5

    .line 124
    .line 125
    add-int/lit8 v4, v3, 0x2

    .line 126
    .line 127
    aget-byte v4, v10, v4

    .line 128
    .line 129
    and-int/2addr v4, v15

    .line 130
    shl-int/lit8 v0, v0, 0x8

    .line 131
    .line 132
    add-int/2addr v0, v4

    .line 133
    aget v19, v9, v0

    .line 134
    .line 135
    add-int/lit8 v19, v19, -0x1

    .line 136
    .line 137
    aput v19, v9, v0

    .line 138
    .line 139
    aput v3, v11, v19

    .line 140
    .line 141
    add-int/lit8 v3, v3, 0x1

    .line 142
    .line 143
    move v0, v4

    .line 144
    goto :goto_5

    .line 145
    :cond_5
    aget-byte v0, v10, v2

    .line 146
    .line 147
    and-int/2addr v0, v15

    .line 148
    shl-int/lit8 v0, v0, 0x8

    .line 149
    .line 150
    aget-byte v2, v10, v18

    .line 151
    .line 152
    and-int/2addr v2, v15

    .line 153
    add-int/2addr v0, v2

    .line 154
    aget v2, v9, v0

    .line 155
    .line 156
    add-int/lit8 v2, v2, -0x1

    .line 157
    .line 158
    aput v2, v9, v0

    .line 159
    .line 160
    aput v5, v11, v2

    .line 161
    .line 162
    const/16 v19, 0x100

    .line 163
    .line 164
    const/16 v0, 0x100

    .line 165
    .line 166
    :goto_6
    add-int/lit8 v0, v0, -0x1

    .line 167
    .line 168
    if-ltz v0, :cond_6

    .line 169
    .line 170
    aput-boolean v17, v8, v0

    .line 171
    .line 172
    aput v0, v6, v0

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_6
    const/16 v0, 0x16c

    .line 176
    .line 177
    :goto_7
    const/4 v2, 0x1

    .line 178
    if-eq v0, v2, :cond_a

    .line 179
    .line 180
    div-int/lit8 v0, v0, 0x3

    .line 181
    .line 182
    move v2, v0

    .line 183
    :goto_8
    if-gt v2, v15, :cond_9

    .line 184
    .line 185
    aget v3, v6, v2

    .line 186
    .line 187
    add-int/lit8 v4, v3, 0x1

    .line 188
    .line 189
    shl-int/lit8 v4, v4, 0x8

    .line 190
    .line 191
    aget v4, v9, v4

    .line 192
    .line 193
    shl-int/lit8 v20, v3, 0x8

    .line 194
    .line 195
    aget v20, v9, v20

    .line 196
    .line 197
    sub-int v4, v4, v20

    .line 198
    .line 199
    add-int/lit8 v15, v0, -0x1

    .line 200
    .line 201
    sub-int v21, v2, v0

    .line 202
    .line 203
    aget v21, v6, v21

    .line 204
    .line 205
    move/from16 v22, v2

    .line 206
    .line 207
    :goto_9
    add-int/lit8 v23, v21, 0x1

    .line 208
    .line 209
    shl-int/lit8 v23, v23, 0x8

    .line 210
    .line 211
    aget v23, v9, v23

    .line 212
    .line 213
    shl-int/lit8 v24, v21, 0x8

    .line 214
    .line 215
    aget v24, v9, v24

    .line 216
    .line 217
    move/from16 v25, v0

    .line 218
    .line 219
    sub-int v0, v23, v24

    .line 220
    .line 221
    if-le v0, v4, :cond_8

    .line 222
    .line 223
    aput v21, v6, v22

    .line 224
    .line 225
    sub-int v0, v22, v25

    .line 226
    .line 227
    if-gt v0, v15, :cond_7

    .line 228
    .line 229
    move/from16 v22, v0

    .line 230
    .line 231
    goto :goto_a

    .line 232
    :cond_7
    sub-int v21, v0, v25

    .line 233
    .line 234
    aget v21, v6, v21

    .line 235
    .line 236
    move/from16 v22, v0

    .line 237
    .line 238
    move/from16 v0, v25

    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_8
    :goto_a
    aput v3, v6, v22

    .line 242
    .line 243
    add-int/lit8 v2, v2, 0x1

    .line 244
    .line 245
    move/from16 v0, v25

    .line 246
    .line 247
    const/16 v15, 0xff

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_9
    move/from16 v25, v0

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_a
    const/4 v15, 0x0

    .line 254
    :goto_b
    const/16 v0, 0xff

    .line 255
    .line 256
    if-gt v15, v0, :cond_17

    .line 257
    .line 258
    aget v21, v6, v15

    .line 259
    .line 260
    const/4 v2, 0x0

    .line 261
    :goto_c
    const/high16 v3, 0x200000

    .line 262
    .line 263
    const v4, -0x200001

    .line 264
    .line 265
    .line 266
    if-gt v2, v0, :cond_e

    .line 267
    .line 268
    shl-int/lit8 v0, v21, 0x8

    .line 269
    .line 270
    add-int v22, v0, v2

    .line 271
    .line 272
    aget v23, v9, v22

    .line 273
    .line 274
    and-int v0, v23, v3

    .line 275
    .line 276
    if-eq v0, v3, :cond_d

    .line 277
    .line 278
    move v0, v2

    .line 279
    and-int v2, v23, v4

    .line 280
    .line 281
    add-int/lit8 v24, v22, 0x1

    .line 282
    .line 283
    aget v24, v9, v24

    .line 284
    .line 285
    and-int v4, v24, v4

    .line 286
    .line 287
    const/16 v18, 0x1

    .line 288
    .line 289
    add-int/lit8 v4, v4, -0x1

    .line 290
    .line 291
    if-le v4, v2, :cond_b

    .line 292
    .line 293
    move v3, v4

    .line 294
    const/high16 v24, 0x200000

    .line 295
    .line 296
    const/4 v4, 0x2

    .line 297
    move/from16 v16, v0

    .line 298
    .line 299
    move-object/from16 v25, v6

    .line 300
    .line 301
    const/16 v6, 0x14

    .line 302
    .line 303
    move-object/from16 v0, p0

    .line 304
    .line 305
    invoke-direct/range {v0 .. v5}, Lax/td/c;->l(Lax/td/b$a;IIII)V

    .line 306
    .line 307
    .line 308
    if-eqz v14, :cond_c

    .line 309
    .line 310
    iget v1, v0, Lax/td/c;->a:I

    .line 311
    .line 312
    if-le v1, v13, :cond_c

    .line 313
    .line 314
    goto/16 :goto_14

    .line 315
    .line 316
    :cond_b
    move/from16 v16, v0

    .line 317
    .line 318
    move-object/from16 v25, v6

    .line 319
    .line 320
    const/16 v6, 0x14

    .line 321
    .line 322
    const/high16 v24, 0x200000

    .line 323
    .line 324
    move-object/from16 v0, p0

    .line 325
    .line 326
    :cond_c
    or-int v1, v23, v24

    .line 327
    .line 328
    aput v1, v9, v22

    .line 329
    .line 330
    goto :goto_d

    .line 331
    :cond_d
    move-object/from16 v0, p0

    .line 332
    .line 333
    move/from16 v16, v2

    .line 334
    .line 335
    move-object/from16 v25, v6

    .line 336
    .line 337
    const/16 v6, 0x14

    .line 338
    .line 339
    const/16 v18, 0x1

    .line 340
    .line 341
    :goto_d
    add-int/lit8 v2, v16, 0x1

    .line 342
    .line 343
    move-object/from16 v1, p1

    .line 344
    .line 345
    move/from16 v5, p2

    .line 346
    .line 347
    move-object/from16 v6, v25

    .line 348
    .line 349
    const/16 v0, 0xff

    .line 350
    .line 351
    goto :goto_c

    .line 352
    :cond_e
    move-object/from16 v0, p0

    .line 353
    .line 354
    move-object/from16 v25, v6

    .line 355
    .line 356
    const/16 v6, 0x14

    .line 357
    .line 358
    const/16 v18, 0x1

    .line 359
    .line 360
    const/high16 v24, 0x200000

    .line 361
    .line 362
    const/4 v2, 0x0

    .line 363
    :goto_e
    const/16 v1, 0xff

    .line 364
    .line 365
    if-gt v2, v1, :cond_f

    .line 366
    .line 367
    shl-int/lit8 v1, v2, 0x8

    .line 368
    .line 369
    add-int v1, v1, v21

    .line 370
    .line 371
    aget v1, v9, v1

    .line 372
    .line 373
    and-int/2addr v1, v4

    .line 374
    aput v1, v7, v2

    .line 375
    .line 376
    add-int/lit8 v2, v2, 0x1

    .line 377
    .line 378
    goto :goto_e

    .line 379
    :cond_f
    shl-int/lit8 v1, v21, 0x8

    .line 380
    .line 381
    aget v2, v9, v1

    .line 382
    .line 383
    and-int/2addr v2, v4

    .line 384
    add-int/lit8 v3, v21, 0x1

    .line 385
    .line 386
    shl-int/lit8 v3, v3, 0x8

    .line 387
    .line 388
    aget v5, v9, v3

    .line 389
    .line 390
    and-int/2addr v5, v4

    .line 391
    :goto_f
    if-ge v2, v5, :cond_12

    .line 392
    .line 393
    aget v16, v11, v2

    .line 394
    .line 395
    const v22, -0x200001

    .line 396
    .line 397
    .line 398
    aget-byte v4, v10, v16

    .line 399
    .line 400
    const/16 v6, 0xff

    .line 401
    .line 402
    and-int/2addr v4, v6

    .line 403
    aget-boolean v6, v8, v4

    .line 404
    .line 405
    if-nez v6, :cond_11

    .line 406
    .line 407
    aget v6, v7, v4

    .line 408
    .line 409
    if-nez v16, :cond_10

    .line 410
    .line 411
    move/from16 v16, p2

    .line 412
    .line 413
    goto :goto_10

    .line 414
    :cond_10
    add-int/lit8 v16, v16, -0x1

    .line 415
    .line 416
    :goto_10
    aput v16, v11, v6

    .line 417
    .line 418
    aget v6, v7, v4

    .line 419
    .line 420
    add-int/lit8 v6, v6, 0x1

    .line 421
    .line 422
    aput v6, v7, v4

    .line 423
    .line 424
    :cond_11
    add-int/lit8 v2, v2, 0x1

    .line 425
    .line 426
    const v4, -0x200001

    .line 427
    .line 428
    .line 429
    const/16 v6, 0x14

    .line 430
    .line 431
    goto :goto_f

    .line 432
    :cond_12
    const v22, -0x200001

    .line 433
    .line 434
    .line 435
    const/16 v2, 0x100

    .line 436
    .line 437
    :goto_11
    add-int/lit8 v2, v2, -0x1

    .line 438
    .line 439
    if-ltz v2, :cond_13

    .line 440
    .line 441
    shl-int/lit8 v4, v2, 0x8

    .line 442
    .line 443
    add-int v4, v4, v21

    .line 444
    .line 445
    aget v5, v9, v4

    .line 446
    .line 447
    or-int v5, v5, v24

    .line 448
    .line 449
    aput v5, v9, v4

    .line 450
    .line 451
    goto :goto_11

    .line 452
    :cond_13
    aput-boolean v18, v8, v21

    .line 453
    .line 454
    const/16 v6, 0xff

    .line 455
    .line 456
    if-ge v15, v6, :cond_16

    .line 457
    .line 458
    aget v1, v9, v1

    .line 459
    .line 460
    and-int v1, v1, v22

    .line 461
    .line 462
    aget v2, v9, v3

    .line 463
    .line 464
    and-int v2, v2, v22

    .line 465
    .line 466
    sub-int/2addr v2, v1

    .line 467
    const/4 v3, 0x0

    .line 468
    :goto_12
    shr-int v4, v2, v3

    .line 469
    .line 470
    const v5, 0xfffe

    .line 471
    .line 472
    .line 473
    if-le v4, v5, :cond_14

    .line 474
    .line 475
    add-int/lit8 v3, v3, 0x1

    .line 476
    .line 477
    goto :goto_12

    .line 478
    :cond_14
    const/4 v4, 0x0

    .line 479
    :goto_13
    if-ge v4, v2, :cond_16

    .line 480
    .line 481
    add-int v5, v1, v4

    .line 482
    .line 483
    aget v5, v11, v5

    .line 484
    .line 485
    shr-int v6, v4, v3

    .line 486
    .line 487
    int-to-char v6, v6

    .line 488
    aput-char v6, v12, v5

    .line 489
    .line 490
    const/16 v0, 0x14

    .line 491
    .line 492
    if-ge v5, v0, :cond_15

    .line 493
    .line 494
    add-int v5, v5, p2

    .line 495
    .line 496
    add-int/lit8 v5, v5, 0x1

    .line 497
    .line 498
    aput-char v6, v12, v5

    .line 499
    .line 500
    :cond_15
    add-int/lit8 v4, v4, 0x1

    .line 501
    .line 502
    move-object/from16 v0, p0

    .line 503
    .line 504
    const/16 v6, 0xff

    .line 505
    .line 506
    goto :goto_13

    .line 507
    :cond_16
    const/16 v0, 0x14

    .line 508
    .line 509
    add-int/lit8 v15, v15, 0x1

    .line 510
    .line 511
    move-object/from16 v1, p1

    .line 512
    .line 513
    move/from16 v5, p2

    .line 514
    .line 515
    move-object/from16 v6, v25

    .line 516
    .line 517
    goto/16 :goto_b

    .line 518
    .line 519
    :cond_17
    :goto_14
    return-void
.end method
