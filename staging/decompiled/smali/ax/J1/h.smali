.class final Lax/J1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/J1/g;


# instance fields
.field private final a:[J

.field private final b:[J

.field private final c:J

.field private final d:J

.field private final e:J

.field private final f:I


# direct methods
.method private constructor <init>([J[JJJJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/J1/h;->a:[J

    .line 5
    .line 6
    iput-object p2, p0, Lax/J1/h;->b:[J

    .line 7
    .line 8
    iput-wide p3, p0, Lax/J1/h;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lax/J1/h;->d:J

    .line 11
    .line 12
    iput-wide p7, p0, Lax/J1/h;->e:J

    .line 13
    .line 14
    iput p9, p0, Lax/J1/h;->f:I

    .line 15
    .line 16
    return-void
.end method

.method public static a(JJLax/q1/J$a;Lax/S0/G;)Lax/J1/h;
    .locals 22

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    const/4 v4, 0x6

    .line 8
    invoke-virtual {v3, v4}, Lax/S0/G;->c0(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3}, Lax/S0/G;->v()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    iget v5, v2, Lax/q1/J$a;->c:I

    .line 16
    .line 17
    int-to-long v5, v5

    .line 18
    add-long v12, p2, v5

    .line 19
    .line 20
    int-to-long v4, v4

    .line 21
    add-long/2addr v4, v12

    .line 22
    invoke-virtual {v3}, Lax/S0/G;->v()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const/4 v7, 0x0

    .line 27
    if-gtz v6, :cond_0

    .line 28
    .line 29
    return-object v7

    .line 30
    :cond_0
    iget v8, v2, Lax/q1/J$a;->d:I

    .line 31
    .line 32
    int-to-long v9, v6

    .line 33
    iget v6, v2, Lax/q1/J$a;->g:I

    .line 34
    .line 35
    int-to-long v14, v6

    .line 36
    mul-long v9, v9, v14

    .line 37
    .line 38
    const-wide/16 v14, 0x1

    .line 39
    .line 40
    sub-long/2addr v9, v14

    .line 41
    invoke-static {v9, v10, v8}, Lax/S0/d0;->o1(JI)J

    .line 42
    .line 43
    .line 44
    move-result-wide v10

    .line 45
    invoke-virtual {v3}, Lax/S0/G;->U()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-virtual {v3}, Lax/S0/G;->U()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    invoke-virtual {v3}, Lax/S0/G;->U()I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    const/4 v14, 0x2

    .line 58
    invoke-virtual {v3, v14}, Lax/S0/G;->c0(I)V

    .line 59
    .line 60
    .line 61
    iget v15, v2, Lax/q1/J$a;->c:I

    .line 62
    .line 63
    move-object/from16 v16, v7

    .line 64
    .line 65
    move/from16 v17, v8

    .line 66
    .line 67
    int-to-long v7, v15

    .line 68
    add-long v7, p2, v7

    .line 69
    .line 70
    move-wide/from16 v18, v7

    .line 71
    .line 72
    new-array v8, v6, [J

    .line 73
    .line 74
    new-array v7, v6, [J

    .line 75
    .line 76
    const/4 v15, 0x0

    .line 77
    move-wide/from16 v14, v18

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    :goto_0
    if-ge v3, v6, :cond_5

    .line 81
    .line 82
    move-object/from16 v19, v7

    .line 83
    .line 84
    move-object/from16 v18, v8

    .line 85
    .line 86
    int-to-long v7, v3

    .line 87
    mul-long v7, v7, v10

    .line 88
    .line 89
    move-wide/from16 p2, v7

    .line 90
    .line 91
    int-to-long v7, v6

    .line 92
    div-long v7, p2, v7

    .line 93
    .line 94
    aput-wide v7, v18, v3

    .line 95
    .line 96
    aput-wide v14, v19, v3

    .line 97
    .line 98
    const/4 v7, 0x1

    .line 99
    if-eq v9, v7, :cond_4

    .line 100
    .line 101
    const/4 v7, 0x2

    .line 102
    if-eq v9, v7, :cond_3

    .line 103
    .line 104
    const/4 v8, 0x3

    .line 105
    if-eq v9, v8, :cond_2

    .line 106
    .line 107
    const/4 v8, 0x4

    .line 108
    if-eq v9, v8, :cond_1

    .line 109
    .line 110
    return-object v16

    .line 111
    :cond_1
    invoke-virtual/range {p5 .. p5}, Lax/S0/G;->Q()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    invoke-virtual/range {p5 .. p5}, Lax/S0/G;->P()I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-virtual/range {p5 .. p5}, Lax/S0/G;->U()I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    const/4 v7, 0x2

    .line 127
    invoke-virtual/range {p5 .. p5}, Lax/S0/G;->M()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    :goto_1
    int-to-long v7, v8

    .line 132
    move/from16 p2, v3

    .line 133
    .line 134
    move-wide/from16 v20, v7

    .line 135
    .line 136
    move/from16 v3, v17

    .line 137
    .line 138
    move/from16 v17, v6

    .line 139
    .line 140
    int-to-long v6, v3

    .line 141
    mul-long v7, v20, v6

    .line 142
    .line 143
    add-long/2addr v14, v7

    .line 144
    add-int/lit8 v6, p2, 0x1

    .line 145
    .line 146
    move/from16 v7, v17

    .line 147
    .line 148
    move/from16 v17, v3

    .line 149
    .line 150
    move v3, v6

    .line 151
    move v6, v7

    .line 152
    move-object/from16 v8, v18

    .line 153
    .line 154
    move-object/from16 v7, v19

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_5
    move-object/from16 v19, v7

    .line 158
    .line 159
    move-object/from16 v18, v8

    .line 160
    .line 161
    const-wide/16 v6, -0x1

    .line 162
    .line 163
    const-string v3, ", "

    .line 164
    .line 165
    const-string v8, "VbriSeeker"

    .line 166
    .line 167
    cmp-long v9, v0, v6

    .line 168
    .line 169
    if-eqz v9, :cond_6

    .line 170
    .line 171
    cmp-long v6, v0, v4

    .line 172
    .line 173
    if-eqz v6, :cond_6

    .line 174
    .line 175
    new-instance v6, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string v7, "VBRI data size mismatch: "

    .line 181
    .line 182
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v8, v0}, Lax/S0/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_6
    cmp-long v0, v4, v14

    .line 202
    .line 203
    if-eqz v0, :cond_7

    .line 204
    .line 205
    new-instance v0, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string v1, "VBRI bytes and ToC mismatch (using max): "

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v1, "\nSeeking will be inaccurate."

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v8, v0}, Lax/S0/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 237
    .line 238
    .line 239
    move-result-wide v4

    .line 240
    :cond_7
    move-wide v14, v4

    .line 241
    new-instance v7, Lax/J1/h;

    .line 242
    .line 243
    iget v0, v2, Lax/q1/J$a;->f:I

    .line 244
    .line 245
    move/from16 v16, v0

    .line 246
    .line 247
    move-object/from16 v8, v18

    .line 248
    .line 249
    move-object/from16 v9, v19

    .line 250
    .line 251
    invoke-direct/range {v7 .. v16}, Lax/J1/h;-><init>([J[JJJJI)V

    .line 252
    .line 253
    .line 254
    return-object v7
.end method


# virtual methods
.method public f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/J1/h;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/J1/h;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public i()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public j(J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lax/J1/h;->a:[J

    .line 2
    .line 3
    iget-object v1, p0, Lax/J1/h;->b:[J

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v1, p1, p2, v2, v2}, Lax/S0/d0;->h([JJZZ)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    aget-wide p1, v0, p1

    .line 11
    .line 12
    return-wide p1
.end method

.method public l(J)Lax/q1/N$a;
    .locals 8

    .line 1
    iget-object v0, p0, Lax/J1/h;->a:[J

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, p1, p2, v1, v1}, Lax/S0/d0;->h([JJZZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-instance v2, Lax/q1/O;

    .line 9
    .line 10
    iget-object v3, p0, Lax/J1/h;->a:[J

    .line 11
    .line 12
    aget-wide v4, v3, v0

    .line 13
    .line 14
    iget-object v3, p0, Lax/J1/h;->b:[J

    .line 15
    .line 16
    aget-wide v6, v3, v0

    .line 17
    .line 18
    invoke-direct {v2, v4, v5, v6, v7}, Lax/q1/O;-><init>(JJ)V

    .line 19
    .line 20
    .line 21
    iget-wide v3, v2, Lax/q1/O;->a:J

    .line 22
    .line 23
    cmp-long v5, v3, p1

    .line 24
    .line 25
    if-gez v5, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lax/J1/h;->a:[J

    .line 28
    .line 29
    array-length p1, p1

    .line 30
    sub-int/2addr p1, v1

    .line 31
    if-ne v0, p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p1, Lax/q1/O;

    .line 35
    .line 36
    iget-object p2, p0, Lax/J1/h;->a:[J

    .line 37
    .line 38
    add-int/2addr v0, v1

    .line 39
    aget-wide v3, p2, v0

    .line 40
    .line 41
    iget-object p2, p0, Lax/J1/h;->b:[J

    .line 42
    .line 43
    aget-wide v0, p2, v0

    .line 44
    .line 45
    invoke-direct {p1, v3, v4, v0, v1}, Lax/q1/O;-><init>(JJ)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lax/q1/N$a;

    .line 49
    .line 50
    invoke-direct {p2, v2, p1}, Lax/q1/N$a;-><init>(Lax/q1/O;Lax/q1/O;)V

    .line 51
    .line 52
    .line 53
    return-object p2

    .line 54
    :cond_1
    :goto_0
    new-instance p1, Lax/q1/N$a;

    .line 55
    .line 56
    invoke-direct {p1, v2}, Lax/q1/N$a;-><init>(Lax/q1/O;)V

    .line 57
    .line 58
    .line 59
    return-object p1
.end method

.method public m()I
    .locals 1

    .line 1
    iget v0, p0, Lax/J1/h;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public n()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/J1/h;->c:J

    .line 2
    .line 3
    return-wide v0
.end method
