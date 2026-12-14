.class public abstract Lax/ye/d;
.super Ljava/lang/Object;


# direct methods
.method public static a([I[I)Z
    .locals 5

    .line 1
    const/4 v0, 0x7

    .line 2
    :goto_0
    const/4 v1, 0x1

    .line 3
    if-ltz v0, :cond_2

    .line 4
    .line 5
    aget v2, p0, v0

    .line 6
    .line 7
    const/high16 v3, -0x80000000

    .line 8
    .line 9
    xor-int/2addr v2, v3

    .line 10
    aget v4, p1, v0

    .line 11
    .line 12
    xor-int/2addr v3, v4

    .line 13
    if-ge v2, v3, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    if-le v2, v3, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    return v1
.end method

.method public static b([I[I[I)I
    .locals 31

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    int-to-long v1, v1

    .line 5
    const-wide v3, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v1, v3

    .line 11
    const/4 v5, 0x1

    .line 12
    aget v5, p1, v5

    .line 13
    .line 14
    int-to-long v5, v5

    .line 15
    and-long/2addr v5, v3

    .line 16
    const/4 v7, 0x2

    .line 17
    aget v7, p1, v7

    .line 18
    .line 19
    int-to-long v7, v7

    .line 20
    and-long/2addr v7, v3

    .line 21
    const/4 v9, 0x3

    .line 22
    aget v9, p1, v9

    .line 23
    .line 24
    int-to-long v9, v9

    .line 25
    and-long/2addr v9, v3

    .line 26
    const/4 v11, 0x4

    .line 27
    aget v11, p1, v11

    .line 28
    .line 29
    int-to-long v11, v11

    .line 30
    and-long/2addr v11, v3

    .line 31
    const/4 v13, 0x5

    .line 32
    aget v13, p1, v13

    .line 33
    .line 34
    int-to-long v13, v13

    .line 35
    and-long/2addr v13, v3

    .line 36
    const/4 v15, 0x6

    .line 37
    aget v15, p1, v15

    .line 38
    .line 39
    move-wide/from16 v17, v1

    .line 40
    .line 41
    int-to-long v0, v15

    .line 42
    and-long/2addr v0, v3

    .line 43
    const/4 v2, 0x7

    .line 44
    aget v2, p1, v2

    .line 45
    .line 46
    move-wide/from16 v19, v3

    .line 47
    .line 48
    int-to-long v3, v2

    .line 49
    and-long v3, v3, v19

    .line 50
    .line 51
    const-wide/16 v21, 0x0

    .line 52
    .line 53
    move-wide v15, v0

    .line 54
    move-wide/from16 v0, v21

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    move-wide/from16 v21, v3

    .line 58
    .line 59
    :goto_0
    const/16 v3, 0x8

    .line 60
    .line 61
    if-ge v2, v3, :cond_0

    .line 62
    .line 63
    aget v3, p0, v2

    .line 64
    .line 65
    int-to-long v3, v3

    .line 66
    and-long v3, v3, v19

    .line 67
    .line 68
    mul-long v23, v3, v17

    .line 69
    .line 70
    move/from16 p1, v2

    .line 71
    .line 72
    aget v2, p2, p1

    .line 73
    .line 74
    move-wide/from16 v25, v3

    .line 75
    .line 76
    int-to-long v2, v2

    .line 77
    and-long v2, v2, v19

    .line 78
    .line 79
    add-long v2, v23, v2

    .line 80
    .line 81
    long-to-int v4, v2

    .line 82
    aput v4, p2, p1

    .line 83
    .line 84
    const/16 v4, 0x20

    .line 85
    .line 86
    ushr-long/2addr v2, v4

    .line 87
    mul-long v23, v25, v5

    .line 88
    .line 89
    add-int/lit8 v27, p1, 0x1

    .line 90
    .line 91
    const/16 v28, 0x20

    .line 92
    .line 93
    aget v4, p2, v27

    .line 94
    .line 95
    move-wide/from16 v29, v2

    .line 96
    .line 97
    int-to-long v2, v4

    .line 98
    and-long v2, v2, v19

    .line 99
    .line 100
    add-long v23, v23, v2

    .line 101
    .line 102
    add-long v2, v29, v23

    .line 103
    .line 104
    long-to-int v4, v2

    .line 105
    aput v4, p2, v27

    .line 106
    .line 107
    ushr-long v2, v2, v28

    .line 108
    .line 109
    mul-long v23, v25, v7

    .line 110
    .line 111
    add-int/lit8 v4, p1, 0x2

    .line 112
    .line 113
    move-wide/from16 v29, v2

    .line 114
    .line 115
    aget v2, p2, v4

    .line 116
    .line 117
    int-to-long v2, v2

    .line 118
    and-long v2, v2, v19

    .line 119
    .line 120
    add-long v23, v23, v2

    .line 121
    .line 122
    add-long v2, v29, v23

    .line 123
    .line 124
    move/from16 v23, v4

    .line 125
    .line 126
    long-to-int v4, v2

    .line 127
    aput v4, p2, v23

    .line 128
    .line 129
    ushr-long v2, v2, v28

    .line 130
    .line 131
    mul-long v23, v25, v9

    .line 132
    .line 133
    add-int/lit8 v4, p1, 0x3

    .line 134
    .line 135
    move-wide/from16 v29, v2

    .line 136
    .line 137
    aget v2, p2, v4

    .line 138
    .line 139
    int-to-long v2, v2

    .line 140
    and-long v2, v2, v19

    .line 141
    .line 142
    add-long v23, v23, v2

    .line 143
    .line 144
    add-long v2, v29, v23

    .line 145
    .line 146
    move/from16 v23, v4

    .line 147
    .line 148
    long-to-int v4, v2

    .line 149
    aput v4, p2, v23

    .line 150
    .line 151
    ushr-long v2, v2, v28

    .line 152
    .line 153
    mul-long v23, v25, v11

    .line 154
    .line 155
    add-int/lit8 v4, p1, 0x4

    .line 156
    .line 157
    move-wide/from16 v29, v2

    .line 158
    .line 159
    aget v2, p2, v4

    .line 160
    .line 161
    int-to-long v2, v2

    .line 162
    and-long v2, v2, v19

    .line 163
    .line 164
    add-long v23, v23, v2

    .line 165
    .line 166
    add-long v2, v29, v23

    .line 167
    .line 168
    move/from16 v23, v4

    .line 169
    .line 170
    long-to-int v4, v2

    .line 171
    aput v4, p2, v23

    .line 172
    .line 173
    ushr-long v2, v2, v28

    .line 174
    .line 175
    mul-long v23, v25, v13

    .line 176
    .line 177
    add-int/lit8 v4, p1, 0x5

    .line 178
    .line 179
    move-wide/from16 v29, v2

    .line 180
    .line 181
    aget v2, p2, v4

    .line 182
    .line 183
    int-to-long v2, v2

    .line 184
    and-long v2, v2, v19

    .line 185
    .line 186
    add-long v23, v23, v2

    .line 187
    .line 188
    add-long v2, v29, v23

    .line 189
    .line 190
    move/from16 v23, v4

    .line 191
    .line 192
    long-to-int v4, v2

    .line 193
    aput v4, p2, v23

    .line 194
    .line 195
    ushr-long v2, v2, v28

    .line 196
    .line 197
    mul-long v23, v25, v15

    .line 198
    .line 199
    add-int/lit8 v4, p1, 0x6

    .line 200
    .line 201
    move-wide/from16 v29, v2

    .line 202
    .line 203
    aget v2, p2, v4

    .line 204
    .line 205
    int-to-long v2, v2

    .line 206
    and-long v2, v2, v19

    .line 207
    .line 208
    add-long v23, v23, v2

    .line 209
    .line 210
    add-long v2, v29, v23

    .line 211
    .line 212
    move/from16 v23, v4

    .line 213
    .line 214
    long-to-int v4, v2

    .line 215
    aput v4, p2, v23

    .line 216
    .line 217
    ushr-long v2, v2, v28

    .line 218
    .line 219
    mul-long v23, v25, v21

    .line 220
    .line 221
    add-int/lit8 v4, p1, 0x7

    .line 222
    .line 223
    move-wide/from16 v25, v2

    .line 224
    .line 225
    aget v2, p2, v4

    .line 226
    .line 227
    int-to-long v2, v2

    .line 228
    and-long v2, v2, v19

    .line 229
    .line 230
    add-long v23, v23, v2

    .line 231
    .line 232
    add-long v2, v25, v23

    .line 233
    .line 234
    move/from16 v23, v4

    .line 235
    .line 236
    long-to-int v4, v2

    .line 237
    aput v4, p2, v23

    .line 238
    .line 239
    ushr-long v2, v2, v28

    .line 240
    .line 241
    add-int/lit8 v4, p1, 0x8

    .line 242
    .line 243
    move-wide/from16 v23, v2

    .line 244
    .line 245
    aget v2, p2, v4

    .line 246
    .line 247
    int-to-long v2, v2

    .line 248
    and-long v2, v2, v19

    .line 249
    .line 250
    add-long v2, v23, v2

    .line 251
    .line 252
    add-long/2addr v0, v2

    .line 253
    long-to-int v2, v0

    .line 254
    aput v2, p2, v4

    .line 255
    .line 256
    ushr-long v0, v0, v28

    .line 257
    .line 258
    move/from16 v2, v27

    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_0
    long-to-int v1, v0

    .line 263
    return v1
.end method
