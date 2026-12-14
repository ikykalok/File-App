.class final Lax/We/e;
.super Lax/We/c;


# instance fields
.field private final B:[Lax/We/f;

.field private C:I

.field private D:I

.field private E:Lax/Ve/g;

.field private final F:[I

.field private final G:Lax/We/g;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Lax/Xe/e;IIIIIIIILax/Qe/c;)V
    .locals 9

    .line 1
    const/16 v8, 0x1000

    .line 2
    .line 3
    invoke-static {p6, v8}, Ljava/lang/Math;->max(II)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x1000

    .line 8
    .line 9
    const/16 v4, 0x111

    .line 10
    .line 11
    move v0, p5

    .line 12
    move/from16 v3, p7

    .line 13
    .line 14
    move/from16 v5, p8

    .line 15
    .line 16
    move/from16 v6, p9

    .line 17
    .line 18
    move-object/from16 v7, p10

    .line 19
    .line 20
    invoke-static/range {v0 .. v7}, Lax/Ve/f;->g(IIIIIIILax/Qe/c;)Lax/Ve/f;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v1, p1

    .line 25
    move v4, p3

    .line 26
    move v5, p4

    .line 27
    move v6, v0

    .line 28
    move v7, v3

    .line 29
    move-object v0, p0

    .line 30
    move v3, p2

    .line 31
    invoke-direct/range {v0 .. v7}, Lax/We/c;-><init>(Lax/Xe/e;Lax/Ve/f;IIIII)V

    .line 32
    .line 33
    .line 34
    new-array v1, v8, [Lax/We/f;

    .line 35
    .line 36
    iput-object v1, p0, Lax/We/e;->B:[Lax/We/f;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput v1, p0, Lax/We/e;->C:I

    .line 40
    .line 41
    iput v1, p0, Lax/We/e;->D:I

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    new-array v2, v2, [I

    .line 45
    .line 46
    iput-object v2, p0, Lax/We/e;->F:[I

    .line 47
    .line 48
    new-instance v2, Lax/We/g;

    .line 49
    .line 50
    invoke-direct {v2}, Lax/We/g;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lax/We/e;->G:Lax/We/g;

    .line 54
    .line 55
    :goto_0
    if-ge v1, v8, :cond_0

    .line 56
    .line 57
    iget-object v2, p0, Lax/We/e;->B:[Lax/We/f;

    .line 58
    .line 59
    new-instance v3, Lax/We/f;

    .line 60
    .line 61
    invoke-direct {v3}, Lax/We/f;-><init>()V

    .line 62
    .line 63
    .line 64
    aput-object v3, v2, v1

    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    return-void
.end method

.method private D(IIII)V
    .locals 9

    .line 1
    iget-object v0, p0, Lax/We/c;->n:Lax/Ve/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lax/Ve/f;->e(I)I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    iget-object v0, p0, Lax/We/c;->n:Lax/Ve/f;

    .line 9
    .line 10
    iget-object v2, p0, Lax/We/e;->B:[Lax/We/f;

    .line 11
    .line 12
    iget v4, p0, Lax/We/e;->C:I

    .line 13
    .line 14
    aget-object v2, v2, v4

    .line 15
    .line 16
    iget-object v2, v2, Lax/We/f;->b:[I

    .line 17
    .line 18
    aget v2, v2, v1

    .line 19
    .line 20
    const/4 v8, 0x1

    .line 21
    add-int/2addr v2, v8

    .line 22
    invoke-virtual {v0, v2}, Lax/Ve/f;->e(I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    iget-object v0, p0, Lax/We/e;->B:[Lax/We/f;

    .line 27
    .line 28
    iget v2, p0, Lax/We/e;->C:I

    .line 29
    .line 30
    aget-object v0, v0, v2

    .line 31
    .line 32
    iget v0, v0, Lax/We/f;->c:I

    .line 33
    .line 34
    iget-object v2, p0, Lax/We/c;->o:Lax/We/c$c;

    .line 35
    .line 36
    iget-object v5, p0, Lax/We/c;->n:Lax/Ve/f;

    .line 37
    .line 38
    invoke-virtual {v5, v8}, Lax/Ve/f;->e(I)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    iget-object v6, p0, Lax/We/e;->B:[Lax/We/f;

    .line 43
    .line 44
    iget v7, p0, Lax/We/e;->C:I

    .line 45
    .line 46
    aget-object v6, v6, v7

    .line 47
    .line 48
    iget-object v7, v6, Lax/We/f;->a:Lax/We/g;

    .line 49
    .line 50
    move v6, p1

    .line 51
    invoke-virtual/range {v2 .. v7}, Lax/We/c$c;->d(IIIILax/We/g;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    add-int/2addr v0, p1

    .line 56
    iget-object p1, p0, Lax/We/e;->B:[Lax/We/f;

    .line 57
    .line 58
    iget v2, p0, Lax/We/e;->C:I

    .line 59
    .line 60
    add-int/lit8 v5, v2, 0x1

    .line 61
    .line 62
    aget-object v5, p1, v5

    .line 63
    .line 64
    iget v5, v5, Lax/We/f;->c:I

    .line 65
    .line 66
    if-ge v0, v5, :cond_0

    .line 67
    .line 68
    add-int/lit8 v5, v2, 0x1

    .line 69
    .line 70
    aget-object p1, p1, v5

    .line 71
    .line 72
    const/4 v5, -0x1

    .line 73
    invoke-virtual {p1, v0, v2, v5}, Lax/We/f;->b(III)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/4 p1, 0x0

    .line 79
    :goto_0
    if-ne v4, v3, :cond_2

    .line 80
    .line 81
    iget-object v2, p0, Lax/We/e;->B:[Lax/We/f;

    .line 82
    .line 83
    iget v5, p0, Lax/We/e;->C:I

    .line 84
    .line 85
    add-int/lit8 v7, v5, 0x1

    .line 86
    .line 87
    aget-object v7, v2, v7

    .line 88
    .line 89
    iget v7, v7, Lax/We/f;->d:I

    .line 90
    .line 91
    if-eq v7, v5, :cond_1

    .line 92
    .line 93
    add-int/lit8 v7, v5, 0x1

    .line 94
    .line 95
    aget-object v7, v2, v7

    .line 96
    .line 97
    iget v7, v7, Lax/We/f;->e:I

    .line 98
    .line 99
    if-eqz v7, :cond_2

    .line 100
    .line 101
    :cond_1
    aget-object v2, v2, v5

    .line 102
    .line 103
    iget-object v2, v2, Lax/We/f;->a:Lax/We/g;

    .line 104
    .line 105
    invoke-virtual {p0, p4, v2, p2}, Lax/We/c;->v(ILax/We/g;I)I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    iget-object p4, p0, Lax/We/e;->B:[Lax/We/f;

    .line 110
    .line 111
    iget v2, p0, Lax/We/e;->C:I

    .line 112
    .line 113
    add-int/lit8 v5, v2, 0x1

    .line 114
    .line 115
    aget-object v5, p4, v5

    .line 116
    .line 117
    iget v5, v5, Lax/We/f;->c:I

    .line 118
    .line 119
    if-gt p2, v5, :cond_2

    .line 120
    .line 121
    add-int/lit8 p1, v2, 0x1

    .line 122
    .line 123
    aget-object p1, p4, p1

    .line 124
    .line 125
    invoke-virtual {p1, p2, v2, v1}, Lax/We/f;->b(III)V

    .line 126
    .line 127
    .line 128
    const/4 p1, 0x1

    .line 129
    :cond_2
    if-nez p1, :cond_4

    .line 130
    .line 131
    if-eq v4, v3, :cond_4

    .line 132
    .line 133
    const/4 p1, 0x2

    .line 134
    if-le p3, p1, :cond_4

    .line 135
    .line 136
    iget p2, p0, Lax/We/c;->r:I

    .line 137
    .line 138
    sub-int/2addr p3, v8

    .line 139
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    iget-object p3, p0, Lax/We/c;->n:Lax/Ve/f;

    .line 144
    .line 145
    iget-object p4, p0, Lax/We/e;->B:[Lax/We/f;

    .line 146
    .line 147
    iget v2, p0, Lax/We/e;->C:I

    .line 148
    .line 149
    aget-object p4, p4, v2

    .line 150
    .line 151
    iget-object p4, p4, Lax/We/f;->b:[I

    .line 152
    .line 153
    aget p4, p4, v1

    .line 154
    .line 155
    invoke-virtual {p3, v8, p4, p2}, Lax/Ve/f;->i(III)I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-lt p2, p1, :cond_4

    .line 160
    .line 161
    iget-object p1, p0, Lax/We/e;->G:Lax/We/g;

    .line 162
    .line 163
    iget-object p3, p0, Lax/We/e;->B:[Lax/We/f;

    .line 164
    .line 165
    iget p4, p0, Lax/We/e;->C:I

    .line 166
    .line 167
    aget-object p3, p3, p4

    .line 168
    .line 169
    iget-object p3, p3, Lax/We/f;->a:Lax/We/g;

    .line 170
    .line 171
    invoke-virtual {p1, p3}, Lax/We/g;->d(Lax/We/g;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lax/We/e;->G:Lax/We/g;

    .line 175
    .line 176
    invoke-virtual {p1}, Lax/We/g;->e()V

    .line 177
    .line 178
    .line 179
    add-int/lit8 p1, v6, 0x1

    .line 180
    .line 181
    iget p3, p0, Lax/We/a;->a:I

    .line 182
    .line 183
    and-int/2addr p1, p3

    .line 184
    iget-object p3, p0, Lax/We/e;->G:Lax/We/g;

    .line 185
    .line 186
    invoke-virtual {p0, v1, p2, p3, p1}, Lax/We/c;->p(IILax/We/g;I)I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    add-int/2addr v0, p1

    .line 191
    iget p1, p0, Lax/We/e;->C:I

    .line 192
    .line 193
    add-int/2addr p1, v8

    .line 194
    add-int/2addr p1, p2

    .line 195
    :goto_1
    iget p2, p0, Lax/We/e;->D:I

    .line 196
    .line 197
    if-ge p2, p1, :cond_3

    .line 198
    .line 199
    iget-object p3, p0, Lax/We/e;->B:[Lax/We/f;

    .line 200
    .line 201
    add-int/lit8 p2, p2, 0x1

    .line 202
    .line 203
    iput p2, p0, Lax/We/e;->D:I

    .line 204
    .line 205
    aget-object p2, p3, p2

    .line 206
    .line 207
    invoke-virtual {p2}, Lax/We/f;->a()V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_3
    iget-object p2, p0, Lax/We/e;->B:[Lax/We/f;

    .line 212
    .line 213
    aget-object p1, p2, p1

    .line 214
    .line 215
    iget p2, p1, Lax/We/f;->c:I

    .line 216
    .line 217
    if-ge v0, p2, :cond_4

    .line 218
    .line 219
    iget p2, p0, Lax/We/e;->C:I

    .line 220
    .line 221
    invoke-virtual {p1, v0, p2, v1}, Lax/We/f;->c(III)V

    .line 222
    .line 223
    .line 224
    :cond_4
    return-void
.end method

.method private E(IIII)I
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget v3, v0, Lax/We/c;->r:I

    .line 8
    .line 9
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x2

    .line 16
    const/4 v9, 0x0

    .line 17
    :goto_0
    const/4 v7, 0x4

    .line 18
    if-ge v9, v7, :cond_7

    .line 19
    .line 20
    iget-object v7, v0, Lax/We/c;->n:Lax/Ve/f;

    .line 21
    .line 22
    iget-object v8, v0, Lax/We/e;->B:[Lax/We/f;

    .line 23
    .line 24
    iget v10, v0, Lax/We/e;->C:I

    .line 25
    .line 26
    aget-object v8, v8, v10

    .line 27
    .line 28
    iget-object v8, v8, Lax/We/f;->b:[I

    .line 29
    .line 30
    aget v8, v8, v9

    .line 31
    .line 32
    invoke-virtual {v7, v8, v3}, Lax/Ve/f;->h(II)I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    if-ge v10, v4, :cond_0

    .line 37
    .line 38
    move/from16 v12, p4

    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_0
    :goto_1
    iget v7, v0, Lax/We/e;->D:I

    .line 43
    .line 44
    iget v8, v0, Lax/We/e;->C:I

    .line 45
    .line 46
    add-int v11, v8, v10

    .line 47
    .line 48
    if-ge v7, v11, :cond_1

    .line 49
    .line 50
    iget-object v8, v0, Lax/We/e;->B:[Lax/We/f;

    .line 51
    .line 52
    add-int/lit8 v7, v7, 0x1

    .line 53
    .line 54
    iput v7, v0, Lax/We/e;->D:I

    .line 55
    .line 56
    aget-object v7, v8, v7

    .line 57
    .line 58
    invoke-virtual {v7}, Lax/We/f;->a()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-object v7, v0, Lax/We/e;->B:[Lax/We/f;

    .line 63
    .line 64
    aget-object v7, v7, v8

    .line 65
    .line 66
    iget-object v7, v7, Lax/We/f;->a:Lax/We/g;

    .line 67
    .line 68
    move/from16 v12, p4

    .line 69
    .line 70
    invoke-virtual {v0, v12, v9, v7, v1}, Lax/We/c;->q(IILax/We/g;I)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    move v8, v10

    .line 75
    :goto_2
    if-lt v8, v4, :cond_3

    .line 76
    .line 77
    iget-object v11, v0, Lax/We/c;->q:Lax/We/c$b;

    .line 78
    .line 79
    invoke-virtual {v11, v8, v1}, Lax/We/c$b;->c(II)I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    add-int/2addr v11, v7

    .line 84
    iget-object v13, v0, Lax/We/e;->B:[Lax/We/f;

    .line 85
    .line 86
    iget v14, v0, Lax/We/e;->C:I

    .line 87
    .line 88
    add-int v15, v14, v8

    .line 89
    .line 90
    aget-object v15, v13, v15

    .line 91
    .line 92
    iget v15, v15, Lax/We/f;->c:I

    .line 93
    .line 94
    if-ge v11, v15, :cond_2

    .line 95
    .line 96
    add-int v15, v14, v8

    .line 97
    .line 98
    aget-object v13, v13, v15

    .line 99
    .line 100
    invoke-virtual {v13, v11, v14, v9}, Lax/We/f;->b(III)V

    .line 101
    .line 102
    .line 103
    :cond_2
    add-int/lit8 v8, v8, -0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    if-nez v9, :cond_4

    .line 107
    .line 108
    add-int/lit8 v6, v10, 0x1

    .line 109
    .line 110
    :cond_4
    move v13, v6

    .line 111
    iget v6, v0, Lax/We/c;->r:I

    .line 112
    .line 113
    sub-int v8, v2, v10

    .line 114
    .line 115
    const/4 v11, 0x1

    .line 116
    sub-int/2addr v8, v11

    .line 117
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    iget-object v8, v0, Lax/We/c;->n:Lax/Ve/f;

    .line 122
    .line 123
    add-int/lit8 v14, v10, 0x1

    .line 124
    .line 125
    iget-object v15, v0, Lax/We/e;->B:[Lax/We/f;

    .line 126
    .line 127
    iget v11, v0, Lax/We/e;->C:I

    .line 128
    .line 129
    aget-object v11, v15, v11

    .line 130
    .line 131
    iget-object v11, v11, Lax/We/f;->b:[I

    .line 132
    .line 133
    aget v11, v11, v9

    .line 134
    .line 135
    invoke-virtual {v8, v14, v11, v6}, Lax/Ve/f;->i(III)I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-lt v6, v4, :cond_6

    .line 140
    .line 141
    iget-object v8, v0, Lax/We/c;->q:Lax/We/c$b;

    .line 142
    .line 143
    invoke-virtual {v8, v10, v1}, Lax/We/c$b;->c(II)I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    add-int/2addr v7, v8

    .line 148
    iget-object v8, v0, Lax/We/e;->G:Lax/We/g;

    .line 149
    .line 150
    iget-object v11, v0, Lax/We/e;->B:[Lax/We/f;

    .line 151
    .line 152
    iget v14, v0, Lax/We/e;->C:I

    .line 153
    .line 154
    aget-object v11, v11, v14

    .line 155
    .line 156
    iget-object v11, v11, Lax/We/f;->a:Lax/We/g;

    .line 157
    .line 158
    invoke-virtual {v8, v11}, Lax/We/g;->d(Lax/We/g;)V

    .line 159
    .line 160
    .line 161
    iget-object v8, v0, Lax/We/e;->G:Lax/We/g;

    .line 162
    .line 163
    invoke-virtual {v8}, Lax/We/g;->f()V

    .line 164
    .line 165
    .line 166
    iget-object v8, v0, Lax/We/c;->n:Lax/Ve/f;

    .line 167
    .line 168
    invoke-virtual {v8, v10, v5}, Lax/Ve/f;->f(II)I

    .line 169
    .line 170
    .line 171
    move-result v17

    .line 172
    iget-object v8, v0, Lax/We/c;->n:Lax/Ve/f;

    .line 173
    .line 174
    invoke-virtual {v8, v5}, Lax/Ve/f;->e(I)I

    .line 175
    .line 176
    .line 177
    move-result v18

    .line 178
    iget-object v8, v0, Lax/We/c;->n:Lax/Ve/f;

    .line 179
    .line 180
    const/4 v11, 0x1

    .line 181
    invoke-virtual {v8, v10, v11}, Lax/Ve/f;->f(II)I

    .line 182
    .line 183
    .line 184
    move-result v19

    .line 185
    iget-object v8, v0, Lax/We/c;->o:Lax/We/c$c;

    .line 186
    .line 187
    add-int v20, p1, v10

    .line 188
    .line 189
    iget-object v14, v0, Lax/We/e;->G:Lax/We/g;

    .line 190
    .line 191
    move-object/from16 v16, v8

    .line 192
    .line 193
    move-object/from16 v21, v14

    .line 194
    .line 195
    invoke-virtual/range {v16 .. v21}, Lax/We/c$c;->d(IIIILax/We/g;)I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    add-int/2addr v7, v8

    .line 200
    iget-object v8, v0, Lax/We/e;->G:Lax/We/g;

    .line 201
    .line 202
    invoke-virtual {v8}, Lax/We/g;->e()V

    .line 203
    .line 204
    .line 205
    add-int/lit8 v20, v20, 0x1

    .line 206
    .line 207
    iget v8, v0, Lax/We/a;->a:I

    .line 208
    .line 209
    and-int v8, v20, v8

    .line 210
    .line 211
    iget-object v14, v0, Lax/We/e;->G:Lax/We/g;

    .line 212
    .line 213
    invoke-virtual {v0, v5, v6, v14, v8}, Lax/We/c;->p(IILax/We/g;I)I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    add-int/2addr v7, v8

    .line 218
    iget v8, v0, Lax/We/e;->C:I

    .line 219
    .line 220
    add-int/2addr v8, v10

    .line 221
    add-int/2addr v8, v11

    .line 222
    add-int/2addr v8, v6

    .line 223
    :goto_3
    iget v6, v0, Lax/We/e;->D:I

    .line 224
    .line 225
    if-ge v6, v8, :cond_5

    .line 226
    .line 227
    iget-object v11, v0, Lax/We/e;->B:[Lax/We/f;

    .line 228
    .line 229
    add-int/lit8 v6, v6, 0x1

    .line 230
    .line 231
    iput v6, v0, Lax/We/e;->D:I

    .line 232
    .line 233
    aget-object v6, v11, v6

    .line 234
    .line 235
    invoke-virtual {v6}, Lax/We/f;->a()V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_5
    iget-object v6, v0, Lax/We/e;->B:[Lax/We/f;

    .line 240
    .line 241
    aget-object v6, v6, v8

    .line 242
    .line 243
    iget v8, v6, Lax/We/f;->c:I

    .line 244
    .line 245
    if-ge v7, v8, :cond_6

    .line 246
    .line 247
    iget v8, v0, Lax/We/e;->C:I

    .line 248
    .line 249
    const/4 v11, 0x0

    .line 250
    invoke-virtual/range {v6 .. v11}, Lax/We/f;->d(IIIII)V

    .line 251
    .line 252
    .line 253
    :cond_6
    move v6, v13

    .line 254
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_7
    return v6
.end method

.method private F(IIIII)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    iget-object v3, v0, Lax/We/e;->E:Lax/Ve/g;

    .line 8
    .line 9
    iget-object v4, v3, Lax/Ve/g;->a:[I

    .line 10
    .line 11
    iget v5, v3, Lax/Ve/g;->c:I

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    sub-int/2addr v5, v6

    .line 15
    aget v4, v4, v5

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-le v4, v1, :cond_1

    .line 19
    .line 20
    iput v5, v3, Lax/Ve/g;->c:I

    .line 21
    .line 22
    :goto_0
    iget-object v3, v0, Lax/We/e;->E:Lax/Ve/g;

    .line 23
    .line 24
    iget-object v4, v3, Lax/Ve/g;->a:[I

    .line 25
    .line 26
    iget v7, v3, Lax/Ve/g;->c:I

    .line 27
    .line 28
    aget v8, v4, v7

    .line 29
    .line 30
    if-ge v8, v1, :cond_0

    .line 31
    .line 32
    add-int/lit8 v7, v7, 0x1

    .line 33
    .line 34
    iput v7, v3, Lax/Ve/g;->c:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    add-int/lit8 v8, v7, 0x1

    .line 38
    .line 39
    iput v8, v3, Lax/Ve/g;->c:I

    .line 40
    .line 41
    aput v1, v4, v7

    .line 42
    .line 43
    :cond_1
    iget-object v3, v0, Lax/We/e;->E:Lax/Ve/g;

    .line 44
    .line 45
    iget-object v4, v3, Lax/Ve/g;->a:[I

    .line 46
    .line 47
    iget v3, v3, Lax/Ve/g;->c:I

    .line 48
    .line 49
    sub-int/2addr v3, v6

    .line 50
    aget v3, v4, v3

    .line 51
    .line 52
    if-ge v3, v2, :cond_2

    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_2
    :goto_1
    iget v3, v0, Lax/We/e;->D:I

    .line 57
    .line 58
    iget v4, v0, Lax/We/e;->C:I

    .line 59
    .line 60
    iget-object v7, v0, Lax/We/e;->E:Lax/Ve/g;

    .line 61
    .line 62
    iget-object v8, v7, Lax/Ve/g;->a:[I

    .line 63
    .line 64
    iget v7, v7, Lax/Ve/g;->c:I

    .line 65
    .line 66
    sub-int/2addr v7, v6

    .line 67
    aget v7, v8, v7

    .line 68
    .line 69
    add-int/2addr v7, v4

    .line 70
    if-ge v3, v7, :cond_3

    .line 71
    .line 72
    iget-object v4, v0, Lax/We/e;->B:[Lax/We/f;

    .line 73
    .line 74
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    iput v3, v0, Lax/We/e;->D:I

    .line 77
    .line 78
    aget-object v3, v4, v3

    .line 79
    .line 80
    invoke-virtual {v3}, Lax/We/f;->a()V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    iget-object v3, v0, Lax/We/e;->B:[Lax/We/f;

    .line 85
    .line 86
    aget-object v3, v3, v4

    .line 87
    .line 88
    iget-object v3, v3, Lax/We/f;->a:Lax/We/g;

    .line 89
    .line 90
    move/from16 v4, p4

    .line 91
    .line 92
    invoke-virtual {v0, v4, v3}, Lax/We/c;->u(ILax/We/g;)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    const/4 v4, 0x0

    .line 97
    :goto_2
    iget-object v7, v0, Lax/We/e;->E:Lax/Ve/g;

    .line 98
    .line 99
    iget-object v7, v7, Lax/Ve/g;->a:[I

    .line 100
    .line 101
    aget v7, v7, v4

    .line 102
    .line 103
    if-le v2, v7, :cond_4

    .line 104
    .line 105
    add-int/lit8 v4, v4, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    move v11, v2

    .line 109
    :goto_3
    iget-object v2, v0, Lax/We/e;->E:Lax/Ve/g;

    .line 110
    .line 111
    iget-object v2, v2, Lax/Ve/g;->b:[I

    .line 112
    .line 113
    aget v2, v2, v4

    .line 114
    .line 115
    move/from16 v13, p2

    .line 116
    .line 117
    invoke-virtual {v0, v3, v2, v11, v13}, Lax/We/c;->r(IIII)I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    iget-object v8, v0, Lax/We/e;->B:[Lax/We/f;

    .line 122
    .line 123
    iget v9, v0, Lax/We/e;->C:I

    .line 124
    .line 125
    add-int v10, v9, v11

    .line 126
    .line 127
    aget-object v10, v8, v10

    .line 128
    .line 129
    iget v10, v10, Lax/We/f;->c:I

    .line 130
    .line 131
    if-ge v7, v10, :cond_5

    .line 132
    .line 133
    add-int v10, v9, v11

    .line 134
    .line 135
    aget-object v8, v8, v10

    .line 136
    .line 137
    add-int/lit8 v10, v2, 0x4

    .line 138
    .line 139
    invoke-virtual {v8, v7, v9, v10}, Lax/We/f;->b(III)V

    .line 140
    .line 141
    .line 142
    :cond_5
    iget-object v8, v0, Lax/We/e;->E:Lax/Ve/g;

    .line 143
    .line 144
    iget-object v8, v8, Lax/Ve/g;->a:[I

    .line 145
    .line 146
    aget v8, v8, v4

    .line 147
    .line 148
    if-eq v11, v8, :cond_6

    .line 149
    .line 150
    goto/16 :goto_6

    .line 151
    .line 152
    :cond_6
    iget v8, v0, Lax/We/c;->r:I

    .line 153
    .line 154
    sub-int v9, v1, v11

    .line 155
    .line 156
    sub-int/2addr v9, v6

    .line 157
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    iget-object v9, v0, Lax/We/c;->n:Lax/Ve/f;

    .line 162
    .line 163
    add-int/lit8 v10, v11, 0x1

    .line 164
    .line 165
    invoke-virtual {v9, v10, v2, v8}, Lax/Ve/f;->i(III)I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    const/4 v9, 0x2

    .line 170
    if-lt v8, v9, :cond_8

    .line 171
    .line 172
    iget-object v9, v0, Lax/We/e;->G:Lax/We/g;

    .line 173
    .line 174
    iget-object v10, v0, Lax/We/e;->B:[Lax/We/f;

    .line 175
    .line 176
    iget v12, v0, Lax/We/e;->C:I

    .line 177
    .line 178
    aget-object v10, v10, v12

    .line 179
    .line 180
    iget-object v10, v10, Lax/We/f;->a:Lax/We/g;

    .line 181
    .line 182
    invoke-virtual {v9, v10}, Lax/We/g;->d(Lax/We/g;)V

    .line 183
    .line 184
    .line 185
    iget-object v9, v0, Lax/We/e;->G:Lax/We/g;

    .line 186
    .line 187
    invoke-virtual {v9}, Lax/We/g;->g()V

    .line 188
    .line 189
    .line 190
    iget-object v9, v0, Lax/We/c;->n:Lax/Ve/f;

    .line 191
    .line 192
    invoke-virtual {v9, v11, v5}, Lax/Ve/f;->f(II)I

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    iget-object v9, v0, Lax/We/c;->n:Lax/Ve/f;

    .line 197
    .line 198
    invoke-virtual {v9, v5}, Lax/Ve/f;->e(I)I

    .line 199
    .line 200
    .line 201
    move-result v16

    .line 202
    iget-object v9, v0, Lax/We/c;->n:Lax/Ve/f;

    .line 203
    .line 204
    invoke-virtual {v9, v11, v6}, Lax/Ve/f;->f(II)I

    .line 205
    .line 206
    .line 207
    move-result v17

    .line 208
    iget-object v14, v0, Lax/We/c;->o:Lax/We/c$c;

    .line 209
    .line 210
    add-int v18, p1, v11

    .line 211
    .line 212
    iget-object v9, v0, Lax/We/e;->G:Lax/We/g;

    .line 213
    .line 214
    move-object/from16 v19, v9

    .line 215
    .line 216
    invoke-virtual/range {v14 .. v19}, Lax/We/c$c;->d(IIIILax/We/g;)I

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    add-int/2addr v7, v9

    .line 221
    iget-object v9, v0, Lax/We/e;->G:Lax/We/g;

    .line 222
    .line 223
    invoke-virtual {v9}, Lax/We/g;->e()V

    .line 224
    .line 225
    .line 226
    add-int/lit8 v18, v18, 0x1

    .line 227
    .line 228
    iget v9, v0, Lax/We/a;->a:I

    .line 229
    .line 230
    and-int v9, v18, v9

    .line 231
    .line 232
    iget-object v10, v0, Lax/We/e;->G:Lax/We/g;

    .line 233
    .line 234
    invoke-virtual {v0, v5, v8, v10, v9}, Lax/We/c;->p(IILax/We/g;I)I

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    add-int/2addr v7, v9

    .line 239
    iget v9, v0, Lax/We/e;->C:I

    .line 240
    .line 241
    add-int/2addr v9, v11

    .line 242
    add-int/2addr v9, v6

    .line 243
    add-int/2addr v9, v8

    .line 244
    :goto_4
    iget v8, v0, Lax/We/e;->D:I

    .line 245
    .line 246
    if-ge v8, v9, :cond_7

    .line 247
    .line 248
    iget-object v10, v0, Lax/We/e;->B:[Lax/We/f;

    .line 249
    .line 250
    add-int/lit8 v8, v8, 0x1

    .line 251
    .line 252
    iput v8, v0, Lax/We/e;->D:I

    .line 253
    .line 254
    aget-object v8, v10, v8

    .line 255
    .line 256
    invoke-virtual {v8}, Lax/We/f;->a()V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_7
    iget-object v8, v0, Lax/We/e;->B:[Lax/We/f;

    .line 261
    .line 262
    aget-object v8, v8, v9

    .line 263
    .line 264
    iget v9, v8, Lax/We/f;->c:I

    .line 265
    .line 266
    if-ge v7, v9, :cond_8

    .line 267
    .line 268
    iget v9, v0, Lax/We/e;->C:I

    .line 269
    .line 270
    add-int/lit8 v10, v2, 0x4

    .line 271
    .line 272
    const/4 v12, 0x0

    .line 273
    move-object/from16 v20, v8

    .line 274
    .line 275
    move v8, v7

    .line 276
    move-object/from16 v7, v20

    .line 277
    .line 278
    invoke-virtual/range {v7 .. v12}, Lax/We/f;->d(IIIII)V

    .line 279
    .line 280
    .line 281
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 282
    .line 283
    iget-object v2, v0, Lax/We/e;->E:Lax/Ve/g;

    .line 284
    .line 285
    iget v2, v2, Lax/Ve/g;->c:I

    .line 286
    .line 287
    if-ne v4, v2, :cond_9

    .line 288
    .line 289
    :goto_5
    return-void

    .line 290
    :cond_9
    :goto_6
    add-int/lit8 v11, v11, 0x1

    .line 291
    .line 292
    goto/16 :goto_3
.end method

.method private G()I
    .locals 5

    .line 1
    iget v0, p0, Lax/We/e;->C:I

    .line 2
    .line 3
    iput v0, p0, Lax/We/e;->D:I

    .line 4
    .line 5
    iget-object v1, p0, Lax/We/e;->B:[Lax/We/f;

    .line 6
    .line 7
    aget-object v0, v1, v0

    .line 8
    .line 9
    iget v0, v0, Lax/We/f;->d:I

    .line 10
    .line 11
    :goto_0
    iget-object v1, p0, Lax/We/e;->B:[Lax/We/f;

    .line 12
    .line 13
    iget v2, p0, Lax/We/e;->C:I

    .line 14
    .line 15
    aget-object v3, v1, v2

    .line 16
    .line 17
    iget-boolean v4, v3, Lax/We/f;->f:Z

    .line 18
    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    aget-object v4, v1, v0

    .line 22
    .line 23
    iput v2, v4, Lax/We/f;->d:I

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    iput v2, v4, Lax/We/f;->e:I

    .line 27
    .line 28
    add-int/lit8 v2, v0, -0x1

    .line 29
    .line 30
    iput v0, p0, Lax/We/e;->C:I

    .line 31
    .line 32
    iget-boolean v4, v3, Lax/We/f;->g:Z

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    aget-object v4, v1, v2

    .line 37
    .line 38
    iput v0, v4, Lax/We/f;->d:I

    .line 39
    .line 40
    iget v0, v3, Lax/We/f;->i:I

    .line 41
    .line 42
    iput v0, v4, Lax/We/f;->e:I

    .line 43
    .line 44
    iput v2, p0, Lax/We/e;->C:I

    .line 45
    .line 46
    iget v0, v3, Lax/We/f;->h:I

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    move v0, v2

    .line 50
    :cond_1
    :goto_1
    aget-object v2, v1, v0

    .line 51
    .line 52
    iget v3, v2, Lax/We/f;->d:I

    .line 53
    .line 54
    iget v4, p0, Lax/We/e;->C:I

    .line 55
    .line 56
    iput v4, v2, Lax/We/f;->d:I

    .line 57
    .line 58
    iput v0, p0, Lax/We/e;->C:I

    .line 59
    .line 60
    if-gtz v0, :cond_2

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    aget-object v0, v1, v0

    .line 64
    .line 65
    iget v0, v0, Lax/We/f;->d:I

    .line 66
    .line 67
    iput v0, p0, Lax/We/e;->C:I

    .line 68
    .line 69
    aget-object v1, v1, v0

    .line 70
    .line 71
    iget v1, v1, Lax/We/f;->e:I

    .line 72
    .line 73
    iput v1, p0, Lax/We/c;->y:I

    .line 74
    .line 75
    return v0

    .line 76
    :cond_2
    move v0, v3

    .line 77
    goto :goto_0
.end method

.method private H()V
    .locals 7

    .line 1
    iget-object v0, p0, Lax/We/e;->B:[Lax/We/f;

    .line 2
    .line 3
    iget v1, p0, Lax/We/e;->C:I

    .line 4
    .line 5
    aget-object v1, v0, v1

    .line 6
    .line 7
    iget v2, v1, Lax/We/f;->d:I

    .line 8
    .line 9
    iget-boolean v3, v1, Lax/We/f;->f:Z

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    if-eqz v3, :cond_2

    .line 13
    .line 14
    add-int/lit8 v2, v2, -0x1

    .line 15
    .line 16
    iget-boolean v3, v1, Lax/We/f;->g:Z

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    iget-object v3, v1, Lax/We/f;->a:Lax/We/g;

    .line 21
    .line 22
    iget v1, v1, Lax/We/f;->h:I

    .line 23
    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    iget-object v0, v0, Lax/We/f;->a:Lax/We/g;

    .line 27
    .line 28
    invoke-virtual {v3, v0}, Lax/We/g;->d(Lax/We/g;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lax/We/e;->B:[Lax/We/f;

    .line 32
    .line 33
    iget v1, p0, Lax/We/e;->C:I

    .line 34
    .line 35
    aget-object v0, v0, v1

    .line 36
    .line 37
    iget v1, v0, Lax/We/f;->i:I

    .line 38
    .line 39
    iget-object v0, v0, Lax/We/f;->a:Lax/We/g;

    .line 40
    .line 41
    if-ge v1, v4, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lax/We/g;->f()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Lax/We/g;->g()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v1, v1, Lax/We/f;->a:Lax/We/g;

    .line 52
    .line 53
    aget-object v0, v0, v2

    .line 54
    .line 55
    iget-object v0, v0, Lax/We/f;->a:Lax/We/g;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lax/We/g;->d(Lax/We/g;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object v0, p0, Lax/We/e;->B:[Lax/We/f;

    .line 61
    .line 62
    iget v1, p0, Lax/We/e;->C:I

    .line 63
    .line 64
    aget-object v0, v0, v1

    .line 65
    .line 66
    iget-object v0, v0, Lax/We/f;->a:Lax/We/g;

    .line 67
    .line 68
    invoke-virtual {v0}, Lax/We/g;->e()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-object v1, v1, Lax/We/f;->a:Lax/We/g;

    .line 73
    .line 74
    aget-object v0, v0, v2

    .line 75
    .line 76
    iget-object v0, v0, Lax/We/f;->a:Lax/We/g;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Lax/We/g;->d(Lax/We/g;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    iget v0, p0, Lax/We/e;->C:I

    .line 82
    .line 83
    add-int/lit8 v1, v0, -0x1

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    if-ne v2, v1, :cond_4

    .line 87
    .line 88
    iget-object v1, p0, Lax/We/e;->B:[Lax/We/f;

    .line 89
    .line 90
    aget-object v0, v1, v0

    .line 91
    .line 92
    iget v1, v0, Lax/We/f;->e:I

    .line 93
    .line 94
    iget-object v0, v0, Lax/We/f;->a:Lax/We/g;

    .line 95
    .line 96
    if-nez v1, :cond_3

    .line 97
    .line 98
    invoke-virtual {v0}, Lax/We/g;->h()V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    invoke-virtual {v0}, Lax/We/g;->e()V

    .line 103
    .line 104
    .line 105
    :goto_2
    iget-object v0, p0, Lax/We/e;->B:[Lax/We/f;

    .line 106
    .line 107
    aget-object v1, v0, v2

    .line 108
    .line 109
    iget-object v1, v1, Lax/We/f;->b:[I

    .line 110
    .line 111
    iget v2, p0, Lax/We/e;->C:I

    .line 112
    .line 113
    aget-object v0, v0, v2

    .line 114
    .line 115
    iget-object v0, v0, Lax/We/f;->b:[I

    .line 116
    .line 117
    invoke-static {v1, v3, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_4
    iget-object v1, p0, Lax/We/e;->B:[Lax/We/f;

    .line 122
    .line 123
    aget-object v0, v1, v0

    .line 124
    .line 125
    iget-boolean v1, v0, Lax/We/f;->f:Z

    .line 126
    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    iget-boolean v1, v0, Lax/We/f;->g:Z

    .line 130
    .line 131
    if-eqz v1, :cond_5

    .line 132
    .line 133
    iget v2, v0, Lax/We/f;->h:I

    .line 134
    .line 135
    iget v1, v0, Lax/We/f;->i:I

    .line 136
    .line 137
    iget-object v0, v0, Lax/We/f;->a:Lax/We/g;

    .line 138
    .line 139
    :goto_3
    invoke-virtual {v0}, Lax/We/g;->f()V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_5
    iget v1, v0, Lax/We/f;->e:I

    .line 144
    .line 145
    iget-object v0, v0, Lax/We/f;->a:Lax/We/g;

    .line 146
    .line 147
    if-ge v1, v4, :cond_6

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    invoke-virtual {v0}, Lax/We/g;->g()V

    .line 151
    .line 152
    .line 153
    :goto_4
    const/4 v0, 0x1

    .line 154
    iget-object v5, p0, Lax/We/e;->B:[Lax/We/f;

    .line 155
    .line 156
    iget v6, p0, Lax/We/e;->C:I

    .line 157
    .line 158
    if-ge v1, v4, :cond_9

    .line 159
    .line 160
    aget-object v6, v5, v6

    .line 161
    .line 162
    iget-object v6, v6, Lax/We/f;->b:[I

    .line 163
    .line 164
    aget-object v5, v5, v2

    .line 165
    .line 166
    iget-object v5, v5, Lax/We/f;->b:[I

    .line 167
    .line 168
    aget v5, v5, v1

    .line 169
    .line 170
    aput v5, v6, v3

    .line 171
    .line 172
    :goto_5
    if-gt v0, v1, :cond_7

    .line 173
    .line 174
    iget-object v3, p0, Lax/We/e;->B:[Lax/We/f;

    .line 175
    .line 176
    iget v5, p0, Lax/We/e;->C:I

    .line 177
    .line 178
    aget-object v5, v3, v5

    .line 179
    .line 180
    iget-object v5, v5, Lax/We/f;->b:[I

    .line 181
    .line 182
    aget-object v3, v3, v2

    .line 183
    .line 184
    iget-object v3, v3, Lax/We/f;->b:[I

    .line 185
    .line 186
    add-int/lit8 v6, v0, -0x1

    .line 187
    .line 188
    aget v3, v3, v6

    .line 189
    .line 190
    aput v3, v5, v0

    .line 191
    .line 192
    add-int/lit8 v0, v0, 0x1

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_7
    :goto_6
    if-ge v0, v4, :cond_8

    .line 196
    .line 197
    iget-object v1, p0, Lax/We/e;->B:[Lax/We/f;

    .line 198
    .line 199
    iget v3, p0, Lax/We/e;->C:I

    .line 200
    .line 201
    aget-object v3, v1, v3

    .line 202
    .line 203
    iget-object v3, v3, Lax/We/f;->b:[I

    .line 204
    .line 205
    aget-object v1, v1, v2

    .line 206
    .line 207
    iget-object v1, v1, Lax/We/f;->b:[I

    .line 208
    .line 209
    aget v1, v1, v0

    .line 210
    .line 211
    aput v1, v3, v0

    .line 212
    .line 213
    add-int/lit8 v0, v0, 0x1

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_8
    return-void

    .line 217
    :cond_9
    aget-object v6, v5, v6

    .line 218
    .line 219
    iget-object v6, v6, Lax/We/f;->b:[I

    .line 220
    .line 221
    sub-int/2addr v1, v4

    .line 222
    aput v1, v6, v3

    .line 223
    .line 224
    aget-object v1, v5, v2

    .line 225
    .line 226
    iget-object v1, v1, Lax/We/f;->b:[I

    .line 227
    .line 228
    const/4 v2, 0x3

    .line 229
    invoke-static {v1, v3, v6, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 230
    .line 231
    .line 232
    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lax/We/e;->C:I

    .line 3
    .line 4
    iput v0, p0, Lax/We/e;->D:I

    .line 5
    .line 6
    invoke-super {p0}, Lax/We/c;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method t()I
    .locals 17

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Lax/We/e;->C:I

    iget v2, v0, Lax/We/e;->D:I

    if-ge v1, v2, :cond_0

    iget-object v2, v0, Lax/We/e;->B:[Lax/We/f;

    aget-object v3, v2, v1

    iget v3, v3, Lax/We/f;->d:I

    sub-int v1, v3, v1

    iput v3, v0, Lax/We/e;->C:I

    aget-object v2, v2, v3

    iget v2, v2, Lax/We/f;->e:I

    iput v2, v0, Lax/We/c;->y:I

    return v1

    :cond_0
    const/4 v1, 0x0

    iput v1, v0, Lax/We/e;->C:I

    iput v1, v0, Lax/We/e;->D:I

    const/4 v6, -0x1

    iput v6, v0, Lax/We/c;->y:I

    iget v2, v0, Lax/We/c;->z:I

    if-ne v2, v6, :cond_1

    invoke-virtual {v0}, Lax/We/c;->s()Lax/Ve/g;

    move-result-object v2

    iput-object v2, v0, Lax/We/e;->E:Lax/Ve/g;

    :cond_1
    iget-object v2, v0, Lax/We/c;->n:Lax/Ve/f;

    invoke-virtual {v2}, Lax/Ve/f;->c()I

    move-result v2

    const/16 v3, 0x111

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-ge v2, v7, :cond_2

    return v8

    :cond_2
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x4

    if-ge v3, v5, :cond_5

    iget-object v5, v0, Lax/We/e;->F:[I

    iget-object v9, v0, Lax/We/c;->n:Lax/Ve/f;

    iget-object v10, v0, Lax/We/a;->b:[I

    aget v10, v10, v3

    invoke-virtual {v9, v10, v2}, Lax/Ve/f;->h(II)I

    move-result v9

    aput v9, v5, v3

    iget-object v5, v0, Lax/We/e;->F:[I

    aget v9, v5, v3

    if-ge v9, v7, :cond_3

    aput v1, v5, v3

    goto :goto_1

    :cond_3
    aget v5, v5, v4

    if-le v9, v5, :cond_4

    move v4, v3

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    iget-object v2, v0, Lax/We/e;->F:[I

    aget v2, v2, v4

    iget v3, v0, Lax/We/c;->r:I

    if-lt v2, v3, :cond_6

    iput v4, v0, Lax/We/c;->y:I

    sub-int/2addr v2, v8

    invoke-virtual {v0, v2}, Lax/We/c;->z(I)V

    iget-object v1, v0, Lax/We/e;->F:[I

    aget v1, v1, v4

    return v1

    :cond_6
    iget-object v2, v0, Lax/We/e;->E:Lax/Ve/g;

    iget v9, v2, Lax/Ve/g;->c:I

    if-lez v9, :cond_7

    iget-object v10, v2, Lax/Ve/g;->a:[I

    add-int/lit8 v11, v9, -0x1

    aget v10, v10, v11

    iget-object v2, v2, Lax/Ve/g;->b:[I

    sub-int/2addr v9, v8

    aget v2, v2, v9

    if-lt v10, v3, :cond_8

    add-int/2addr v2, v5

    iput v2, v0, Lax/We/c;->y:I

    add-int/lit8 v1, v10, -0x1

    invoke-virtual {v0, v1}, Lax/We/c;->z(I)V

    return v10

    :cond_7
    const/4 v10, 0x0

    :cond_8
    iget-object v2, v0, Lax/We/c;->n:Lax/Ve/f;

    invoke-virtual {v2, v1}, Lax/Ve/f;->e(I)I

    move-result v12

    iget-object v2, v0, Lax/We/c;->n:Lax/Ve/f;

    iget-object v3, v0, Lax/We/a;->b:[I

    aget v3, v3, v1

    add-int/2addr v3, v8

    invoke-virtual {v2, v3}, Lax/Ve/f;->e(I)I

    move-result v13

    if-ge v10, v7, :cond_9

    if-eq v12, v13, :cond_9

    iget-object v2, v0, Lax/We/e;->F:[I

    aget v2, v2, v4

    if-ge v2, v7, :cond_9

    return v8

    :cond_9
    iget-object v2, v0, Lax/We/c;->n:Lax/Ve/f;

    invoke-virtual {v2}, Lax/Ve/f;->k()I

    move-result v15

    iget v2, v0, Lax/We/a;->a:I

    and-int/2addr v2, v15

    iget-object v3, v0, Lax/We/c;->n:Lax/Ve/f;

    invoke-virtual {v3, v8}, Lax/Ve/f;->e(I)I

    move-result v14

    iget-object v11, v0, Lax/We/c;->o:Lax/We/c$c;

    iget-object v3, v0, Lax/We/a;->c:Lax/We/g;

    move-object/from16 v16, v3

    invoke-virtual/range {v11 .. v16}, Lax/We/c$c;->d(IIIILax/We/g;)I

    move-result v3

    iget-object v9, v0, Lax/We/e;->B:[Lax/We/f;

    aget-object v9, v9, v8

    invoke-virtual {v9, v3, v1, v6}, Lax/We/f;->b(III)V

    iget-object v3, v0, Lax/We/a;->c:Lax/We/g;

    invoke-virtual {v0, v3, v2}, Lax/We/c;->k(Lax/We/g;I)I

    move-result v3

    iget-object v9, v0, Lax/We/a;->c:Lax/We/g;

    invoke-virtual {v0, v3, v9}, Lax/We/c;->l(ILax/We/g;)I

    move-result v9

    if-ne v13, v12, :cond_a

    iget-object v11, v0, Lax/We/a;->c:Lax/We/g;

    invoke-virtual {v0, v9, v11, v2}, Lax/We/c;->v(ILax/We/g;I)I

    move-result v11

    iget-object v12, v0, Lax/We/e;->B:[Lax/We/f;

    aget-object v12, v12, v8

    iget v13, v12, Lax/We/f;->c:I

    if-ge v11, v13, :cond_a

    invoke-virtual {v12, v11, v1, v1}, Lax/We/f;->b(III)V

    :cond_a
    iget-object v11, v0, Lax/We/e;->F:[I

    aget v4, v11, v4

    invoke-static {v10, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v0, Lax/We/e;->D:I

    if-ge v4, v7, :cond_b

    iget-object v1, v0, Lax/We/e;->B:[Lax/We/f;

    aget-object v1, v1, v8

    iget v1, v1, Lax/We/f;->e:I

    iput v1, v0, Lax/We/c;->y:I

    return v8

    :cond_b
    invoke-virtual {v0}, Lax/We/c;->C()V

    iget-object v4, v0, Lax/We/e;->B:[Lax/We/f;

    aget-object v4, v4, v1

    iget-object v4, v4, Lax/We/f;->a:Lax/We/g;

    iget-object v11, v0, Lax/We/a;->c:Lax/We/g;

    invoke-virtual {v4, v11}, Lax/We/g;->d(Lax/We/g;)V

    iget-object v4, v0, Lax/We/a;->b:[I

    iget-object v11, v0, Lax/We/e;->B:[Lax/We/f;

    aget-object v11, v11, v1

    iget-object v11, v11, Lax/We/f;->b:[I

    invoke-static {v4, v1, v11, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v4, v0, Lax/We/e;->D:I

    :goto_2
    if-lt v4, v7, :cond_c

    iget-object v11, v0, Lax/We/e;->B:[Lax/We/f;

    aget-object v11, v11, v4

    invoke-virtual {v11}, Lax/We/f;->a()V

    add-int/lit8 v4, v4, -0x1

    goto :goto_2

    :cond_c
    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_10

    iget-object v11, v0, Lax/We/e;->F:[I

    aget v11, v11, v4

    if-ge v11, v7, :cond_d

    goto :goto_5

    :cond_d
    iget-object v12, v0, Lax/We/a;->c:Lax/We/g;

    invoke-virtual {v0, v9, v4, v12, v2}, Lax/We/c;->q(IILax/We/g;I)I

    move-result v12

    :goto_4
    iget-object v13, v0, Lax/We/c;->q:Lax/We/c$b;

    invoke-virtual {v13, v11, v2}, Lax/We/c$b;->c(II)I

    move-result v13

    add-int/2addr v13, v12

    iget-object v14, v0, Lax/We/e;->B:[Lax/We/f;

    aget-object v14, v14, v11

    iget v5, v14, Lax/We/f;->c:I

    if-ge v13, v5, :cond_e

    invoke-virtual {v14, v13, v1, v4}, Lax/We/f;->b(III)V

    :cond_e
    add-int/lit8 v11, v11, -0x1

    if-ge v11, v7, :cond_f

    :goto_5
    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x4

    goto :goto_3

    :cond_f
    const/4 v5, 0x4

    goto :goto_4

    :cond_10
    iget-object v4, v0, Lax/We/e;->F:[I

    aget v4, v4, v1

    add-int/2addr v4, v8

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-gt v4, v10, :cond_14

    iget-object v5, v0, Lax/We/a;->c:Lax/We/g;

    invoke-virtual {v0, v3, v5}, Lax/We/c;->u(ILax/We/g;)I

    move-result v3

    const/4 v5, 0x0

    :goto_6
    iget-object v9, v0, Lax/We/e;->E:Lax/Ve/g;

    iget-object v9, v9, Lax/Ve/g;->a:[I

    aget v9, v9, v5

    if-le v4, v9, :cond_11

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_11
    :goto_7
    iget-object v9, v0, Lax/We/e;->E:Lax/Ve/g;

    iget-object v9, v9, Lax/Ve/g;->b:[I

    aget v9, v9, v5

    invoke-virtual {v0, v3, v9, v4, v2}, Lax/We/c;->r(IIII)I

    move-result v10

    iget-object v11, v0, Lax/We/e;->B:[Lax/We/f;

    aget-object v11, v11, v4

    iget v12, v11, Lax/We/f;->c:I

    if-ge v10, v12, :cond_12

    add-int/lit8 v9, v9, 0x4

    invoke-virtual {v11, v10, v1, v9}, Lax/We/f;->b(III)V

    :cond_12
    iget-object v9, v0, Lax/We/e;->E:Lax/Ve/g;

    iget-object v10, v9, Lax/Ve/g;->a:[I

    aget v10, v10, v5

    if-ne v4, v10, :cond_13

    add-int/lit8 v5, v5, 0x1

    iget v9, v9, Lax/Ve/g;->c:I

    if-ne v5, v9, :cond_13

    goto :goto_8

    :cond_13
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_14
    :goto_8
    iget-object v1, v0, Lax/We/c;->n:Lax/Ve/f;

    invoke-virtual {v1}, Lax/Ve/f;->c()I

    move-result v1

    const/16 v2, 0xfff

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_9
    iget v2, v0, Lax/We/e;->C:I

    add-int/2addr v2, v8

    iput v2, v0, Lax/We/e;->C:I

    iget v3, v0, Lax/We/e;->D:I

    if-ge v2, v3, :cond_17

    invoke-virtual {v0}, Lax/We/c;->s()Lax/Ve/g;

    move-result-object v2

    iput-object v2, v0, Lax/We/e;->E:Lax/Ve/g;

    iget v3, v2, Lax/Ve/g;->c:I

    if-lez v3, :cond_15

    iget-object v2, v2, Lax/Ve/g;->a:[I

    add-int/lit8 v3, v3, -0x1

    aget v2, v2, v3

    iget v3, v0, Lax/We/c;->r:I

    if-lt v2, v3, :cond_15

    goto :goto_a

    :cond_15
    add-int/lit8 v3, v1, -0x1

    add-int/lit8 v1, v15, 0x1

    iget v2, v0, Lax/We/a;->a:I

    and-int/2addr v2, v1

    invoke-direct {v0}, Lax/We/e;->H()V

    iget-object v4, v0, Lax/We/e;->B:[Lax/We/f;

    iget v5, v0, Lax/We/e;->C:I

    aget-object v4, v4, v5

    iget v5, v4, Lax/We/f;->c:I

    iget-object v4, v4, Lax/We/f;->a:Lax/We/g;

    invoke-virtual {v0, v4, v2}, Lax/We/c;->k(Lax/We/g;I)I

    move-result v4

    add-int/2addr v4, v5

    iget-object v5, v0, Lax/We/e;->B:[Lax/We/f;

    iget v9, v0, Lax/We/e;->C:I

    aget-object v5, v5, v9

    iget-object v5, v5, Lax/We/f;->a:Lax/We/g;

    invoke-virtual {v0, v4, v5}, Lax/We/c;->l(ILax/We/g;)I

    move-result v5

    invoke-direct {v0, v1, v2, v3, v5}, Lax/We/e;->D(IIII)V

    if-lt v3, v7, :cond_16

    invoke-direct {v0, v1, v2, v3, v5}, Lax/We/e;->E(IIII)I

    move-result v5

    iget-object v9, v0, Lax/We/e;->E:Lax/Ve/g;

    iget v9, v9, Lax/Ve/g;->c:I

    if-lez v9, :cond_16

    invoke-direct/range {v0 .. v5}, Lax/We/e;->F(IIIII)V

    :cond_16
    move-object/from16 v0, p0

    move v15, v1

    move v1, v3

    goto :goto_9

    :cond_17
    :goto_a
    invoke-direct/range {p0 .. p0}, Lax/We/e;->G()I

    move-result v0

    return v0
.end method
