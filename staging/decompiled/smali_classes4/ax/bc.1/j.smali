.class Lax/bc/j;
.super Lax/bc/f;
.source "SourceFile"


# instance fields
.field private A:I

.field private B:[B

.field private C:[B

.field D:[Lax/bc/g;

.field private z:Lax/bc/g;


# direct methods
.method constructor <init>(Lax/bc/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/bc/f;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/bc/j;->z:Lax/bc/g;

    .line 5
    .line 6
    new-instance p1, Lax/bc/b;

    .line 7
    .line 8
    invoke-direct {p1}, Lax/bc/b;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lax/bc/f;->r:Lax/bc/b;

    .line 12
    .line 13
    const/4 p1, 0x6

    .line 14
    new-array p1, p1, [B

    .line 15
    .line 16
    iput-object p1, p0, Lax/bc/j;->B:[B

    .line 17
    .line 18
    return-void
.end method

.method private o([BI)I
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lax/bc/j;->A:I

    .line 6
    .line 7
    new-array v2, v2, [Lax/bc/g;

    .line 8
    .line 9
    iput-object v2, v0, Lax/bc/j;->D:[Lax/bc/g;

    .line 10
    .line 11
    iget-object v2, v0, Lax/bc/j;->z:Lax/bc/g;

    .line 12
    .line 13
    iget-object v2, v2, Lax/bc/g;->a:Lax/bc/b;

    .line 14
    .line 15
    iget-object v2, v2, Lax/bc/b;->b:Ljava/lang/String;

    .line 16
    .line 17
    move/from16 v5, p2

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    :goto_0
    :try_start_0
    iget v7, v0, Lax/bc/j;->A:I

    .line 22
    .line 23
    if-ge v4, v7, :cond_a

    .line 24
    .line 25
    add-int/lit8 v7, v5, 0xe

    .line 26
    .line 27
    :goto_1
    aget-byte v8, v1, v7

    .line 28
    .line 29
    const/16 v9, 0x20

    .line 30
    .line 31
    if-ne v8, v9, :cond_0

    .line 32
    .line 33
    add-int/lit8 v7, v7, -0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    sget-object v8, Lax/bc/b;->f:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    .line 37
    .line 38
    const/4 v9, 0x1

    .line 39
    :try_start_1
    new-instance v10, Lax/Ge/c;

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    invoke-direct {v10, v11}, Lax/Ge/c;-><init>(Lax/Ge/a;)V

    .line 43
    .line 44
    .line 45
    sub-int v11, v7, v5

    .line 46
    .line 47
    add-int/2addr v11, v9

    .line 48
    invoke-virtual {v10, v1, v5, v11}, Lax/Ge/c;->d([BII)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v10}, Lax/Ge/c;->a()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v10}, Lax/Ge/c;->c()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    if-eqz v10, :cond_1

    .line 59
    .line 60
    move-object v8, v10

    .line 61
    :catch_0
    :cond_1
    :try_start_2
    new-instance v10, Ljava/lang/String;

    .line 62
    .line 63
    sub-int/2addr v7, v5

    .line 64
    add-int/2addr v7, v9

    .line 65
    invoke-direct {v10, v1, v5, v7, v8}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v7, v5, 0xf

    .line 69
    .line 70
    aget-byte v7, v1, v7

    .line 71
    .line 72
    and-int/lit16 v7, v7, 0xff

    .line 73
    .line 74
    add-int/lit8 v8, v5, 0x10

    .line 75
    .line 76
    aget-byte v8, v1, v8

    .line 77
    .line 78
    and-int/lit16 v11, v8, 0x80

    .line 79
    .line 80
    const/16 v12, 0x80

    .line 81
    .line 82
    if-ne v11, v12, :cond_2

    .line 83
    .line 84
    const/4 v11, 0x1

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const/4 v11, 0x0

    .line 87
    :goto_2
    and-int/lit8 v12, v8, 0x60

    .line 88
    .line 89
    shr-int/lit8 v12, v12, 0x5

    .line 90
    .line 91
    and-int/lit8 v13, v8, 0x10

    .line 92
    .line 93
    const/16 v14, 0x10

    .line 94
    .line 95
    if-ne v13, v14, :cond_3

    .line 96
    .line 97
    const/4 v13, 0x1

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    const/4 v13, 0x0

    .line 100
    :goto_3
    and-int/lit8 v14, v8, 0x8

    .line 101
    .line 102
    const/16 v15, 0x8

    .line 103
    .line 104
    if-ne v14, v15, :cond_4

    .line 105
    .line 106
    const/4 v14, 0x1

    .line 107
    goto :goto_4

    .line 108
    :cond_4
    const/4 v14, 0x0

    .line 109
    :goto_4
    and-int/lit8 v15, v8, 0x4

    .line 110
    .line 111
    const/4 v3, 0x4

    .line 112
    if-ne v15, v3, :cond_5

    .line 113
    .line 114
    const/4 v3, 0x1

    .line 115
    goto :goto_5

    .line 116
    :cond_5
    const/4 v3, 0x0

    .line 117
    :goto_5
    and-int/lit8 v8, v8, 0x2

    .line 118
    .line 119
    const/4 v15, 0x2

    .line 120
    if-ne v8, v15, :cond_6

    .line 121
    .line 122
    const/4 v8, 0x1

    .line 123
    goto :goto_6

    .line 124
    :cond_6
    const/4 v8, 0x0

    .line 125
    :goto_6
    if-nez v6, :cond_9

    .line 126
    .line 127
    iget-object v15, v0, Lax/bc/j;->z:Lax/bc/g;

    .line 128
    .line 129
    iget-object v15, v15, Lax/bc/g;->a:Lax/bc/b;

    .line 130
    .line 131
    iget v9, v15, Lax/bc/b;->c:I

    .line 132
    .line 133
    if-ne v9, v7, :cond_9

    .line 134
    .line 135
    sget-object v9, Lax/bc/g;->r:Lax/bc/b;

    .line 136
    .line 137
    if-eq v15, v9, :cond_7

    .line 138
    .line 139
    iget-object v15, v15, Lax/bc/b;->a:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    if-eqz v15, :cond_9

    .line 146
    .line 147
    :cond_7
    iget-object v6, v0, Lax/bc/j;->z:Lax/bc/g;

    .line 148
    .line 149
    iget-object v15, v6, Lax/bc/g;->a:Lax/bc/b;

    .line 150
    .line 151
    if-ne v15, v9, :cond_8

    .line 152
    .line 153
    new-instance v9, Lax/bc/b;

    .line 154
    .line 155
    invoke-direct {v9, v10, v7, v2}, Lax/bc/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iput-object v9, v6, Lax/bc/g;->a:Lax/bc/b;

    .line 159
    .line 160
    :cond_8
    iget-object v6, v0, Lax/bc/j;->z:Lax/bc/g;

    .line 161
    .line 162
    iput-boolean v11, v6, Lax/bc/g;->d:Z

    .line 163
    .line 164
    iput v12, v6, Lax/bc/g;->c:I

    .line 165
    .line 166
    iput-boolean v13, v6, Lax/bc/g;->e:Z

    .line 167
    .line 168
    iput-boolean v14, v6, Lax/bc/g;->f:Z

    .line 169
    .line 170
    iput-boolean v3, v6, Lax/bc/g;->g:Z

    .line 171
    .line 172
    iput-boolean v8, v6, Lax/bc/g;->h:Z

    .line 173
    .line 174
    iget-object v3, v0, Lax/bc/j;->B:[B

    .line 175
    .line 176
    iput-object v3, v6, Lax/bc/g;->j:[B

    .line 177
    .line 178
    const/4 v3, 0x1

    .line 179
    iput-boolean v3, v6, Lax/bc/g;->i:Z

    .line 180
    .line 181
    iget-object v7, v0, Lax/bc/j;->D:[Lax/bc/g;

    .line 182
    .line 183
    aput-object v6, v7, v4

    .line 184
    .line 185
    const/4 v6, 0x1

    .line 186
    goto :goto_7

    .line 187
    :cond_9
    iget-object v9, v0, Lax/bc/j;->D:[Lax/bc/g;

    .line 188
    .line 189
    move/from16 v18, v13

    .line 190
    .line 191
    new-instance v13, Lax/bc/g;

    .line 192
    .line 193
    move/from16 v19, v14

    .line 194
    .line 195
    new-instance v14, Lax/bc/b;

    .line 196
    .line 197
    invoke-direct {v14, v10, v7, v2}, Lax/bc/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v7, v0, Lax/bc/j;->z:Lax/bc/g;

    .line 201
    .line 202
    iget v15, v7, Lax/bc/g;->b:I

    .line 203
    .line 204
    iget-object v7, v0, Lax/bc/j;->B:[B

    .line 205
    .line 206
    move/from16 v20, v3

    .line 207
    .line 208
    move-object/from16 v22, v7

    .line 209
    .line 210
    move/from16 v21, v8

    .line 211
    .line 212
    move/from16 v16, v11

    .line 213
    .line 214
    move/from16 v17, v12

    .line 215
    .line 216
    invoke-direct/range {v13 .. v22}, Lax/bc/g;-><init>(Lax/bc/b;IZIZZZZ[B)V

    .line 217
    .line 218
    .line 219
    aput-object v13, v9, v4
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1

    .line 220
    .line 221
    :goto_7
    add-int/lit8 v5, v5, 0x12

    .line 222
    .line 223
    add-int/lit8 v4, v4, 0x1

    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :catch_1
    :cond_a
    sub-int v5, v5, p2

    .line 228
    .line 229
    return v5
.end method


# virtual methods
.method a([BI)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lax/bc/f;->h([BI)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method g([BI)I
    .locals 6

    .line 1
    aget-byte v0, p1, p2

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0xff

    .line 4
    .line 5
    iput v1, p0, Lax/bc/j;->A:I

    .line 6
    .line 7
    mul-int/lit8 v1, v1, 0x12

    .line 8
    .line 9
    iget v2, p0, Lax/bc/f;->x:I

    .line 10
    .line 11
    sub-int/2addr v2, v1

    .line 12
    add-int/lit8 v2, v2, -0x1

    .line 13
    .line 14
    add-int/lit8 v3, p2, 0x1

    .line 15
    .line 16
    and-int/lit16 v0, v0, 0xff

    .line 17
    .line 18
    iput v0, p0, Lax/bc/j;->A:I

    .line 19
    .line 20
    add-int/2addr v1, v3

    .line 21
    iget-object v0, p0, Lax/bc/j;->B:[B

    .line 22
    .line 23
    const/4 v4, 0x6

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-static {p1, v1, v0, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1, v3}, Lax/bc/j;->o([BI)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/2addr v3, v0

    .line 33
    new-array v0, v2, [B

    .line 34
    .line 35
    iput-object v0, p0, Lax/bc/j;->C:[B

    .line 36
    .line 37
    invoke-static {p1, v3, v0, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    add-int/2addr v3, v2

    .line 41
    sub-int/2addr v3, p2

    .line 42
    return v3
.end method

.method j([BI)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "NodeStatusResponse["

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Lax/bc/f;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, "]"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method
