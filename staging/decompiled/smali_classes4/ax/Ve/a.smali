.class final Lax/Ve/a;
.super Lax/Ve/f;


# instance fields
.field private final l:Lax/Ve/d;

.field private final m:[I

.field private final n:Lax/Ve/g;

.field private final o:I

.field private final p:I

.field private q:I

.field private r:I


# direct methods
.method constructor <init>(IIIIIILax/Qe/c;)V
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    move v1, p1

    .line 3
    move v2, p2

    .line 4
    move v3, p3

    .line 5
    move v4, p4

    .line 6
    move v5, p5

    .line 7
    move-object v6, p7

    .line 8
    invoke-direct/range {v0 .. v6}, Lax/Ve/f;-><init>(IIIIILax/Qe/c;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    iput p1, v0, Lax/Ve/a;->q:I

    .line 13
    .line 14
    add-int/lit8 p1, v1, 0x1

    .line 15
    .line 16
    iput p1, v0, Lax/Ve/a;->p:I

    .line 17
    .line 18
    iput p1, v0, Lax/Ve/a;->r:I

    .line 19
    .line 20
    new-instance p2, Lax/Ve/d;

    .line 21
    .line 22
    invoke-direct {p2, v1, v6}, Lax/Ve/d;-><init>(ILax/Qe/c;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, Lax/Ve/a;->l:Lax/Ve/d;

    .line 26
    .line 27
    mul-int/lit8 p1, p1, 0x2

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-virtual {v6, p1, p2}, Lax/Qe/c;->c(IZ)[I

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, v0, Lax/Ve/a;->m:[I

    .line 35
    .line 36
    new-instance p1, Lax/Ve/g;

    .line 37
    .line 38
    add-int/lit8 p4, v4, -0x1

    .line 39
    .line 40
    invoke-direct {p1, p4}, Lax/Ve/g;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, v0, Lax/Ve/a;->n:Lax/Ve/g;

    .line 44
    .line 45
    if-lez p6, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    div-int/lit8 p4, v4, 0x2

    .line 49
    .line 50
    add-int/lit8 p6, p4, 0x10

    .line 51
    .line 52
    :goto_0
    iput p6, v0, Lax/Ve/a;->o:I

    .line 53
    .line 54
    return-void
.end method

.method private w()I
    .locals 4

    .line 1
    iget v0, p0, Lax/Ve/f;->d:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0, v0, v1}, Lax/Ve/f;->n(II)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget v1, p0, Lax/Ve/a;->r:I

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    iput v1, p0, Lax/Ve/a;->r:I

    .line 15
    .line 16
    const v2, 0x7fffffff

    .line 17
    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    iget v1, p0, Lax/Ve/a;->p:I

    .line 22
    .line 23
    sub-int/2addr v2, v1

    .line 24
    iget-object v1, p0, Lax/Ve/a;->l:Lax/Ve/d;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lax/Ve/d;->f(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lax/Ve/a;->m:[I

    .line 30
    .line 31
    iget v3, p0, Lax/Ve/a;->p:I

    .line 32
    .line 33
    mul-int/lit8 v3, v3, 0x2

    .line 34
    .line 35
    invoke-static {v1, v3, v2}, Lax/Ve/f;->p([III)V

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lax/Ve/a;->r:I

    .line 39
    .line 40
    sub-int/2addr v1, v2

    .line 41
    iput v1, p0, Lax/Ve/a;->r:I

    .line 42
    .line 43
    :cond_0
    iget v1, p0, Lax/Ve/a;->q:I

    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    iput v1, p0, Lax/Ve/a;->q:I

    .line 48
    .line 49
    iget v2, p0, Lax/Ve/a;->p:I

    .line 50
    .line 51
    if-ne v1, v2, :cond_1

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    iput v1, p0, Lax/Ve/a;->q:I

    .line 55
    .line 56
    :cond_1
    return v0
.end method

.method private x(II)V
    .locals 12

    .line 1
    iget v0, p0, Lax/Ve/a;->o:I

    .line 2
    .line 3
    iget v1, p0, Lax/Ve/a;->q:I

    .line 4
    .line 5
    shl-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    add-int/lit8 v2, v2, 0x1

    .line 8
    .line 9
    shl-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    :goto_0
    iget v6, p0, Lax/Ve/a;->r:I

    .line 15
    .line 16
    sub-int/2addr v6, p2

    .line 17
    add-int/lit8 v7, v0, -0x1

    .line 18
    .line 19
    if-eqz v0, :cond_6

    .line 20
    .line 21
    iget v0, p0, Lax/Ve/a;->p:I

    .line 22
    .line 23
    if-lt v6, v0, :cond_0

    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_0
    iget v8, p0, Lax/Ve/a;->q:I

    .line 27
    .line 28
    sub-int v9, v8, v6

    .line 29
    .line 30
    if-le v6, v8, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_1
    add-int/2addr v9, v0

    .line 35
    shl-int/lit8 v0, v9, 0x1

    .line 36
    .line 37
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    iget-object v9, p0, Lax/Ve/f;->e:[B

    .line 42
    .line 43
    iget v10, p0, Lax/Ve/f;->g:I

    .line 44
    .line 45
    add-int v11, v10, v8

    .line 46
    .line 47
    sub-int/2addr v11, v6

    .line 48
    aget-byte v11, v9, v11

    .line 49
    .line 50
    add-int/2addr v10, v8

    .line 51
    aget-byte v9, v9, v10

    .line 52
    .line 53
    if-ne v11, v9, :cond_4

    .line 54
    .line 55
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 56
    .line 57
    if-ne v8, p1, :cond_3

    .line 58
    .line 59
    iget-object p1, p0, Lax/Ve/a;->m:[I

    .line 60
    .line 61
    aget p2, p1, v0

    .line 62
    .line 63
    aput p2, p1, v1

    .line 64
    .line 65
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    aget p2, p1, v0

    .line 68
    .line 69
    aput p2, p1, v2

    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    iget-object v9, p0, Lax/Ve/f;->e:[B

    .line 73
    .line 74
    iget v10, p0, Lax/Ve/f;->g:I

    .line 75
    .line 76
    add-int v11, v10, v8

    .line 77
    .line 78
    sub-int/2addr v11, v6

    .line 79
    aget-byte v11, v9, v11

    .line 80
    .line 81
    add-int/2addr v10, v8

    .line 82
    aget-byte v9, v9, v10

    .line 83
    .line 84
    if-eq v11, v9, :cond_2

    .line 85
    .line 86
    :cond_4
    iget-object v9, p0, Lax/Ve/f;->e:[B

    .line 87
    .line 88
    iget v10, p0, Lax/Ve/f;->g:I

    .line 89
    .line 90
    add-int v11, v10, v8

    .line 91
    .line 92
    sub-int/2addr v11, v6

    .line 93
    aget-byte v6, v9, v11

    .line 94
    .line 95
    and-int/lit16 v6, v6, 0xff

    .line 96
    .line 97
    add-int/2addr v10, v8

    .line 98
    aget-byte v9, v9, v10

    .line 99
    .line 100
    and-int/lit16 v9, v9, 0xff

    .line 101
    .line 102
    if-ge v6, v9, :cond_5

    .line 103
    .line 104
    iget-object v5, p0, Lax/Ve/a;->m:[I

    .line 105
    .line 106
    aput p2, v5, v1

    .line 107
    .line 108
    add-int/lit8 v0, v0, 0x1

    .line 109
    .line 110
    aget p2, v5, v0

    .line 111
    .line 112
    move v1, v0

    .line 113
    move v5, v8

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    iget-object v4, p0, Lax/Ve/a;->m:[I

    .line 116
    .line 117
    aput p2, v4, v2

    .line 118
    .line 119
    aget p2, v4, v0

    .line 120
    .line 121
    move v2, v0

    .line 122
    move v4, v8

    .line 123
    :goto_2
    move v0, v7

    .line 124
    goto :goto_0

    .line 125
    :cond_6
    :goto_3
    iget-object p1, p0, Lax/Ve/a;->m:[I

    .line 126
    .line 127
    aput v3, p1, v2

    .line 128
    .line 129
    aput v3, p1, v1

    .line 130
    .line 131
    return-void
.end method


# virtual methods
.method public j()Lax/Ve/g;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lax/Ve/a;->n:Lax/Ve/g;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, v1, Lax/Ve/g;->c:I

    .line 7
    .line 8
    iget v1, v0, Lax/Ve/f;->c:I

    .line 9
    .line 10
    iget v3, v0, Lax/Ve/f;->d:I

    .line 11
    .line 12
    invoke-direct {v0}, Lax/Ve/a;->w()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-ge v4, v1, :cond_1

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Lax/Ve/a;->n:Lax/Ve/g;

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    move v1, v4

    .line 24
    if-le v3, v4, :cond_1

    .line 25
    .line 26
    move v3, v1

    .line 27
    :cond_1
    iget-object v4, v0, Lax/Ve/a;->l:Lax/Ve/d;

    .line 28
    .line 29
    iget-object v5, v0, Lax/Ve/f;->e:[B

    .line 30
    .line 31
    iget v6, v0, Lax/Ve/f;->g:I

    .line 32
    .line 33
    invoke-virtual {v4, v5, v6}, Lax/Ve/d;->a([BI)V

    .line 34
    .line 35
    .line 36
    iget v4, v0, Lax/Ve/a;->r:I

    .line 37
    .line 38
    iget-object v5, v0, Lax/Ve/a;->l:Lax/Ve/d;

    .line 39
    .line 40
    invoke-virtual {v5}, Lax/Ve/d;->b()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    sub-int/2addr v4, v5

    .line 45
    iget v5, v0, Lax/Ve/a;->r:I

    .line 46
    .line 47
    iget-object v6, v0, Lax/Ve/a;->l:Lax/Ve/d;

    .line 48
    .line 49
    invoke-virtual {v6}, Lax/Ve/d;->c()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    sub-int/2addr v5, v6

    .line 54
    iget-object v6, v0, Lax/Ve/a;->l:Lax/Ve/d;

    .line 55
    .line 56
    invoke-virtual {v6}, Lax/Ve/d;->d()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    iget-object v7, v0, Lax/Ve/a;->l:Lax/Ve/d;

    .line 61
    .line 62
    iget v8, v0, Lax/Ve/a;->r:I

    .line 63
    .line 64
    invoke-virtual {v7, v8}, Lax/Ve/d;->h(I)V

    .line 65
    .line 66
    .line 67
    iget v7, v0, Lax/Ve/a;->p:I

    .line 68
    .line 69
    const/4 v8, 0x1

    .line 70
    if-ge v4, v7, :cond_2

    .line 71
    .line 72
    iget-object v9, v0, Lax/Ve/f;->e:[B

    .line 73
    .line 74
    iget v10, v0, Lax/Ve/f;->g:I

    .line 75
    .line 76
    sub-int v11, v10, v4

    .line 77
    .line 78
    aget-byte v11, v9, v11

    .line 79
    .line 80
    aget-byte v9, v9, v10

    .line 81
    .line 82
    if-ne v11, v9, :cond_2

    .line 83
    .line 84
    iget-object v9, v0, Lax/Ve/a;->n:Lax/Ve/g;

    .line 85
    .line 86
    iget-object v10, v9, Lax/Ve/g;->a:[I

    .line 87
    .line 88
    const/4 v11, 0x2

    .line 89
    aput v11, v10, v2

    .line 90
    .line 91
    iget-object v10, v9, Lax/Ve/g;->b:[I

    .line 92
    .line 93
    add-int/lit8 v12, v4, -0x1

    .line 94
    .line 95
    aput v12, v10, v2

    .line 96
    .line 97
    iput v8, v9, Lax/Ve/g;->c:I

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    const/4 v11, 0x0

    .line 101
    :goto_0
    const/4 v9, 0x3

    .line 102
    if-eq v4, v5, :cond_3

    .line 103
    .line 104
    if-ge v5, v7, :cond_3

    .line 105
    .line 106
    iget-object v7, v0, Lax/Ve/f;->e:[B

    .line 107
    .line 108
    iget v10, v0, Lax/Ve/f;->g:I

    .line 109
    .line 110
    sub-int v12, v10, v5

    .line 111
    .line 112
    aget-byte v12, v7, v12

    .line 113
    .line 114
    aget-byte v7, v7, v10

    .line 115
    .line 116
    if-ne v12, v7, :cond_3

    .line 117
    .line 118
    iget-object v4, v0, Lax/Ve/a;->n:Lax/Ve/g;

    .line 119
    .line 120
    iget-object v7, v4, Lax/Ve/g;->b:[I

    .line 121
    .line 122
    iget v10, v4, Lax/Ve/g;->c:I

    .line 123
    .line 124
    add-int/lit8 v11, v10, 0x1

    .line 125
    .line 126
    iput v11, v4, Lax/Ve/g;->c:I

    .line 127
    .line 128
    add-int/lit8 v4, v5, -0x1

    .line 129
    .line 130
    aput v4, v7, v10

    .line 131
    .line 132
    move v4, v5

    .line 133
    const/4 v11, 0x3

    .line 134
    :cond_3
    iget-object v5, v0, Lax/Ve/a;->n:Lax/Ve/g;

    .line 135
    .line 136
    iget v5, v5, Lax/Ve/g;->c:I

    .line 137
    .line 138
    if-lez v5, :cond_5

    .line 139
    .line 140
    :goto_1
    if-ge v11, v1, :cond_4

    .line 141
    .line 142
    iget-object v5, v0, Lax/Ve/f;->e:[B

    .line 143
    .line 144
    iget v7, v0, Lax/Ve/f;->g:I

    .line 145
    .line 146
    add-int v10, v7, v11

    .line 147
    .line 148
    sub-int/2addr v10, v4

    .line 149
    aget-byte v10, v5, v10

    .line 150
    .line 151
    add-int/2addr v7, v11

    .line 152
    aget-byte v5, v5, v7

    .line 153
    .line 154
    if-ne v10, v5, :cond_4

    .line 155
    .line 156
    add-int/lit8 v11, v11, 0x1

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    iget-object v4, v0, Lax/Ve/a;->n:Lax/Ve/g;

    .line 160
    .line 161
    iget-object v5, v4, Lax/Ve/g;->a:[I

    .line 162
    .line 163
    iget v4, v4, Lax/Ve/g;->c:I

    .line 164
    .line 165
    sub-int/2addr v4, v8

    .line 166
    aput v11, v5, v4

    .line 167
    .line 168
    if-lt v11, v3, :cond_5

    .line 169
    .line 170
    invoke-direct {v0, v3, v6}, Lax/Ve/a;->x(II)V

    .line 171
    .line 172
    .line 173
    :goto_2
    iget-object v1, v0, Lax/Ve/a;->n:Lax/Ve/g;

    .line 174
    .line 175
    return-object v1

    .line 176
    :cond_5
    if-ge v11, v9, :cond_6

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_6
    move v9, v11

    .line 180
    :goto_3
    iget v4, v0, Lax/Ve/a;->o:I

    .line 181
    .line 182
    iget v5, v0, Lax/Ve/a;->q:I

    .line 183
    .line 184
    shl-int/lit8 v7, v5, 0x1

    .line 185
    .line 186
    add-int/2addr v7, v8

    .line 187
    shl-int/2addr v5, v8

    .line 188
    const/4 v10, 0x0

    .line 189
    const/4 v11, 0x0

    .line 190
    :goto_4
    iget v12, v0, Lax/Ve/a;->r:I

    .line 191
    .line 192
    sub-int/2addr v12, v6

    .line 193
    add-int/lit8 v13, v4, -0x1

    .line 194
    .line 195
    if-eqz v4, :cond_7

    .line 196
    .line 197
    iget v4, v0, Lax/Ve/a;->p:I

    .line 198
    .line 199
    if-lt v12, v4, :cond_8

    .line 200
    .line 201
    :cond_7
    const/16 v16, 0x0

    .line 202
    .line 203
    goto/16 :goto_8

    .line 204
    .line 205
    :cond_8
    iget v14, v0, Lax/Ve/a;->q:I

    .line 206
    .line 207
    sub-int v15, v14, v12

    .line 208
    .line 209
    if-le v12, v14, :cond_9

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_9
    const/4 v4, 0x0

    .line 213
    :goto_5
    add-int/2addr v15, v4

    .line 214
    shl-int/lit8 v4, v15, 0x1

    .line 215
    .line 216
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    iget-object v15, v0, Lax/Ve/f;->e:[B

    .line 221
    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    iget v2, v0, Lax/Ve/f;->g:I

    .line 225
    .line 226
    add-int v17, v2, v14

    .line 227
    .line 228
    sub-int v17, v17, v12

    .line 229
    .line 230
    const/16 v18, 0x1

    .line 231
    .line 232
    aget-byte v8, v15, v17

    .line 233
    .line 234
    add-int/2addr v2, v14

    .line 235
    aget-byte v2, v15, v2

    .line 236
    .line 237
    if-ne v8, v2, :cond_d

    .line 238
    .line 239
    :cond_a
    add-int/lit8 v14, v14, 0x1

    .line 240
    .line 241
    if-ge v14, v1, :cond_b

    .line 242
    .line 243
    iget-object v2, v0, Lax/Ve/f;->e:[B

    .line 244
    .line 245
    iget v8, v0, Lax/Ve/f;->g:I

    .line 246
    .line 247
    add-int v15, v8, v14

    .line 248
    .line 249
    sub-int/2addr v15, v12

    .line 250
    aget-byte v15, v2, v15

    .line 251
    .line 252
    add-int/2addr v8, v14

    .line 253
    aget-byte v2, v2, v8

    .line 254
    .line 255
    if-eq v15, v2, :cond_a

    .line 256
    .line 257
    :cond_b
    if-le v14, v9, :cond_d

    .line 258
    .line 259
    iget-object v2, v0, Lax/Ve/a;->n:Lax/Ve/g;

    .line 260
    .line 261
    iget-object v8, v2, Lax/Ve/g;->a:[I

    .line 262
    .line 263
    iget v9, v2, Lax/Ve/g;->c:I

    .line 264
    .line 265
    aput v14, v8, v9

    .line 266
    .line 267
    iget-object v8, v2, Lax/Ve/g;->b:[I

    .line 268
    .line 269
    add-int/lit8 v15, v12, -0x1

    .line 270
    .line 271
    aput v15, v8, v9

    .line 272
    .line 273
    add-int/lit8 v9, v9, 0x1

    .line 274
    .line 275
    iput v9, v2, Lax/Ve/g;->c:I

    .line 276
    .line 277
    if-lt v14, v3, :cond_c

    .line 278
    .line 279
    iget-object v1, v0, Lax/Ve/a;->m:[I

    .line 280
    .line 281
    aget v3, v1, v4

    .line 282
    .line 283
    aput v3, v1, v5

    .line 284
    .line 285
    add-int/lit8 v4, v4, 0x1

    .line 286
    .line 287
    aget v3, v1, v4

    .line 288
    .line 289
    aput v3, v1, v7

    .line 290
    .line 291
    return-object v2

    .line 292
    :cond_c
    move v9, v14

    .line 293
    :cond_d
    iget-object v2, v0, Lax/Ve/f;->e:[B

    .line 294
    .line 295
    iget v8, v0, Lax/Ve/f;->g:I

    .line 296
    .line 297
    add-int v15, v8, v14

    .line 298
    .line 299
    sub-int/2addr v15, v12

    .line 300
    aget-byte v12, v2, v15

    .line 301
    .line 302
    and-int/lit16 v12, v12, 0xff

    .line 303
    .line 304
    add-int/2addr v8, v14

    .line 305
    aget-byte v2, v2, v8

    .line 306
    .line 307
    and-int/lit16 v2, v2, 0xff

    .line 308
    .line 309
    if-ge v12, v2, :cond_e

    .line 310
    .line 311
    iget-object v2, v0, Lax/Ve/a;->m:[I

    .line 312
    .line 313
    aput v6, v2, v5

    .line 314
    .line 315
    add-int/lit8 v4, v4, 0x1

    .line 316
    .line 317
    aget v2, v2, v4

    .line 318
    .line 319
    move v5, v4

    .line 320
    move v11, v14

    .line 321
    :goto_6
    move v6, v2

    .line 322
    goto :goto_7

    .line 323
    :cond_e
    iget-object v2, v0, Lax/Ve/a;->m:[I

    .line 324
    .line 325
    aput v6, v2, v7

    .line 326
    .line 327
    aget v2, v2, v4

    .line 328
    .line 329
    move v7, v4

    .line 330
    move v10, v14

    .line 331
    goto :goto_6

    .line 332
    :goto_7
    move v4, v13

    .line 333
    const/4 v2, 0x0

    .line 334
    const/4 v8, 0x1

    .line 335
    goto/16 :goto_4

    .line 336
    .line 337
    :goto_8
    iget-object v1, v0, Lax/Ve/a;->m:[I

    .line 338
    .line 339
    aput v16, v1, v7

    .line 340
    .line 341
    aput v16, v1, v5

    .line 342
    .line 343
    goto/16 :goto_2
.end method

.method public r(Lax/Qe/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Ve/a;->m:[I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lax/Qe/c;->e([I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/Ve/a;->l:Lax/Ve/d;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lax/Ve/d;->g(Lax/Qe/c;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Lax/Ve/f;->r(Lax/Qe/c;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public v(I)V
    .locals 4

    .line 1
    :goto_0
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    if-lez p1, :cond_2

    .line 4
    .line 5
    iget p1, p0, Lax/Ve/f;->d:I

    .line 6
    .line 7
    invoke-direct {p0}, Lax/Ve/a;->w()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v1, p1, :cond_1

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    move p1, v1

    .line 17
    :cond_1
    iget-object v1, p0, Lax/Ve/a;->l:Lax/Ve/d;

    .line 18
    .line 19
    iget-object v2, p0, Lax/Ve/f;->e:[B

    .line 20
    .line 21
    iget v3, p0, Lax/Ve/f;->g:I

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Lax/Ve/d;->a([BI)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lax/Ve/a;->l:Lax/Ve/d;

    .line 27
    .line 28
    invoke-virtual {v1}, Lax/Ve/d;->d()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v2, p0, Lax/Ve/a;->l:Lax/Ve/d;

    .line 33
    .line 34
    iget v3, p0, Lax/Ve/a;->r:I

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lax/Ve/d;->h(I)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1, v1}, Lax/Ve/a;->x(II)V

    .line 40
    .line 41
    .line 42
    :goto_1
    move p1, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method
