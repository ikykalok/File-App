.class public final Lax/z6/v3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:[B

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lax/z6/GW;->a:I

    .line 2
    .line 3
    const-string v0, "OpusHead"

    .line 4
    .line 5
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lax/z6/v3;->a:[B

    .line 12
    .line 13
    return-void
.end method

.method public static a(I)I
    .locals 0

    .line 1
    shr-int/lit8 p0, p0, 0x18

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method public static b(Lax/z6/mZ;)Lax/z6/Fb;
    .locals 12

    .line 1
    const v0, 0x68646c72    # 4.3148E24f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lax/z6/mZ;->c(I)Lax/z6/NZ;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x6b657973

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lax/z6/mZ;->c(I)Lax/z6/NZ;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x696c7374

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lax/z6/mZ;->c(I)Lax/z6/NZ;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_7

    .line 24
    .line 25
    if-eqz v1, :cond_7

    .line 26
    .line 27
    if-eqz p0, :cond_7

    .line 28
    .line 29
    iget-object v0, v0, Lax/z6/NZ;->b:Lax/z6/uR;

    .line 30
    .line 31
    invoke-static {v0}, Lax/z6/v3;->i(Lax/z6/uR;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const v3, 0x6d647461

    .line 36
    .line 37
    .line 38
    if-eq v0, v3, :cond_0

    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_0
    iget-object v0, v1, Lax/z6/NZ;->b:Lax/z6/uR;

    .line 43
    .line 44
    const/16 v1, 0xc

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lax/z6/uR;->l(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lax/z6/uR;->w()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    new-array v3, v1, [Ljava/lang/String;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    :goto_0
    if-ge v5, v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Lax/z6/uR;->w()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    const/4 v7, 0x4

    .line 64
    invoke-virtual {v0, v7}, Lax/z6/uR;->m(I)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v6, v6, -0x8

    .line 68
    .line 69
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 70
    .line 71
    invoke-virtual {v0, v6, v7}, Lax/z6/uR;->b(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    aput-object v6, v3, v5

    .line 76
    .line 77
    add-int/lit8 v5, v5, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-object p0, p0, Lax/z6/NZ;->b:Lax/z6/uR;

    .line 81
    .line 82
    const/16 v0, 0x8

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lax/z6/uR;->l(I)V

    .line 85
    .line 86
    .line 87
    new-instance v5, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-virtual {p0}, Lax/z6/uR;->r()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-le v6, v0, :cond_6

    .line 97
    .line 98
    invoke-virtual {p0}, Lax/z6/uR;->t()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-virtual {p0}, Lax/z6/uR;->w()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    add-int/2addr v6, v7

    .line 107
    invoke-virtual {p0}, Lax/z6/uR;->w()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    add-int/lit8 v7, v7, -0x1

    .line 112
    .line 113
    if-ltz v7, :cond_4

    .line 114
    .line 115
    if-ge v7, v1, :cond_4

    .line 116
    .line 117
    aget-object v7, v3, v7

    .line 118
    .line 119
    :goto_2
    invoke-virtual {p0}, Lax/z6/uR;->t()I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-ge v8, v6, :cond_3

    .line 124
    .line 125
    invoke-virtual {p0}, Lax/z6/uR;->w()I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    invoke-virtual {p0}, Lax/z6/uR;->w()I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    const v11, 0x64617461

    .line 134
    .line 135
    .line 136
    if-ne v10, v11, :cond_2

    .line 137
    .line 138
    invoke-virtual {p0}, Lax/z6/uR;->w()I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    invoke-virtual {p0}, Lax/z6/uR;->w()I

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    add-int/lit8 v9, v9, -0x10

    .line 147
    .line 148
    new-array v11, v9, [B

    .line 149
    .line 150
    invoke-virtual {p0, v11, v4, v9}, Lax/z6/uR;->h([BII)V

    .line 151
    .line 152
    .line 153
    new-instance v9, Lax/z6/LY;

    .line 154
    .line 155
    invoke-direct {v9, v7, v11, v10, v8}, Lax/z6/LY;-><init>(Ljava/lang/String;[BII)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_2
    add-int/2addr v8, v9

    .line 160
    invoke-virtual {p0, v8}, Lax/z6/uR;->l(I)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_3
    move-object v9, v2

    .line 165
    :goto_3
    if-eqz v9, :cond_5

    .line 166
    .line 167
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_4
    new-instance v8, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string v9, "Skipped metadata with unknown key index: "

    .line 177
    .line 178
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    const-string v8, "BoxParsers"

    .line 189
    .line 190
    invoke-static {v8, v7}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    :goto_4
    invoke-virtual {p0, v6}, Lax/z6/uR;->l(I)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-nez p0, :cond_7

    .line 202
    .line 203
    new-instance p0, Lax/z6/Fb;

    .line 204
    .line 205
    invoke-direct {p0, v5}, Lax/z6/Fb;-><init>(Ljava/util/List;)V

    .line 206
    .line 207
    .line 208
    return-object p0

    .line 209
    :cond_7
    :goto_5
    return-object v2
.end method

.method public static c(Lax/z6/NZ;)Lax/z6/Fb;
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Lax/z6/NZ;->b:Lax/z6/uR;

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lax/z6/uR;->l(I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lax/z6/Fb;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    new-array v4, v3, [Lax/z6/eb;

    .line 13
    .line 14
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-direct {v2, v5, v6, v4}, Lax/z6/Fb;-><init>(J[Lax/z6/eb;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {p0}, Lax/z6/uR;->r()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-lt v4, v1, :cond_15

    .line 27
    .line 28
    invoke-virtual {p0}, Lax/z6/uR;->t()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {p0}, Lax/z6/uR;->w()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    add-int/2addr v7, v4

    .line 37
    invoke-virtual {p0}, Lax/z6/uR;->w()I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    const v9, 0x6d657461

    .line 42
    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    if-ne v8, v9, :cond_5

    .line 46
    .line 47
    invoke-virtual {p0, v4}, Lax/z6/uR;->l(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lax/z6/uR;->m(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Lax/z6/v3;->g(Lax/z6/uR;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-virtual {p0}, Lax/z6/uR;->t()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-ge v4, v7, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0}, Lax/z6/uR;->t()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-virtual {p0}, Lax/z6/uR;->w()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    add-int/2addr v8, v4

    .line 71
    invoke-virtual {p0}, Lax/z6/uR;->w()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    const v11, 0x696c7374

    .line 76
    .line 77
    .line 78
    if-ne v9, v11, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0, v4}, Lax/z6/uR;->l(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lax/z6/uR;->m(I)V

    .line 84
    .line 85
    .line 86
    new-instance v4, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    :cond_0
    :goto_2
    invoke-virtual {p0}, Lax/z6/uR;->t()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-ge v9, v8, :cond_1

    .line 96
    .line 97
    invoke-static {p0}, Lax/z6/D3;->a(Lax/z6/uR;)Lax/z6/eb;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    if-eqz v9, :cond_0

    .line 102
    .line 103
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_2

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_2
    new-instance v10, Lax/z6/Fb;

    .line 115
    .line 116
    invoke-direct {v10, v4}, Lax/z6/Fb;-><init>(Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    invoke-virtual {p0, v8}, Lax/z6/uR;->l(I)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    :goto_3
    invoke-virtual {v2, v10}, Lax/z6/Fb;->d(Lax/z6/Fb;)Lax/z6/Fb;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    goto/16 :goto_a

    .line 129
    .line 130
    :cond_5
    const v9, 0x736d7461

    .line 131
    .line 132
    .line 133
    if-ne v8, v9, :cond_13

    .line 134
    .line 135
    invoke-virtual {p0, v4}, Lax/z6/uR;->l(I)V

    .line 136
    .line 137
    .line 138
    const/16 v4, 0xc

    .line 139
    .line 140
    invoke-virtual {p0, v4}, Lax/z6/uR;->m(I)V

    .line 141
    .line 142
    .line 143
    :goto_4
    invoke-virtual {p0}, Lax/z6/uR;->t()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-ge v8, v7, :cond_12

    .line 148
    .line 149
    invoke-virtual {p0}, Lax/z6/uR;->t()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    invoke-virtual {p0}, Lax/z6/uR;->w()I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    invoke-virtual {p0}, Lax/z6/uR;->w()I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    const v12, 0x73617574

    .line 162
    .line 163
    .line 164
    if-ne v11, v12, :cond_11

    .line 165
    .line 166
    const/16 v8, 0x10

    .line 167
    .line 168
    if-ge v9, v8, :cond_6

    .line 169
    .line 170
    goto/16 :goto_9

    .line 171
    .line 172
    :cond_6
    const/4 v8, 0x4

    .line 173
    invoke-virtual {p0, v8}, Lax/z6/uR;->m(I)V

    .line 174
    .line 175
    .line 176
    const/4 v8, -0x1

    .line 177
    const/4 v9, 0x0

    .line 178
    const/4 v11, 0x0

    .line 179
    :goto_5
    const/4 v12, 0x2

    .line 180
    if-ge v9, v12, :cond_9

    .line 181
    .line 182
    invoke-virtual {p0}, Lax/z6/uR;->C()I

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    invoke-virtual {p0}, Lax/z6/uR;->C()I

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    if-nez v12, :cond_7

    .line 191
    .line 192
    move v8, v13

    .line 193
    goto :goto_6

    .line 194
    :cond_7
    if-ne v12, v0, :cond_8

    .line 195
    .line 196
    move v11, v13

    .line 197
    :cond_8
    :goto_6
    add-int/2addr v9, v0

    .line 198
    goto :goto_5

    .line 199
    :cond_9
    const v9, -0x7fffffff

    .line 200
    .line 201
    .line 202
    if-ne v8, v4, :cond_a

    .line 203
    .line 204
    const/16 v4, 0xf0

    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_a
    const/16 v12, 0xd

    .line 208
    .line 209
    if-ne v8, v12, :cond_b

    .line 210
    .line 211
    const/16 v4, 0x78

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_b
    const/16 v12, 0x15

    .line 215
    .line 216
    if-eq v8, v12, :cond_d

    .line 217
    .line 218
    :cond_c
    :goto_7
    const v4, -0x7fffffff

    .line 219
    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_d
    invoke-virtual {p0}, Lax/z6/uR;->r()I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    if-lt v8, v1, :cond_c

    .line 227
    .line 228
    invoke-virtual {p0}, Lax/z6/uR;->t()I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    add-int/2addr v8, v1

    .line 233
    if-le v8, v7, :cond_e

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_e
    invoke-virtual {p0}, Lax/z6/uR;->w()I

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    invoke-virtual {p0}, Lax/z6/uR;->w()I

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    if-lt v8, v4, :cond_c

    .line 245
    .line 246
    const v4, 0x73726672

    .line 247
    .line 248
    .line 249
    if-eq v12, v4, :cond_f

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_f
    invoke-virtual {p0}, Lax/z6/uR;->D()I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    :goto_8
    if-ne v4, v9, :cond_10

    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_10
    new-instance v10, Lax/z6/Fb;

    .line 260
    .line 261
    new-instance v8, Lax/z6/M2;

    .line 262
    .line 263
    int-to-float v4, v4

    .line 264
    invoke-direct {v8, v4, v11}, Lax/z6/M2;-><init>(FI)V

    .line 265
    .line 266
    .line 267
    new-array v4, v0, [Lax/z6/eb;

    .line 268
    .line 269
    aput-object v8, v4, v3

    .line 270
    .line 271
    invoke-direct {v10, v5, v6, v4}, Lax/z6/Fb;-><init>(J[Lax/z6/eb;)V

    .line 272
    .line 273
    .line 274
    goto :goto_9

    .line 275
    :cond_11
    add-int/2addr v8, v9

    .line 276
    invoke-virtual {p0, v8}, Lax/z6/uR;->l(I)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_4

    .line 280
    .line 281
    :cond_12
    :goto_9
    invoke-virtual {v2, v10}, Lax/z6/Fb;->d(Lax/z6/Fb;)Lax/z6/Fb;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    goto :goto_a

    .line 286
    :cond_13
    const v4, -0x56878686

    .line 287
    .line 288
    .line 289
    if-ne v8, v4, :cond_14

    .line 290
    .line 291
    invoke-static {p0}, Lax/z6/v3;->l(Lax/z6/uR;)Lax/z6/Fb;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-virtual {v2, v4}, Lax/z6/Fb;->d(Lax/z6/Fb;)Lax/z6/Fb;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    :cond_14
    :goto_a
    invoke-virtual {p0, v7}, Lax/z6/uR;->l(I)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :cond_15
    return-object v2
.end method

.method public static d(Lax/z6/uR;)Lax/z6/Z30;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lax/z6/uR;->l(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lax/z6/uR;->w()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lax/z6/v3;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lax/z6/uR;->K()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0}, Lax/z6/uR;->K()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    :goto_0
    move-wide v5, v0

    .line 25
    move-wide v7, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0}, Lax/z6/uR;->J()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0}, Lax/z6/uR;->J()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual {p0}, Lax/z6/uR;->K()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    new-instance v4, Lax/z6/Z30;

    .line 41
    .line 42
    invoke-direct/range {v4 .. v10}, Lax/z6/Z30;-><init>(JJJ)V

    .line 43
    .line 44
    .line 45
    return-object v4
.end method

.method public static e(Lax/z6/N3;Lax/z6/mZ;Lax/z6/H0;)Lax/z6/Q3;
    .locals 40
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/tf;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x1

    .line 9
    const v5, 0x7374737a

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v5}, Lax/z6/mZ;->c(I)Lax/z6/NZ;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    iget-object v7, v1, Lax/z6/N3;->g:Lax/z6/C;

    .line 19
    .line 20
    new-instance v8, Lax/z6/r3;

    .line 21
    .line 22
    invoke-direct {v8, v5, v7}, Lax/z6/r3;-><init>(Lax/z6/NZ;Lax/z6/C;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const v5, 0x73747a32

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v5}, Lax/z6/mZ;->c(I)Lax/z6/NZ;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-eqz v5, :cond_40

    .line 34
    .line 35
    new-instance v8, Lax/z6/s3;

    .line 36
    .line 37
    invoke-direct {v8, v5}, Lax/z6/s3;-><init>(Lax/z6/NZ;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-interface {v8}, Lax/z6/o3;->b()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/4 v7, 0x0

    .line 45
    if-nez v5, :cond_1

    .line 46
    .line 47
    new-instance v0, Lax/z6/Q3;

    .line 48
    .line 49
    new-array v2, v7, [J

    .line 50
    .line 51
    new-array v3, v7, [I

    .line 52
    .line 53
    new-array v5, v7, [J

    .line 54
    .line 55
    new-array v6, v7, [I

    .line 56
    .line 57
    const-wide/16 v7, 0x0

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-direct/range {v0 .. v8}, Lax/z6/Q3;-><init>(Lax/z6/N3;[J[II[J[IJ)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_1
    iget v9, v1, Lax/z6/N3;->b:I

    .line 65
    .line 66
    const/4 v10, 0x2

    .line 67
    const-wide/16 v11, 0x0

    .line 68
    .line 69
    if-ne v9, v10, :cond_2

    .line 70
    .line 71
    iget-wide v13, v1, Lax/z6/N3;->f:J

    .line 72
    .line 73
    cmp-long v9, v13, v11

    .line 74
    .line 75
    if-lez v9, :cond_2

    .line 76
    .line 77
    int-to-float v9, v5

    .line 78
    long-to-float v13, v13

    .line 79
    iget-object v14, v1, Lax/z6/N3;->g:Lax/z6/C;

    .line 80
    .line 81
    invoke-virtual {v14}, Lax/z6/C;->b()Lax/z6/fJ0;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    const v15, 0x49742400    # 1000000.0f

    .line 86
    .line 87
    .line 88
    div-float/2addr v13, v15

    .line 89
    div-float/2addr v9, v13

    .line 90
    invoke-virtual {v14, v9}, Lax/z6/fJ0;->i(F)Lax/z6/fJ0;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v14}, Lax/z6/fJ0;->H()Lax/z6/C;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-virtual {v1, v9}, Lax/z6/N3;->a(Lax/z6/C;)Lax/z6/N3;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :cond_2
    move-object v14, v1

    .line 102
    const v1, 0x7374636f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lax/z6/mZ;->c(I)Lax/z6/NZ;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-nez v1, :cond_3

    .line 110
    .line 111
    const v1, 0x636f3634

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lax/z6/mZ;->c(I)Lax/z6/NZ;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const/4 v9, 0x1

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    const/4 v9, 0x0

    .line 124
    :goto_1
    const v13, 0x73747363

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v13}, Lax/z6/mZ;->c(I)Lax/z6/NZ;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v13, v13, Lax/z6/NZ;->b:Lax/z6/uR;

    .line 135
    .line 136
    const v15, 0x73747473

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v15}, Lax/z6/mZ;->c(I)Lax/z6/NZ;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-object v15, v15, Lax/z6/NZ;->b:Lax/z6/uR;

    .line 147
    .line 148
    move-wide/from16 v16, v11

    .line 149
    .line 150
    const v11, 0x73747373

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v11}, Lax/z6/mZ;->c(I)Lax/z6/NZ;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    if-eqz v11, :cond_4

    .line 158
    .line 159
    iget-object v11, v11, Lax/z6/NZ;->b:Lax/z6/uR;

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    const/4 v11, 0x0

    .line 163
    :goto_2
    const v12, 0x63747473

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v12}, Lax/z6/mZ;->c(I)Lax/z6/NZ;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_5

    .line 171
    .line 172
    iget-object v0, v0, Lax/z6/NZ;->b:Lax/z6/uR;

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_5
    const/4 v0, 0x0

    .line 176
    :goto_3
    iget-object v1, v1, Lax/z6/NZ;->b:Lax/z6/uR;

    .line 177
    .line 178
    new-instance v12, Lax/z6/j3;

    .line 179
    .line 180
    invoke-direct {v12, v13, v1, v9}, Lax/z6/j3;-><init>(Lax/z6/uR;Lax/z6/uR;Z)V

    .line 181
    .line 182
    .line 183
    const/16 v1, 0xc

    .line 184
    .line 185
    invoke-virtual {v15, v1}, Lax/z6/uR;->l(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v15}, Lax/z6/uR;->F()I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    add-int/2addr v9, v3

    .line 193
    invoke-virtual {v15}, Lax/z6/uR;->F()I

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    invoke-virtual {v15}, Lax/z6/uR;->F()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-eqz v0, :cond_6

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Lax/z6/uR;->l(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Lax/z6/uR;->F()I

    .line 207
    .line 208
    .line 209
    move-result v19

    .line 210
    goto :goto_4

    .line 211
    :cond_6
    const/16 v19, 0x0

    .line 212
    .line 213
    :goto_4
    if-eqz v11, :cond_8

    .line 214
    .line 215
    invoke-virtual {v11, v1}, Lax/z6/uR;->l(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11}, Lax/z6/uR;->F()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-lez v1, :cond_7

    .line 223
    .line 224
    invoke-virtual {v11}, Lax/z6/uR;->F()I

    .line 225
    .line 226
    .line 227
    move-result v18

    .line 228
    add-int/lit8 v18, v18, -0x1

    .line 229
    .line 230
    :goto_5
    const/16 v20, 0x0

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_7
    const/4 v11, 0x0

    .line 234
    :goto_6
    const/16 v18, -0x1

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_8
    const/4 v1, 0x0

    .line 238
    goto :goto_6

    .line 239
    :goto_7
    invoke-interface {v8}, Lax/z6/o3;->a()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    iget-object v10, v14, Lax/z6/N3;->g:Lax/z6/C;

    .line 244
    .line 245
    if-eq v7, v3, :cond_10

    .line 246
    .line 247
    iget-object v10, v10, Lax/z6/C;->o:Ljava/lang/String;

    .line 248
    .line 249
    const/16 v22, -0x1

    .line 250
    .line 251
    const-string v3, "audio/raw"

    .line 252
    .line 253
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-nez v3, :cond_a

    .line 258
    .line 259
    const-string v3, "audio/g711-mlaw"

    .line 260
    .line 261
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-nez v3, :cond_a

    .line 266
    .line 267
    const-string v3, "audio/g711-alaw"

    .line 268
    .line 269
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eqz v3, :cond_9

    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_9
    :goto_8
    const/16 v23, 0x1

    .line 277
    .line 278
    goto/16 :goto_f

    .line 279
    .line 280
    :cond_a
    :goto_9
    if-nez v9, :cond_9

    .line 281
    .line 282
    if-nez v19, :cond_f

    .line 283
    .line 284
    if-nez v1, :cond_f

    .line 285
    .line 286
    iget v0, v12, Lax/z6/j3;->a:I

    .line 287
    .line 288
    new-array v1, v0, [J

    .line 289
    .line 290
    new-array v3, v0, [I

    .line 291
    .line 292
    :goto_a
    invoke-virtual {v12}, Lax/z6/j3;->a()Z

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    if-eqz v8, :cond_b

    .line 297
    .line 298
    iget v8, v12, Lax/z6/j3;->b:I

    .line 299
    .line 300
    iget-wide v9, v12, Lax/z6/j3;->d:J

    .line 301
    .line 302
    aput-wide v9, v1, v8

    .line 303
    .line 304
    iget v9, v12, Lax/z6/j3;->c:I

    .line 305
    .line 306
    aput v9, v3, v8

    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_b
    int-to-long v8, v6

    .line 310
    const/16 v6, 0x2000

    .line 311
    .line 312
    div-int/2addr v6, v7

    .line 313
    const/4 v10, 0x0

    .line 314
    const/4 v11, 0x0

    .line 315
    :goto_b
    if-ge v10, v0, :cond_c

    .line 316
    .line 317
    aget v12, v3, v10

    .line 318
    .line 319
    sget v13, Lax/z6/GW;->a:I

    .line 320
    .line 321
    add-int/2addr v12, v6

    .line 322
    add-int/lit8 v12, v12, -0x1

    .line 323
    .line 324
    div-int/2addr v12, v6

    .line 325
    add-int/2addr v11, v12

    .line 326
    add-int/2addr v10, v4

    .line 327
    goto :goto_b

    .line 328
    :cond_c
    new-array v10, v11, [J

    .line 329
    .line 330
    new-array v12, v11, [I

    .line 331
    .line 332
    new-array v13, v11, [J

    .line 333
    .line 334
    new-array v11, v11, [I

    .line 335
    .line 336
    const/4 v4, 0x0

    .line 337
    const/4 v15, 0x0

    .line 338
    const/16 v18, 0x0

    .line 339
    .line 340
    const/16 v19, 0x0

    .line 341
    .line 342
    const/16 v23, 0x1

    .line 343
    .line 344
    :goto_c
    if-ge v15, v0, :cond_e

    .line 345
    .line 346
    aget v24, v3, v15

    .line 347
    .line 348
    aget-wide v25, v1, v15

    .line 349
    .line 350
    move/from16 v38, v19

    .line 351
    .line 352
    move/from16 v19, v0

    .line 353
    .line 354
    move/from16 v0, v18

    .line 355
    .line 356
    move/from16 v18, v38

    .line 357
    .line 358
    move/from16 v38, v24

    .line 359
    .line 360
    move-object/from16 v24, v1

    .line 361
    .line 362
    move/from16 v1, v38

    .line 363
    .line 364
    :goto_d
    if-lez v1, :cond_d

    .line 365
    .line 366
    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    .line 367
    .line 368
    .line 369
    move-result v27

    .line 370
    aput-wide v25, v10, v18

    .line 371
    .line 372
    move/from16 p0, v1

    .line 373
    .line 374
    mul-int v1, v7, v27

    .line 375
    .line 376
    aput v1, v12, v18

    .line 377
    .line 378
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    move/from16 p1, v0

    .line 383
    .line 384
    int-to-long v0, v4

    .line 385
    mul-long v0, v0, v8

    .line 386
    .line 387
    aput-wide v0, v13, v18

    .line 388
    .line 389
    aput v23, v11, v18

    .line 390
    .line 391
    aget v0, v12, v18

    .line 392
    .line 393
    int-to-long v0, v0

    .line 394
    add-long v25, v25, v0

    .line 395
    .line 396
    add-int v4, v4, v27

    .line 397
    .line 398
    sub-int v1, p0, v27

    .line 399
    .line 400
    add-int/lit8 v18, v18, 0x1

    .line 401
    .line 402
    move/from16 v0, p1

    .line 403
    .line 404
    goto :goto_d

    .line 405
    :cond_d
    add-int/lit8 v15, v15, 0x1

    .line 406
    .line 407
    move/from16 v1, v18

    .line 408
    .line 409
    move/from16 v18, v0

    .line 410
    .line 411
    move/from16 v0, v19

    .line 412
    .line 413
    move/from16 v19, v1

    .line 414
    .line 415
    move-object/from16 v1, v24

    .line 416
    .line 417
    goto :goto_c

    .line 418
    :cond_e
    int-to-long v0, v4

    .line 419
    mul-long v8, v8, v0

    .line 420
    .line 421
    move-wide v6, v8

    .line 422
    move-object/from16 v19, v11

    .line 423
    .line 424
    move-object v0, v14

    .line 425
    move-wide/from16 v3, v16

    .line 426
    .line 427
    move/from16 v17, v18

    .line 428
    .line 429
    :goto_e
    move-object v15, v10

    .line 430
    move-object/from16 v16, v12

    .line 431
    .line 432
    goto/16 :goto_1f

    .line 433
    .line 434
    :cond_f
    const/16 v23, 0x1

    .line 435
    .line 436
    const/4 v9, 0x0

    .line 437
    goto :goto_f

    .line 438
    :cond_10
    const/16 v22, -0x1

    .line 439
    .line 440
    goto/16 :goto_8

    .line 441
    .line 442
    :goto_f
    new-array v3, v5, [J

    .line 443
    .line 444
    new-array v4, v5, [I

    .line 445
    .line 446
    new-array v7, v5, [J

    .line 447
    .line 448
    new-array v10, v5, [I

    .line 449
    .line 450
    move-object/from16 p0, v0

    .line 451
    .line 452
    move/from16 p1, v1

    .line 453
    .line 454
    move-object/from16 v25, v8

    .line 455
    .line 456
    move/from16 v24, v9

    .line 457
    .line 458
    move-object/from16 v31, v11

    .line 459
    .line 460
    move-wide/from16 v27, v16

    .line 461
    .line 462
    move-wide/from16 v29, v27

    .line 463
    .line 464
    move/from16 v9, v18

    .line 465
    .line 466
    const/4 v0, 0x0

    .line 467
    const/4 v1, 0x0

    .line 468
    const/4 v8, 0x0

    .line 469
    const/16 v18, 0x0

    .line 470
    .line 471
    const/16 v26, 0x0

    .line 472
    .line 473
    :goto_10
    const-string v11, "BoxParsers"

    .line 474
    .line 475
    if-ge v0, v5, :cond_1d

    .line 476
    .line 477
    move-wide/from16 v32, v27

    .line 478
    .line 479
    const/16 v27, 0x1

    .line 480
    .line 481
    :goto_11
    if-nez v18, :cond_12

    .line 482
    .line 483
    invoke-virtual {v12}, Lax/z6/j3;->a()Z

    .line 484
    .line 485
    .line 486
    move-result v27

    .line 487
    if-eqz v27, :cond_11

    .line 488
    .line 489
    move/from16 v34, v13

    .line 490
    .line 491
    move-object/from16 v28, v14

    .line 492
    .line 493
    iget-wide v13, v12, Lax/z6/j3;->d:J

    .line 494
    .line 495
    move/from16 v35, v5

    .line 496
    .line 497
    iget v5, v12, Lax/z6/j3;->c:I

    .line 498
    .line 499
    move/from16 v18, v5

    .line 500
    .line 501
    move-wide/from16 v32, v13

    .line 502
    .line 503
    move-object/from16 v14, v28

    .line 504
    .line 505
    move/from16 v13, v34

    .line 506
    .line 507
    move/from16 v5, v35

    .line 508
    .line 509
    goto :goto_11

    .line 510
    :cond_11
    move/from16 v35, v5

    .line 511
    .line 512
    const/4 v5, 0x0

    .line 513
    :goto_12
    move/from16 v34, v13

    .line 514
    .line 515
    move-object/from16 v28, v14

    .line 516
    .line 517
    goto :goto_13

    .line 518
    :cond_12
    move/from16 v35, v5

    .line 519
    .line 520
    move/from16 v5, v18

    .line 521
    .line 522
    goto :goto_12

    .line 523
    :goto_13
    if-nez v27, :cond_13

    .line 524
    .line 525
    const-string v5, "Unexpected end of chunk data"

    .line 526
    .line 527
    invoke-static {v11, v5}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    invoke-static {v7, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    invoke-static {v10, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    move-object v13, v5

    .line 547
    move v5, v0

    .line 548
    move-object v10, v3

    .line 549
    move-object v12, v4

    .line 550
    goto/16 :goto_19

    .line 551
    .line 552
    :cond_13
    if-nez p0, :cond_14

    .line 553
    .line 554
    goto :goto_15

    .line 555
    :cond_14
    :goto_14
    if-nez v26, :cond_16

    .line 556
    .line 557
    if-lez v19, :cond_15

    .line 558
    .line 559
    add-int/lit8 v19, v19, -0x1

    .line 560
    .line 561
    invoke-virtual/range {p0 .. p0}, Lax/z6/uR;->F()I

    .line 562
    .line 563
    .line 564
    move-result v26

    .line 565
    invoke-virtual/range {p0 .. p0}, Lax/z6/uR;->w()I

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    goto :goto_14

    .line 570
    :cond_15
    const/16 v26, 0x0

    .line 571
    .line 572
    :cond_16
    add-int/lit8 v26, v26, -0x1

    .line 573
    .line 574
    :goto_15
    aput-wide v32, v3, v0

    .line 575
    .line 576
    invoke-interface/range {v25 .. v25}, Lax/z6/o3;->c()I

    .line 577
    .line 578
    .line 579
    move-result v11

    .line 580
    aput v11, v4, v0

    .line 581
    .line 582
    if-le v11, v8, :cond_17

    .line 583
    .line 584
    move v8, v11

    .line 585
    :cond_17
    int-to-long v13, v1

    .line 586
    add-long v13, v29, v13

    .line 587
    .line 588
    aput-wide v13, v7, v0

    .line 589
    .line 590
    if-nez v31, :cond_18

    .line 591
    .line 592
    const/4 v11, 0x1

    .line 593
    goto :goto_16

    .line 594
    :cond_18
    const/4 v11, 0x0

    .line 595
    :goto_16
    aput v11, v10, v0

    .line 596
    .line 597
    if-ne v0, v9, :cond_19

    .line 598
    .line 599
    aput v23, v10, v0

    .line 600
    .line 601
    add-int/lit8 v11, p1, -0x1

    .line 602
    .line 603
    if-lez v11, :cond_1a

    .line 604
    .line 605
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    invoke-virtual/range {v31 .. v31}, Lax/z6/uR;->F()I

    .line 609
    .line 610
    .line 611
    move-result v9

    .line 612
    add-int/lit8 v9, v9, -0x1

    .line 613
    .line 614
    goto :goto_17

    .line 615
    :cond_19
    move/from16 v11, p1

    .line 616
    .line 617
    :cond_1a
    :goto_17
    int-to-long v13, v6

    .line 618
    add-long v29, v29, v13

    .line 619
    .line 620
    add-int/lit8 v13, v34, -0x1

    .line 621
    .line 622
    if-nez v13, :cond_1c

    .line 623
    .line 624
    if-lez v24, :cond_1b

    .line 625
    .line 626
    invoke-virtual {v15}, Lax/z6/uR;->F()I

    .line 627
    .line 628
    .line 629
    move-result v6

    .line 630
    invoke-virtual {v15}, Lax/z6/uR;->w()I

    .line 631
    .line 632
    .line 633
    move-result v13

    .line 634
    add-int/lit8 v24, v24, -0x1

    .line 635
    .line 636
    move/from16 v38, v13

    .line 637
    .line 638
    move v13, v6

    .line 639
    move/from16 v6, v38

    .line 640
    .line 641
    goto :goto_18

    .line 642
    :cond_1b
    const/4 v13, 0x0

    .line 643
    :cond_1c
    :goto_18
    aget v14, v4, v0

    .line 644
    .line 645
    move/from16 v27, v0

    .line 646
    .line 647
    move/from16 v18, v1

    .line 648
    .line 649
    int-to-long v0, v14

    .line 650
    add-long v0, v32, v0

    .line 651
    .line 652
    add-int/lit8 v5, v5, -0x1

    .line 653
    .line 654
    add-int/lit8 v14, v27, 0x1

    .line 655
    .line 656
    move-wide/from16 v38, v0

    .line 657
    .line 658
    move v0, v14

    .line 659
    move-object/from16 v14, v28

    .line 660
    .line 661
    move-wide/from16 v27, v38

    .line 662
    .line 663
    move/from16 p1, v11

    .line 664
    .line 665
    move/from16 v1, v18

    .line 666
    .line 667
    move/from16 v18, v5

    .line 668
    .line 669
    move/from16 v5, v35

    .line 670
    .line 671
    goto/16 :goto_10

    .line 672
    .line 673
    :cond_1d
    move/from16 v35, v5

    .line 674
    .line 675
    move/from16 v34, v13

    .line 676
    .line 677
    move-object/from16 v28, v14

    .line 678
    .line 679
    move-object v13, v7

    .line 680
    move-object v6, v10

    .line 681
    move-object v12, v4

    .line 682
    move-object v10, v3

    .line 683
    :goto_19
    int-to-long v0, v1

    .line 684
    add-long v0, v29, v0

    .line 685
    .line 686
    if-eqz p0, :cond_1f

    .line 687
    .line 688
    :goto_1a
    if-lez v19, :cond_1f

    .line 689
    .line 690
    invoke-virtual/range {p0 .. p0}, Lax/z6/uR;->F()I

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    if-eqz v3, :cond_1e

    .line 695
    .line 696
    const/4 v3, 0x0

    .line 697
    goto :goto_1b

    .line 698
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lax/z6/uR;->w()I

    .line 699
    .line 700
    .line 701
    add-int/lit8 v19, v19, -0x1

    .line 702
    .line 703
    goto :goto_1a

    .line 704
    :cond_1f
    const/4 v3, 0x1

    .line 705
    :goto_1b
    if-nez p1, :cond_25

    .line 706
    .line 707
    if-nez v34, :cond_24

    .line 708
    .line 709
    if-nez v18, :cond_23

    .line 710
    .line 711
    if-nez v24, :cond_22

    .line 712
    .line 713
    if-nez v26, :cond_21

    .line 714
    .line 715
    if-nez v3, :cond_20

    .line 716
    .line 717
    move-wide/from16 p0, v0

    .line 718
    .line 719
    move-object/from16 v0, v28

    .line 720
    .line 721
    const/4 v3, 0x0

    .line 722
    const/4 v4, 0x0

    .line 723
    const/4 v7, 0x0

    .line 724
    const/4 v9, 0x0

    .line 725
    const/4 v14, 0x0

    .line 726
    const/4 v15, 0x0

    .line 727
    goto/16 :goto_1c

    .line 728
    .line 729
    :cond_20
    move-wide/from16 p0, v0

    .line 730
    .line 731
    move/from16 v18, v5

    .line 732
    .line 733
    move-object/from16 v19, v6

    .line 734
    .line 735
    move-object/from16 v0, v28

    .line 736
    .line 737
    goto/16 :goto_1e

    .line 738
    .line 739
    :cond_21
    move-wide/from16 p0, v0

    .line 740
    .line 741
    move v15, v3

    .line 742
    move/from16 v14, v26

    .line 743
    .line 744
    move-object/from16 v0, v28

    .line 745
    .line 746
    const/4 v3, 0x0

    .line 747
    const/4 v4, 0x0

    .line 748
    const/4 v7, 0x0

    .line 749
    const/4 v9, 0x0

    .line 750
    goto :goto_1c

    .line 751
    :cond_22
    move-wide/from16 p0, v0

    .line 752
    .line 753
    move v15, v3

    .line 754
    move/from16 v9, v24

    .line 755
    .line 756
    move/from16 v14, v26

    .line 757
    .line 758
    move-object/from16 v0, v28

    .line 759
    .line 760
    const/4 v3, 0x0

    .line 761
    const/4 v4, 0x0

    .line 762
    const/4 v7, 0x0

    .line 763
    goto :goto_1c

    .line 764
    :cond_23
    move-wide/from16 p0, v0

    .line 765
    .line 766
    move v15, v3

    .line 767
    move/from16 v7, v18

    .line 768
    .line 769
    move/from16 v9, v24

    .line 770
    .line 771
    move/from16 v14, v26

    .line 772
    .line 773
    move-object/from16 v0, v28

    .line 774
    .line 775
    const/4 v3, 0x0

    .line 776
    const/4 v4, 0x0

    .line 777
    goto :goto_1c

    .line 778
    :cond_24
    move-wide/from16 p0, v0

    .line 779
    .line 780
    move v15, v3

    .line 781
    move/from16 v7, v18

    .line 782
    .line 783
    move/from16 v9, v24

    .line 784
    .line 785
    move/from16 v14, v26

    .line 786
    .line 787
    move-object/from16 v0, v28

    .line 788
    .line 789
    move/from16 v4, v34

    .line 790
    .line 791
    const/4 v3, 0x0

    .line 792
    goto :goto_1c

    .line 793
    :cond_25
    move v15, v3

    .line 794
    move/from16 v7, v18

    .line 795
    .line 796
    move/from16 v9, v24

    .line 797
    .line 798
    move/from16 v14, v26

    .line 799
    .line 800
    move/from16 v4, v34

    .line 801
    .line 802
    move/from16 v3, p1

    .line 803
    .line 804
    move-wide/from16 p0, v0

    .line 805
    .line 806
    move-object/from16 v0, v28

    .line 807
    .line 808
    :goto_1c
    iget v1, v0, Lax/z6/N3;->a:I

    .line 809
    .line 810
    move/from16 v18, v5

    .line 811
    .line 812
    new-instance v5, Ljava/lang/StringBuilder;

    .line 813
    .line 814
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 815
    .line 816
    .line 817
    move-object/from16 v19, v6

    .line 818
    .line 819
    const-string v6, "Inconsistent stbl box for track "

    .line 820
    .line 821
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    const-string v1, ": remainingSynchronizationSamples "

    .line 828
    .line 829
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    const-string v1, ", remainingSamplesAtTimestampDelta "

    .line 836
    .line 837
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    const-string v1, ", remainingSamplesInChunk "

    .line 844
    .line 845
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    const-string v1, ", remainingTimestampDeltaChanges "

    .line 852
    .line 853
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    const-string v1, ", remainingSamplesAtTimestampOffset "

    .line 860
    .line 861
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 862
    .line 863
    .line 864
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    const/4 v1, 0x1

    .line 868
    if-eq v1, v15, :cond_26

    .line 869
    .line 870
    const-string v1, ", ctts invalid"

    .line 871
    .line 872
    goto :goto_1d

    .line 873
    :cond_26
    const-string v1, ""

    .line 874
    .line 875
    :goto_1d
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    invoke-static {v11, v1}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    :goto_1e
    move-wide/from16 v6, p0

    .line 886
    .line 887
    move-wide/from16 v3, v16

    .line 888
    .line 889
    move/from16 v5, v18

    .line 890
    .line 891
    move/from16 v17, v8

    .line 892
    .line 893
    goto/16 :goto_e

    .line 894
    .line 895
    :goto_1f
    iget-wide v10, v0, Lax/z6/N3;->c:J

    .line 896
    .line 897
    sget-object v30, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 898
    .line 899
    const-wide/32 v8, 0xf4240

    .line 900
    .line 901
    .line 902
    move-object/from16 v12, v30

    .line 903
    .line 904
    invoke-static/range {v6 .. v12}, Lax/z6/GW;->M(JJJLjava/math/RoundingMode;)J

    .line 905
    .line 906
    .line 907
    move-result-wide v8

    .line 908
    iget-object v1, v0, Lax/z6/N3;->i:[J

    .line 909
    .line 910
    const-wide/32 v10, 0xf4240

    .line 911
    .line 912
    .line 913
    if-nez v1, :cond_27

    .line 914
    .line 915
    iget-wide v1, v0, Lax/z6/N3;->c:J

    .line 916
    .line 917
    invoke-static {v13, v10, v11, v1, v2}, Lax/z6/GW;->f([JJJ)V

    .line 918
    .line 919
    .line 920
    move-object/from16 v18, v13

    .line 921
    .line 922
    new-instance v13, Lax/z6/Q3;

    .line 923
    .line 924
    move-object v14, v0

    .line 925
    move-wide/from16 v20, v8

    .line 926
    .line 927
    invoke-direct/range {v13 .. v21}, Lax/z6/Q3;-><init>(Lax/z6/N3;[J[II[J[IJ)V

    .line 928
    .line 929
    .line 930
    return-object v13

    .line 931
    :cond_27
    move-object v14, v0

    .line 932
    array-length v0, v1

    .line 933
    const/4 v8, 0x1

    .line 934
    if-ne v0, v8, :cond_2a

    .line 935
    .line 936
    iget v0, v14, Lax/z6/N3;->b:I

    .line 937
    .line 938
    if-ne v0, v8, :cond_2a

    .line 939
    .line 940
    array-length v0, v13

    .line 941
    const/4 v8, 0x2

    .line 942
    if-lt v0, v8, :cond_2a

    .line 943
    .line 944
    iget-object v8, v14, Lax/z6/N3;->j:[J

    .line 945
    .line 946
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    .line 948
    .line 949
    aget-wide v31, v8, v20

    .line 950
    .line 951
    aget-wide v24, v1, v20

    .line 952
    .line 953
    iget-wide v8, v14, Lax/z6/N3;->c:J

    .line 954
    .line 955
    move-wide/from16 p0, v3

    .line 956
    .line 957
    iget-wide v3, v14, Lax/z6/N3;->d:J

    .line 958
    .line 959
    move-wide/from16 v28, v3

    .line 960
    .line 961
    move-wide/from16 v26, v8

    .line 962
    .line 963
    invoke-static/range {v24 .. v30}, Lax/z6/GW;->M(JJJLjava/math/RoundingMode;)J

    .line 964
    .line 965
    .line 966
    move-result-wide v3

    .line 967
    add-long v3, v31, v3

    .line 968
    .line 969
    add-int/lit8 v1, v0, -0x1

    .line 970
    .line 971
    const/4 v8, 0x4

    .line 972
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    .line 973
    .line 974
    .line 975
    move-result v8

    .line 976
    const/4 v9, 0x0

    .line 977
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 978
    .line 979
    .line 980
    move-result v8

    .line 981
    add-int/lit8 v0, v0, -0x4

    .line 982
    .line 983
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 984
    .line 985
    .line 986
    move-result v0

    .line 987
    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    .line 988
    .line 989
    .line 990
    move-result v0

    .line 991
    aget-wide v24, v13, v9

    .line 992
    .line 993
    cmp-long v1, v24, v31

    .line 994
    .line 995
    if-gtz v1, :cond_2b

    .line 996
    .line 997
    aget-wide v8, v13, v8

    .line 998
    .line 999
    cmp-long v1, v31, v8

    .line 1000
    .line 1001
    if-gez v1, :cond_2b

    .line 1002
    .line 1003
    aget-wide v0, v13, v0

    .line 1004
    .line 1005
    cmp-long v8, v0, v3

    .line 1006
    .line 1007
    if-gez v8, :cond_2b

    .line 1008
    .line 1009
    cmp-long v0, v3, v6

    .line 1010
    .line 1011
    if-gtz v0, :cond_2b

    .line 1012
    .line 1013
    sub-long v24, v31, v24

    .line 1014
    .line 1015
    iget-object v0, v14, Lax/z6/N3;->g:Lax/z6/C;

    .line 1016
    .line 1017
    iget-wide v8, v14, Lax/z6/N3;->c:J

    .line 1018
    .line 1019
    iget v0, v0, Lax/z6/C;->E:I

    .line 1020
    .line 1021
    int-to-long v0, v0

    .line 1022
    move-wide/from16 v26, v0

    .line 1023
    .line 1024
    move-wide/from16 v28, v8

    .line 1025
    .line 1026
    invoke-static/range {v24 .. v30}, Lax/z6/GW;->M(JJJLjava/math/RoundingMode;)J

    .line 1027
    .line 1028
    .line 1029
    move-result-wide v0

    .line 1030
    iget-object v8, v14, Lax/z6/N3;->g:Lax/z6/C;

    .line 1031
    .line 1032
    iget-wide v10, v14, Lax/z6/N3;->c:J

    .line 1033
    .line 1034
    sub-long v24, v6, v3

    .line 1035
    .line 1036
    iget v3, v8, Lax/z6/C;->E:I

    .line 1037
    .line 1038
    int-to-long v3, v3

    .line 1039
    move-wide/from16 v26, v3

    .line 1040
    .line 1041
    move-wide/from16 v28, v10

    .line 1042
    .line 1043
    invoke-static/range {v24 .. v30}, Lax/z6/GW;->M(JJJLjava/math/RoundingMode;)J

    .line 1044
    .line 1045
    .line 1046
    move-result-wide v3

    .line 1047
    cmp-long v8, v0, p0

    .line 1048
    .line 1049
    if-nez v8, :cond_28

    .line 1050
    .line 1051
    cmp-long v0, v3, p0

    .line 1052
    .line 1053
    if-eqz v0, :cond_2b

    .line 1054
    .line 1055
    move-wide/from16 v0, p0

    .line 1056
    .line 1057
    :cond_28
    const-wide/32 v8, 0x7fffffff

    .line 1058
    .line 1059
    .line 1060
    cmp-long v10, v0, v8

    .line 1061
    .line 1062
    if-gtz v10, :cond_2b

    .line 1063
    .line 1064
    cmp-long v10, v3, v8

    .line 1065
    .line 1066
    if-lez v10, :cond_29

    .line 1067
    .line 1068
    goto :goto_20

    .line 1069
    :cond_29
    long-to-int v1, v0

    .line 1070
    iput v1, v2, Lax/z6/H0;->a:I

    .line 1071
    .line 1072
    long-to-int v0, v3

    .line 1073
    iput v0, v2, Lax/z6/H0;->b:I

    .line 1074
    .line 1075
    iget-wide v0, v14, Lax/z6/N3;->c:J

    .line 1076
    .line 1077
    const-wide/32 v2, 0xf4240

    .line 1078
    .line 1079
    .line 1080
    invoke-static {v13, v2, v3, v0, v1}, Lax/z6/GW;->f([JJJ)V

    .line 1081
    .line 1082
    .line 1083
    iget-object v0, v14, Lax/z6/N3;->i:[J

    .line 1084
    .line 1085
    const/16 v20, 0x0

    .line 1086
    .line 1087
    aget-wide v24, v0, v20

    .line 1088
    .line 1089
    const-wide/32 v26, 0xf4240

    .line 1090
    .line 1091
    .line 1092
    iget-wide v0, v14, Lax/z6/N3;->d:J

    .line 1093
    .line 1094
    move-wide/from16 v28, v0

    .line 1095
    .line 1096
    invoke-static/range {v24 .. v30}, Lax/z6/GW;->M(JJJLjava/math/RoundingMode;)J

    .line 1097
    .line 1098
    .line 1099
    move-result-wide v20

    .line 1100
    move-object/from16 v18, v13

    .line 1101
    .line 1102
    new-instance v13, Lax/z6/Q3;

    .line 1103
    .line 1104
    invoke-direct/range {v13 .. v21}, Lax/z6/Q3;-><init>(Lax/z6/N3;[J[II[J[IJ)V

    .line 1105
    .line 1106
    .line 1107
    return-object v13

    .line 1108
    :cond_2a
    move-wide/from16 p0, v3

    .line 1109
    .line 1110
    :cond_2b
    :goto_20
    iget-object v0, v14, Lax/z6/N3;->i:[J

    .line 1111
    .line 1112
    array-length v1, v0

    .line 1113
    const/4 v8, 0x1

    .line 1114
    if-ne v1, v8, :cond_2e

    .line 1115
    .line 1116
    const/16 v20, 0x0

    .line 1117
    .line 1118
    aget-wide v1, v0, v20

    .line 1119
    .line 1120
    cmp-long v0, v1, p0

    .line 1121
    .line 1122
    if-nez v0, :cond_2d

    .line 1123
    .line 1124
    iget-object v0, v14, Lax/z6/N3;->j:[J

    .line 1125
    .line 1126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1127
    .line 1128
    .line 1129
    aget-wide v1, v0, v20

    .line 1130
    .line 1131
    const/4 v0, 0x0

    .line 1132
    :goto_21
    array-length v3, v13

    .line 1133
    if-ge v0, v3, :cond_2c

    .line 1134
    .line 1135
    aget-wide v3, v13, v0

    .line 1136
    .line 1137
    sub-long v24, v3, v1

    .line 1138
    .line 1139
    iget-wide v3, v14, Lax/z6/N3;->c:J

    .line 1140
    .line 1141
    sget-object v30, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1142
    .line 1143
    const-wide/32 v26, 0xf4240

    .line 1144
    .line 1145
    .line 1146
    move-wide/from16 v28, v3

    .line 1147
    .line 1148
    invoke-static/range {v24 .. v30}, Lax/z6/GW;->M(JJJLjava/math/RoundingMode;)J

    .line 1149
    .line 1150
    .line 1151
    move-result-wide v3

    .line 1152
    aput-wide v3, v13, v0

    .line 1153
    .line 1154
    const/16 v23, 0x1

    .line 1155
    .line 1156
    add-int/lit8 v0, v0, 0x1

    .line 1157
    .line 1158
    goto :goto_21

    .line 1159
    :cond_2c
    sub-long v24, v6, v1

    .line 1160
    .line 1161
    iget-wide v0, v14, Lax/z6/N3;->c:J

    .line 1162
    .line 1163
    sget-object v30, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1164
    .line 1165
    const-wide/32 v26, 0xf4240

    .line 1166
    .line 1167
    .line 1168
    move-wide/from16 v28, v0

    .line 1169
    .line 1170
    invoke-static/range {v24 .. v30}, Lax/z6/GW;->M(JJJLjava/math/RoundingMode;)J

    .line 1171
    .line 1172
    .line 1173
    move-result-wide v20

    .line 1174
    move-object/from16 v18, v13

    .line 1175
    .line 1176
    new-instance v13, Lax/z6/Q3;

    .line 1177
    .line 1178
    invoke-direct/range {v13 .. v21}, Lax/z6/Q3;-><init>(Lax/z6/N3;[J[II[J[IJ)V

    .line 1179
    .line 1180
    .line 1181
    return-object v13

    .line 1182
    :cond_2d
    const/4 v1, 0x1

    .line 1183
    :cond_2e
    move-object/from16 v12, v16

    .line 1184
    .line 1185
    move-object/from16 v11, v19

    .line 1186
    .line 1187
    iget v0, v14, Lax/z6/N3;->b:I

    .line 1188
    .line 1189
    const/4 v8, 0x1

    .line 1190
    if-ne v0, v8, :cond_2f

    .line 1191
    .line 1192
    const/4 v0, 0x1

    .line 1193
    goto :goto_22

    .line 1194
    :cond_2f
    const/4 v0, 0x0

    .line 1195
    :goto_22
    iget-object v2, v14, Lax/z6/N3;->j:[J

    .line 1196
    .line 1197
    new-array v3, v1, [I

    .line 1198
    .line 1199
    new-array v1, v1, [I

    .line 1200
    .line 1201
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1202
    .line 1203
    .line 1204
    const/4 v4, 0x0

    .line 1205
    const/4 v6, 0x0

    .line 1206
    const/4 v7, 0x0

    .line 1207
    const/4 v9, 0x0

    .line 1208
    :goto_23
    iget-object v8, v14, Lax/z6/N3;->i:[J

    .line 1209
    .line 1210
    array-length v10, v8

    .line 1211
    if-ge v9, v10, :cond_34

    .line 1212
    .line 1213
    move-object/from16 v16, v1

    .line 1214
    .line 1215
    move-object v10, v2

    .line 1216
    aget-wide v1, v10, v9

    .line 1217
    .line 1218
    const-wide/16 v18, -0x1

    .line 1219
    .line 1220
    cmp-long v24, v1, v18

    .line 1221
    .line 1222
    if-eqz v24, :cond_33

    .line 1223
    .line 1224
    aget-wide v25, v8, v9

    .line 1225
    .line 1226
    move/from16 v18, v9

    .line 1227
    .line 1228
    iget-wide v8, v14, Lax/z6/N3;->c:J

    .line 1229
    .line 1230
    move-wide/from16 v27, v8

    .line 1231
    .line 1232
    iget-wide v8, v14, Lax/z6/N3;->d:J

    .line 1233
    .line 1234
    sget-object v31, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1235
    .line 1236
    move-wide/from16 v29, v8

    .line 1237
    .line 1238
    invoke-static/range {v25 .. v31}, Lax/z6/GW;->M(JJJLjava/math/RoundingMode;)J

    .line 1239
    .line 1240
    .line 1241
    move-result-wide v8

    .line 1242
    move-object/from16 v19, v3

    .line 1243
    .line 1244
    const/4 v3, 0x1

    .line 1245
    invoke-static {v13, v1, v2, v3, v3}, Lax/z6/GW;->v([JJZZ)I

    .line 1246
    .line 1247
    .line 1248
    move-result v23

    .line 1249
    aput v23, v19, v18

    .line 1250
    .line 1251
    :goto_24
    aget v24, v19, v18

    .line 1252
    .line 1253
    if-ltz v24, :cond_30

    .line 1254
    .line 1255
    aget v23, v11, v24

    .line 1256
    .line 1257
    and-int/lit8 v25, v23, 0x1

    .line 1258
    .line 1259
    if-nez v25, :cond_30

    .line 1260
    .line 1261
    add-int/lit8 v24, v24, -0x1

    .line 1262
    .line 1263
    aput v24, v19, v18

    .line 1264
    .line 1265
    const/4 v3, 0x1

    .line 1266
    goto :goto_24

    .line 1267
    :cond_30
    add-long/2addr v1, v8

    .line 1268
    const/4 v9, 0x0

    .line 1269
    invoke-static {v13, v1, v2, v0, v9}, Lax/z6/GW;->s([JJZZ)I

    .line 1270
    .line 1271
    .line 1272
    move-result v3

    .line 1273
    aput v3, v16, v18

    .line 1274
    .line 1275
    iget v8, v14, Lax/z6/N3;->b:I

    .line 1276
    .line 1277
    const/4 v9, 0x2

    .line 1278
    if-ne v8, v9, :cond_31

    .line 1279
    .line 1280
    :goto_25
    aget v3, v16, v18

    .line 1281
    .line 1282
    array-length v8, v13

    .line 1283
    add-int/lit8 v8, v8, -0x1

    .line 1284
    .line 1285
    if-ge v3, v8, :cond_31

    .line 1286
    .line 1287
    const/16 v23, 0x1

    .line 1288
    .line 1289
    add-int/lit8 v8, v3, 0x1

    .line 1290
    .line 1291
    aget-wide v24, v13, v8

    .line 1292
    .line 1293
    cmp-long v21, v24, v1

    .line 1294
    .line 1295
    if-gtz v21, :cond_31

    .line 1296
    .line 1297
    aput v8, v16, v18

    .line 1298
    .line 1299
    goto :goto_25

    .line 1300
    :cond_31
    aget v1, v19, v18

    .line 1301
    .line 1302
    sub-int v2, v3, v1

    .line 1303
    .line 1304
    add-int/2addr v4, v2

    .line 1305
    if-eq v7, v1, :cond_32

    .line 1306
    .line 1307
    const/4 v1, 0x1

    .line 1308
    goto :goto_26

    .line 1309
    :cond_32
    const/4 v1, 0x0

    .line 1310
    :goto_26
    or-int/2addr v1, v6

    .line 1311
    move v6, v1

    .line 1312
    move v7, v3

    .line 1313
    :goto_27
    const/16 v23, 0x1

    .line 1314
    .line 1315
    goto :goto_28

    .line 1316
    :cond_33
    move-object/from16 v19, v3

    .line 1317
    .line 1318
    move/from16 v18, v9

    .line 1319
    .line 1320
    const/4 v9, 0x2

    .line 1321
    goto :goto_27

    .line 1322
    :goto_28
    add-int/lit8 v1, v18, 0x1

    .line 1323
    .line 1324
    move v9, v1

    .line 1325
    move-object v2, v10

    .line 1326
    move-object/from16 v1, v16

    .line 1327
    .line 1328
    move-object/from16 v3, v19

    .line 1329
    .line 1330
    goto :goto_23

    .line 1331
    :cond_34
    move-object/from16 v16, v1

    .line 1332
    .line 1333
    move-object/from16 v19, v3

    .line 1334
    .line 1335
    if-eq v4, v5, :cond_35

    .line 1336
    .line 1337
    const/4 v0, 0x1

    .line 1338
    goto :goto_29

    .line 1339
    :cond_35
    const/4 v0, 0x0

    .line 1340
    :goto_29
    or-int/2addr v0, v6

    .line 1341
    if-eqz v0, :cond_36

    .line 1342
    .line 1343
    new-array v1, v4, [J

    .line 1344
    .line 1345
    goto :goto_2a

    .line 1346
    :cond_36
    move-object v1, v15

    .line 1347
    :goto_2a
    if-eqz v0, :cond_37

    .line 1348
    .line 1349
    new-array v2, v4, [I

    .line 1350
    .line 1351
    :goto_2b
    const/4 v8, 0x1

    .line 1352
    goto :goto_2c

    .line 1353
    :cond_37
    move-object v2, v12

    .line 1354
    goto :goto_2b

    .line 1355
    :goto_2c
    if-ne v8, v0, :cond_38

    .line 1356
    .line 1357
    const/16 v17, 0x0

    .line 1358
    .line 1359
    :cond_38
    if-eqz v0, :cond_39

    .line 1360
    .line 1361
    new-array v3, v4, [I

    .line 1362
    .line 1363
    goto :goto_2d

    .line 1364
    :cond_39
    move-object v3, v11

    .line 1365
    :goto_2d
    new-array v4, v4, [J

    .line 1366
    .line 1367
    const/4 v5, 0x0

    .line 1368
    const/4 v6, 0x0

    .line 1369
    move-wide/from16 v29, p0

    .line 1370
    .line 1371
    move/from16 v28, v17

    .line 1372
    .line 1373
    const/4 v9, 0x0

    .line 1374
    :goto_2e
    iget-object v7, v14, Lax/z6/N3;->i:[J

    .line 1375
    .line 1376
    array-length v7, v7

    .line 1377
    if-ge v9, v7, :cond_3e

    .line 1378
    .line 1379
    iget-object v7, v14, Lax/z6/N3;->j:[J

    .line 1380
    .line 1381
    aget-wide v17, v7, v9

    .line 1382
    .line 1383
    aget v7, v19, v9

    .line 1384
    .line 1385
    aget v8, v16, v9

    .line 1386
    .line 1387
    if-eqz v0, :cond_3a

    .line 1388
    .line 1389
    sub-int v10, v8, v7

    .line 1390
    .line 1391
    invoke-static {v15, v7, v1, v6, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1392
    .line 1393
    .line 1394
    invoke-static {v12, v7, v2, v6, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1395
    .line 1396
    .line 1397
    invoke-static {v11, v7, v3, v6, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1398
    .line 1399
    .line 1400
    :cond_3a
    move/from16 v10, v28

    .line 1401
    .line 1402
    :goto_2f
    if-ge v7, v8, :cond_3d

    .line 1403
    .line 1404
    move/from16 p2, v0

    .line 1405
    .line 1406
    move-object/from16 v26, v1

    .line 1407
    .line 1408
    iget-wide v0, v14, Lax/z6/N3;->d:J

    .line 1409
    .line 1410
    sget-object v35, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1411
    .line 1412
    const-wide/32 v31, 0xf4240

    .line 1413
    .line 1414
    .line 1415
    move-wide/from16 v33, v0

    .line 1416
    .line 1417
    invoke-static/range {v29 .. v35}, Lax/z6/GW;->M(JJJLjava/math/RoundingMode;)J

    .line 1418
    .line 1419
    .line 1420
    move-result-wide v0

    .line 1421
    aget-wide v21, v13, v7

    .line 1422
    .line 1423
    sub-long v31, v21, v17

    .line 1424
    .line 1425
    const-wide/32 v33, 0xf4240

    .line 1426
    .line 1427
    .line 1428
    move-wide/from16 v21, v0

    .line 1429
    .line 1430
    iget-wide v0, v14, Lax/z6/N3;->c:J

    .line 1431
    .line 1432
    move-object/from16 v37, v35

    .line 1433
    .line 1434
    move-wide/from16 v35, v0

    .line 1435
    .line 1436
    invoke-static/range {v31 .. v37}, Lax/z6/GW;->M(JJJLjava/math/RoundingMode;)J

    .line 1437
    .line 1438
    .line 1439
    move-result-wide v0

    .line 1440
    cmp-long v24, v0, p0

    .line 1441
    .line 1442
    if-gez v24, :cond_3b

    .line 1443
    .line 1444
    const/16 v23, 0x0

    .line 1445
    .line 1446
    :goto_30
    const/16 v24, 0x1

    .line 1447
    .line 1448
    goto :goto_31

    .line 1449
    :cond_3b
    const/16 v23, 0x1

    .line 1450
    .line 1451
    goto :goto_30

    .line 1452
    :goto_31
    xor-int/lit8 v25, v23, 0x1

    .line 1453
    .line 1454
    or-int v5, v25, v5

    .line 1455
    .line 1456
    add-long v0, v21, v0

    .line 1457
    .line 1458
    aput-wide v0, v4, v6

    .line 1459
    .line 1460
    if-eqz p2, :cond_3c

    .line 1461
    .line 1462
    aget v0, v2, v6

    .line 1463
    .line 1464
    if-le v0, v10, :cond_3c

    .line 1465
    .line 1466
    aget v10, v12, v7

    .line 1467
    .line 1468
    :cond_3c
    const/4 v1, 0x1

    .line 1469
    add-int/2addr v6, v1

    .line 1470
    add-int/2addr v7, v1

    .line 1471
    move/from16 v0, p2

    .line 1472
    .line 1473
    move-object/from16 v1, v26

    .line 1474
    .line 1475
    goto :goto_2f

    .line 1476
    :cond_3d
    move/from16 p2, v0

    .line 1477
    .line 1478
    move-object/from16 v26, v1

    .line 1479
    .line 1480
    const/4 v1, 0x1

    .line 1481
    iget-object v0, v14, Lax/z6/N3;->i:[J

    .line 1482
    .line 1483
    aget-wide v7, v0, v9

    .line 1484
    .line 1485
    add-long v29, v29, v7

    .line 1486
    .line 1487
    add-int/2addr v9, v1

    .line 1488
    move/from16 v0, p2

    .line 1489
    .line 1490
    move/from16 v28, v10

    .line 1491
    .line 1492
    move-object/from16 v1, v26

    .line 1493
    .line 1494
    goto :goto_2e

    .line 1495
    :cond_3e
    move-object/from16 v26, v1

    .line 1496
    .line 1497
    const/4 v1, 0x1

    .line 1498
    iget-wide v6, v14, Lax/z6/N3;->d:J

    .line 1499
    .line 1500
    sget-object v35, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1501
    .line 1502
    const-wide/32 v31, 0xf4240

    .line 1503
    .line 1504
    .line 1505
    move-wide/from16 v33, v6

    .line 1506
    .line 1507
    invoke-static/range {v29 .. v35}, Lax/z6/GW;->M(JJJLjava/math/RoundingMode;)J

    .line 1508
    .line 1509
    .line 1510
    move-result-wide v31

    .line 1511
    if-eqz v5, :cond_3f

    .line 1512
    .line 1513
    iget-object v0, v14, Lax/z6/N3;->g:Lax/z6/C;

    .line 1514
    .line 1515
    invoke-virtual {v0}, Lax/z6/C;->b()Lax/z6/fJ0;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v0

    .line 1519
    invoke-virtual {v0, v1}, Lax/z6/fJ0;->j(Z)Lax/z6/fJ0;

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v0}, Lax/z6/fJ0;->H()Lax/z6/C;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v0

    .line 1526
    invoke-virtual {v14, v0}, Lax/z6/N3;->a(Lax/z6/C;)Lax/z6/N3;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v14

    .line 1530
    :cond_3f
    move-object/from16 v25, v14

    .line 1531
    .line 1532
    new-instance v24, Lax/z6/Q3;

    .line 1533
    .line 1534
    move-object/from16 v27, v2

    .line 1535
    .line 1536
    move-object/from16 v30, v3

    .line 1537
    .line 1538
    move-object/from16 v29, v4

    .line 1539
    .line 1540
    invoke-direct/range {v24 .. v32}, Lax/z6/Q3;-><init>(Lax/z6/N3;[J[II[J[IJ)V

    .line 1541
    .line 1542
    .line 1543
    return-object v24

    .line 1544
    :cond_40
    const-string v0, "Track has no sample table size information"

    .line 1545
    .line 1546
    const/4 v1, 0x0

    .line 1547
    invoke-static {v0, v1}, Lax/z6/tf;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/z6/tf;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    throw v0
.end method

.method public static f(Lax/z6/mZ;Lax/z6/H0;JLax/z6/BG0;ZZLax/z6/wg0;)Ljava/util/List;
    .locals 75
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/tf;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    const-string v11, "video/x-vnd.on2.vp9"

    const-string v12, "video/hevc"

    const-string v13, "video/3gpp"

    const-string v14, "application/ttml+xml"

    const/16 v16, 0xa

    const/16 v17, 0x5

    const/4 v15, 0x4

    const/16 v1, 0x8

    const/16 v22, 0x1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    .line 2
    :goto_0
    iget-object v9, v0, Lax/z6/mZ;->d:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ge v3, v9, :cond_8a

    .line 3
    iget-object v9, v0, Lax/z6/mZ;->d:Ljava/util/List;

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lax/z6/mZ;

    .line 4
    iget v4, v9, Lax/z6/Q00;->a:I

    const v5, 0x7472616b

    if-eq v4, v5, :cond_0

    move-object/from16 v7, p1

    move-object/from16 v0, p7

    move/from16 v18, v3

    move-object/from16 v52, v11

    move-object/from16 v53, v12

    move-object/from16 v20, v13

    move-object/from16 v28, v14

    const/16 v4, 0x8

    const v5, 0x6d696e66

    const v6, 0x7374626c

    const/4 v11, 0x2

    const v23, 0x54544d4c

    const/16 v49, 0x4

    const v50, 0x74783367

    const v51, 0x77767474

    const/16 v66, 0x1

    move-object v13, v2

    const/4 v2, 0x3

    goto/16 :goto_68

    :cond_0
    const v4, 0x6d766864

    .line 5
    invoke-virtual {v0, v4}, Lax/z6/mZ;->c(I)Lax/z6/NZ;

    move-result-object v4

    .line 6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x6d646961

    .line 7
    invoke-virtual {v9, v5}, Lax/z6/mZ;->b(I)Lax/z6/mZ;

    move-result-object v8

    .line 8
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x68646c72    # 4.3148E24f

    .line 9
    invoke-virtual {v8, v5}, Lax/z6/mZ;->c(I)Lax/z6/NZ;

    move-result-object v5

    .line 10
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v5, v5, Lax/z6/NZ;->b:Lax/z6/uR;

    invoke-static {v5}, Lax/z6/v3;->i(Lax/z6/uR;)I

    move-result v5

    const v6, 0x736f756e

    const/4 v7, -0x1

    if-ne v5, v6, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const v6, 0x76696465

    if-ne v5, v6, :cond_2

    const/4 v5, 0x2

    goto :goto_1

    :cond_2
    const v6, 0x74657874

    if-eq v5, v6, :cond_3

    const v6, 0x7362746c

    if-eq v5, v6, :cond_3

    const v6, 0x73756274

    if-eq v5, v6, :cond_3

    const v6, 0x636c6370

    if-ne v5, v6, :cond_4

    :cond_3
    const/4 v5, 0x3

    goto :goto_1

    :cond_4
    const v6, 0x6d657461

    if-ne v5, v6, :cond_5

    const/4 v5, 0x5

    goto :goto_1

    :cond_5
    const/4 v5, -0x1

    :goto_1
    if-ne v5, v7, :cond_6

    move-object/from16 v0, p7

    move-object/from16 v31, v2

    move/from16 v18, v3

    move-object v1, v9

    move-object/from16 v52, v11

    move-object/from16 v53, v12

    move-object/from16 v20, v13

    move-object/from16 v28, v14

    const/4 v2, 0x3

    const/16 v4, 0x8

    const/4 v6, 0x0

    const/4 v11, 0x2

    const v23, 0x54544d4c

    const/16 v49, 0x4

    const v50, 0x74783367

    const v51, 0x77767474

    goto/16 :goto_66

    :cond_6
    const v6, 0x746b6864

    .line 12
    invoke-virtual {v9, v6}, Lax/z6/mZ;->c(I)Lax/z6/NZ;

    move-result-object v6

    .line 13
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object v6, v6, Lax/z6/NZ;->b:Lax/z6/uR;

    .line 15
    invoke-virtual {v6, v1}, Lax/z6/uR;->l(I)V

    .line 16
    invoke-virtual {v6}, Lax/z6/uR;->w()I

    move-result v33

    invoke-static/range {v33 .. v33}, Lax/z6/v3;->a(I)I

    move-result v33

    if-nez v33, :cond_7

    goto :goto_2

    :cond_7
    const/16 v1, 0x10

    .line 17
    :goto_2
    invoke-virtual {v6, v1}, Lax/z6/uR;->m(I)V

    .line 18
    invoke-virtual {v6}, Lax/z6/uR;->w()I

    move-result v1

    .line 19
    invoke-virtual {v6, v15}, Lax/z6/uR;->m(I)V

    invoke-virtual {v6}, Lax/z6/uR;->t()I

    move-result v35

    const/4 v15, 0x0

    :goto_3
    if-nez v33, :cond_8

    const/4 v10, 0x4

    goto :goto_4

    :cond_8
    const/16 v10, 0x8

    :goto_4
    const-wide/16 v37, 0x0

    const-wide v39, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v15, v10, :cond_c

    invoke-virtual {v6}, Lax/z6/uR;->n()[B

    move-result-object v10

    add-int v41, v35, v15

    .line 20
    aget-byte v10, v10, v41

    if-eq v10, v7, :cond_b

    if-nez v33, :cond_9

    .line 21
    invoke-virtual {v6}, Lax/z6/uR;->K()J

    move-result-wide v41

    goto :goto_5

    :cond_9
    invoke-virtual {v6}, Lax/z6/uR;->M()J

    move-result-wide v41

    :goto_5
    cmp-long v10, v41, v37

    if-nez v10, :cond_a

    :goto_6
    move-object v10, v8

    move-wide/from16 v7, v39

    :goto_7
    const/16 v15, 0x10

    goto :goto_8

    :cond_a
    move-object v10, v8

    move-wide/from16 v7, v41

    goto :goto_7

    :cond_b
    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    .line 22
    :cond_c
    invoke-virtual {v6, v10}, Lax/z6/uR;->m(I)V

    goto :goto_6

    .line 23
    :goto_8
    invoke-virtual {v6, v15}, Lax/z6/uR;->m(I)V

    .line 24
    invoke-virtual {v6}, Lax/z6/uR;->w()I

    move-result v15

    .line 25
    invoke-virtual {v6}, Lax/z6/uR;->w()I

    move-result v0

    move-object/from16 v35, v2

    const/4 v2, 0x4

    .line 26
    invoke-virtual {v6, v2}, Lax/z6/uR;->m(I)V

    .line 27
    invoke-virtual {v6}, Lax/z6/uR;->w()I

    move-result v2

    .line 28
    invoke-virtual {v6}, Lax/z6/uR;->w()I

    move-result v6

    move/from16 v41, v3

    const/high16 v3, 0x10000

    move/from16 v42, v5

    const/high16 v5, -0x10000

    if-nez v15, :cond_10

    if-ne v0, v3, :cond_e

    if-ne v2, v5, :cond_f

    if-nez v6, :cond_d

    const/16 v0, 0x5a

    goto :goto_e

    :cond_d
    const/high16 v0, 0x10000

    const/high16 v2, -0x10000

    :cond_e
    :goto_9
    const/4 v15, 0x0

    goto :goto_a

    :cond_f
    const/high16 v0, 0x10000

    goto :goto_9

    :cond_10
    :goto_a
    if-nez v15, :cond_14

    if-ne v0, v5, :cond_13

    if-ne v2, v3, :cond_12

    if-nez v6, :cond_11

    const/16 v0, 0x10e

    goto :goto_e

    :cond_11
    :goto_b
    const/high16 v0, -0x10000

    :goto_c
    const/4 v15, 0x0

    goto :goto_d

    :cond_12
    move v3, v2

    goto :goto_b

    :cond_13
    move v3, v2

    goto :goto_c

    :cond_14
    move v3, v2

    :goto_d
    if-ne v15, v5, :cond_15

    if-nez v0, :cond_15

    if-nez v3, :cond_15

    if-ne v6, v5, :cond_15

    const/16 v0, 0xb4

    goto :goto_e

    :cond_15
    const/4 v0, 0x0

    :goto_e
    new-instance v15, Lax/z6/t3;

    invoke-direct {v15, v1, v7, v8, v0}, Lax/z6/t3;-><init>(IJI)V

    cmp-long v0, p2, v39

    if-nez v0, :cond_16

    invoke-static {v15}, Lax/z6/t3;->c(Lax/z6/t3;)J

    move-result-wide v0

    move-wide/from16 v50, v0

    goto :goto_f

    :cond_16
    move-wide/from16 v50, p2

    :goto_f
    iget-object v0, v4, Lax/z6/NZ;->b:Lax/z6/uR;

    .line 29
    invoke-static {v0}, Lax/z6/v3;->d(Lax/z6/uR;)Lax/z6/Z30;

    move-result-object v0

    iget-wide v0, v0, Lax/z6/Z30;->Y:J

    cmp-long v2, v50, v39

    if-nez v2, :cond_17

    move-wide/from16 v54, v0

    move-wide/from16 v43, v39

    :goto_10
    const v0, 0x6d696e66

    goto :goto_11

    :cond_17
    const-wide/32 v52, 0xf4240

    .line 30
    sget-object v56, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v54, v0

    .line 31
    invoke-static/range {v50 .. v56}, Lax/z6/GW;->M(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    move-wide/from16 v43, v0

    goto :goto_10

    .line 32
    :goto_11
    invoke-virtual {v10, v0}, Lax/z6/mZ;->b(I)Lax/z6/mZ;

    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7374626c

    .line 34
    invoke-virtual {v1, v2}, Lax/z6/mZ;->b(I)Lax/z6/mZ;

    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x6d646864

    .line 36
    invoke-virtual {v10, v3}, Lax/z6/mZ;->c(I)Lax/z6/NZ;

    move-result-object v3

    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iget-object v3, v3, Lax/z6/NZ;->b:Lax/z6/uR;

    const/16 v4, 0x8

    .line 39
    invoke-virtual {v3, v4}, Lax/z6/uR;->l(I)V

    .line 40
    invoke-virtual {v3}, Lax/z6/uR;->w()I

    move-result v5

    invoke-static {v5}, Lax/z6/v3;->a(I)I

    move-result v5

    if-nez v5, :cond_18

    const/16 v6, 0x8

    goto :goto_12

    :cond_18
    const/16 v6, 0x10

    .line 41
    :goto_12
    invoke-virtual {v3, v6}, Lax/z6/uR;->m(I)V

    .line 42
    invoke-virtual {v3}, Lax/z6/uR;->K()J

    move-result-wide v57

    invoke-virtual {v3}, Lax/z6/uR;->t()I

    move-result v6

    const/4 v7, 0x0

    :goto_13
    if-nez v5, :cond_19

    const/4 v8, 0x4

    goto :goto_14

    :cond_19
    const/16 v8, 0x8

    :goto_14
    if-ge v7, v8, :cond_1d

    invoke-virtual {v3}, Lax/z6/uR;->n()[B

    move-result-object v8

    add-int v10, v6, v7

    .line 43
    aget-byte v8, v8, v10

    const/4 v10, -0x1

    if-eq v8, v10, :cond_1c

    if-nez v5, :cond_1a

    .line 44
    invoke-virtual {v3}, Lax/z6/uR;->K()J

    move-result-wide v5

    goto :goto_15

    :cond_1a
    invoke-virtual {v3}, Lax/z6/uR;->M()J

    move-result-wide v5

    :goto_15
    cmp-long v7, v5, v37

    if-nez v7, :cond_1b

    move-wide/from16 v60, v57

    goto :goto_16

    :cond_1b
    move-wide/from16 v60, v57

    const-wide/32 v58, 0xf4240

    .line 45
    sget-object v62, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v56, v5

    .line 46
    invoke-static/range {v56 .. v62}, Lax/z6/GW;->M(JJJLjava/math/RoundingMode;)J

    move-result-wide v39

    goto :goto_16

    :cond_1c
    move-wide/from16 v60, v57

    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_1d
    move-wide/from16 v60, v57

    const/4 v10, -0x1

    .line 47
    invoke-virtual {v3, v8}, Lax/z6/uR;->m(I)V

    .line 48
    :goto_16
    invoke-virtual {v3}, Lax/z6/uR;->G()I

    move-result v3

    shr-int/lit8 v5, v3, 0xa

    shr-int/lit8 v6, v3, 0x5

    and-int/lit8 v3, v3, 0x1f

    new-instance v7, Ljava/lang/StringBuilder;

    .line 49
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v5, v5, 0x1f

    add-int/lit8 v5, v5, 0x60

    int-to-char v5, v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v5, v6, 0x1f

    add-int/lit8 v5, v5, 0x60

    int-to-char v5, v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x60

    int-to-char v3, v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v56, Lax/z6/n3;

    move-wide/from16 v57, v60

    move-object/from16 v61, v3

    move-wide/from16 v59, v39

    invoke-direct/range {v56 .. v61}, Lax/z6/n3;-><init>(JJLjava/lang/String;)V

    const v3, 0x73747364

    .line 50
    invoke-virtual {v1, v3}, Lax/z6/mZ;->c(I)Lax/z6/NZ;

    move-result-object v1

    if-eqz v1, :cond_89

    .line 51
    invoke-static {v15}, Lax/z6/t3;->a(Lax/z6/t3;)I

    move-result v5

    invoke-static {v15}, Lax/z6/t3;->b(Lax/z6/t3;)I

    move-result v3

    invoke-static/range {v56 .. v56}, Lax/z6/n3;->c(Lax/z6/n3;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v1, Lax/z6/NZ;->b:Lax/z6/uR;

    const/16 v7, 0xc

    .line 52
    invoke-virtual {v1, v7}, Lax/z6/uR;->l(I)V

    .line 53
    invoke-virtual {v1}, Lax/z6/uR;->w()I

    move-result v8

    move-object/from16 v28, v9

    new-instance v9, Lax/z6/q3;

    .line 54
    invoke-direct {v9, v8}, Lax/z6/q3;-><init>(I)V

    const/4 v10, 0x0

    :goto_17
    const/16 v33, -0x1

    if-ge v10, v8, :cond_7e

    move/from16 v30, v3

    invoke-virtual {v1}, Lax/z6/uR;->t()I

    move-result v3

    const/16 v34, 0x8

    .line 55
    invoke-virtual {v1}, Lax/z6/uR;->w()I

    move-result v4

    if-lez v4, :cond_1e

    const/4 v0, 0x1

    goto :goto_18

    :cond_1e
    const/4 v0, 0x0

    .line 56
    :goto_18
    const-string v2, "childAtomSize must be positive"

    invoke-static {v0, v2}, Lax/z6/w0;->b(ZLjava/lang/String;)V

    move-object v0, v2

    .line 57
    invoke-virtual {v1}, Lax/z6/uR;->w()I

    move-result v2

    const v7, 0x61766331

    move/from16 v45, v3

    const v3, 0x656e6376

    if-eq v2, v7, :cond_2a

    const v7, 0x61766333

    if-eq v2, v7, :cond_2a

    if-eq v2, v3, :cond_2a

    const v7, 0x6d317620

    if-eq v2, v7, :cond_2a

    const v7, 0x6d703476

    if-eq v2, v7, :cond_2a

    const v7, 0x68766331

    if-eq v2, v7, :cond_2a

    const v7, 0x68657631

    if-eq v2, v7, :cond_2a

    const v7, 0x73323633

    if-eq v2, v7, :cond_2a

    const v7, 0x48323633

    if-eq v2, v7, :cond_2a

    const v7, 0x68323633

    if-eq v2, v7, :cond_2a

    const v7, 0x76703038

    if-eq v2, v7, :cond_2a

    const v7, 0x76703039

    if-eq v2, v7, :cond_2a

    const v7, 0x61763031

    if-eq v2, v7, :cond_2a

    const v7, 0x64766176

    if-eq v2, v7, :cond_2a

    const v7, 0x64766131

    if-eq v2, v7, :cond_2a

    const v7, 0x64766865

    if-eq v2, v7, :cond_2a

    const v7, 0x64766831

    if-ne v2, v7, :cond_1f

    move v7, v2

    move-object/from16 v25, v6

    move/from16 v21, v8

    move-object/from16 v20, v13

    move-object/from16 v64, v28

    move/from16 v65, v30

    move-object/from16 v13, v35

    move/from16 v18, v41

    move/from16 v2, v45

    const/16 v3, 0x10

    const v23, 0x54544d4c

    const v50, 0x74783367

    const v51, 0x77767474

    move-object/from16 v8, p4

    goto/16 :goto_22

    :cond_1f
    const v0, 0x6d703461

    if-eq v2, v0, :cond_29

    const v0, 0x656e6361

    if-eq v2, v0, :cond_29

    const v0, 0x61632d33

    if-eq v2, v0, :cond_29

    const v0, 0x65632d33

    if-eq v2, v0, :cond_29

    const v0, 0x61632d34

    if-eq v2, v0, :cond_29

    const v0, 0x6d6c7061

    if-eq v2, v0, :cond_29

    const v0, 0x64747363

    if-eq v2, v0, :cond_29

    const v0, 0x64747365

    if-eq v2, v0, :cond_29

    const v0, 0x64747368

    if-eq v2, v0, :cond_29

    const v0, 0x6474736c

    if-eq v2, v0, :cond_29

    const v0, 0x64747378

    if-eq v2, v0, :cond_29

    const v0, 0x73616d72

    if-eq v2, v0, :cond_29

    const v0, 0x73617762

    if-eq v2, v0, :cond_29

    const v0, 0x6c70636d

    if-eq v2, v0, :cond_29

    const v0, 0x736f7774

    if-eq v2, v0, :cond_29

    const v0, 0x74776f73

    if-eq v2, v0, :cond_29

    const v0, 0x2e6d7032

    if-eq v2, v0, :cond_29

    const v0, 0x2e6d7033

    if-eq v2, v0, :cond_29

    const v0, 0x6d686131

    if-eq v2, v0, :cond_29

    const v0, 0x6d686d31

    if-eq v2, v0, :cond_29

    const v0, 0x616c6163

    if-eq v2, v0, :cond_29

    const v0, 0x616c6177

    if-eq v2, v0, :cond_29

    const v0, 0x756c6177

    if-eq v2, v0, :cond_29

    const v0, 0x4f707573

    if-eq v2, v0, :cond_29

    const v0, 0x664c6143

    if-eq v2, v0, :cond_29

    const v0, 0x69616d66

    if-ne v2, v0, :cond_20

    move/from16 v7, p6

    move/from16 v21, v8

    move-object/from16 v20, v13

    move/from16 v18, v41

    move/from16 v3, v45

    const v13, 0x73747070

    const v23, 0x54544d4c

    const/16 v24, 0x0

    const/16 v25, 0x3

    const v26, 0x76703038

    const v27, 0x6d317620

    const v29, 0x6d646961

    const v31, 0x6d696e66

    const/16 v32, 0x0

    const/16 v36, 0x10

    :goto_19
    const v39, 0x7374626c

    const/16 v40, 0xc

    const v50, 0x74783367

    const v51, 0x77767474

    move-object/from16 v8, p4

    goto/16 :goto_21

    :cond_20
    const v0, 0x54544d4c

    if-eq v2, v0, :cond_21

    const v0, 0x74783367

    if-eq v2, v0, :cond_21

    const v0, 0x77767474

    if-eq v2, v0, :cond_21

    const v0, 0x73747070

    if-eq v2, v0, :cond_21

    const v0, 0x63363038

    if-ne v2, v0, :cond_22

    :cond_21
    const/16 v36, 0x10

    goto :goto_1d

    :cond_22
    const v0, 0x6d657474

    if-ne v2, v0, :cond_24

    const/16 v36, 0x10

    add-int/lit8 v3, v45, 0x10

    .line 58
    invoke-virtual {v1, v3}, Lax/z6/uR;->l(I)V

    const/4 v0, 0x0

    .line 59
    invoke-virtual {v1, v0}, Lax/z6/uR;->O(C)Ljava/lang/String;

    .line 60
    invoke-virtual {v1, v0}, Lax/z6/uR;->O(C)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_23

    new-instance v0, Lax/z6/fJ0;

    .line 61
    invoke-direct {v0}, Lax/z6/fJ0;-><init>()V

    invoke-virtual {v0, v5}, Lax/z6/fJ0;->l(I)Lax/z6/fJ0;

    invoke-virtual {v0, v2}, Lax/z6/fJ0;->B(Ljava/lang/String;)Lax/z6/fJ0;

    invoke-virtual {v0}, Lax/z6/fJ0;->H()Lax/z6/C;

    move-result-object v0

    iput-object v0, v9, Lax/z6/q3;->b:Lax/z6/C;

    :cond_23
    :goto_1a
    move/from16 v46, v4

    move-object/from16 v25, v6

    move/from16 v21, v8

    move/from16 v27, v10

    move-object/from16 v52, v11

    move-object/from16 v53, v12

    move-object/from16 v20, v13

    move-object/from16 v29, v15

    :goto_1b
    move-object/from16 v64, v28

    move/from16 v3, v30

    move-object/from16 v31, v35

    move/from16 v18, v41

    const/4 v2, 0x3

    const/4 v10, -0x1

    const v23, 0x54544d4c

    const/16 v49, 0x4

    const v50, 0x74783367

    const v51, 0x77767474

    :goto_1c
    move-object/from16 v28, v14

    goto/16 :goto_5e

    :cond_24
    const v0, 0x63616d6d

    if-ne v2, v0, :cond_23

    new-instance v0, Lax/z6/fJ0;

    .line 62
    invoke-direct {v0}, Lax/z6/fJ0;-><init>()V

    .line 63
    invoke-virtual {v0, v5}, Lax/z6/fJ0;->l(I)Lax/z6/fJ0;

    const-string v2, "application/x-camera-motion"

    .line 64
    invoke-virtual {v0, v2}, Lax/z6/fJ0;->B(Ljava/lang/String;)Lax/z6/fJ0;

    .line 65
    invoke-virtual {v0}, Lax/z6/fJ0;->H()Lax/z6/C;

    move-result-object v0

    iput-object v0, v9, Lax/z6/q3;->b:Lax/z6/C;

    goto :goto_1a

    :goto_1d
    add-int/lit8 v3, v45, 0x10

    .line 66
    invoke-virtual {v1, v3}, Lax/z6/uR;->l(I)V

    const-wide v46, 0x7fffffffffffffffL

    const v0, 0x54544d4c

    if-ne v2, v0, :cond_25

    move/from16 v18, v4

    move-object/from16 v20, v13

    move-object v2, v14

    :goto_1e
    move-wide/from16 v3, v46

    const/4 v0, 0x0

    :goto_1f
    const v13, 0x73747070

    goto :goto_20

    :cond_25
    const v3, 0x74783367

    if-ne v2, v3, :cond_26

    add-int/lit8 v2, v4, -0x10

    .line 67
    new-array v7, v2, [B

    const/4 v0, 0x0

    .line 68
    invoke-virtual {v1, v7, v0, v2}, Lax/z6/uR;->h([BII)V

    .line 69
    invoke-static {v7}, Lax/z6/ji0;->w(Ljava/lang/Object;)Lax/z6/ji0;

    move-result-object v2

    const-string v7, "application/x-quicktime-tx3g"

    move-object v0, v2

    move/from16 v18, v4

    move-object v2, v7

    move-object/from16 v20, v13

    move-wide/from16 v3, v46

    goto :goto_1f

    :cond_26
    const/4 v0, 0x0

    const v7, 0x77767474

    if-ne v2, v7, :cond_27

    const-string v2, "application/x-mp4-vtt"

    move/from16 v18, v4

    move-object/from16 v20, v13

    goto :goto_1e

    :cond_27
    move-object/from16 v20, v13

    const v13, 0x73747070

    if-ne v2, v13, :cond_28

    move/from16 v18, v4

    move-object v2, v14

    move-wide/from16 v3, v37

    const/4 v0, 0x0

    goto :goto_20

    :cond_28
    const/4 v2, 0x1

    iput v2, v9, Lax/z6/q3;->d:I

    const-string v18, "application/x-mp4-cea-608"

    move-object/from16 v2, v18

    const/4 v0, 0x0

    move/from16 v18, v4

    move-wide/from16 v3, v46

    .line 70
    :goto_20
    new-instance v7, Lax/z6/fJ0;

    .line 71
    invoke-direct {v7}, Lax/z6/fJ0;-><init>()V

    .line 72
    invoke-virtual {v7, v5}, Lax/z6/fJ0;->l(I)Lax/z6/fJ0;

    .line 73
    invoke-virtual {v7, v2}, Lax/z6/fJ0;->B(Ljava/lang/String;)Lax/z6/fJ0;

    .line 74
    invoke-virtual {v7, v6}, Lax/z6/fJ0;->q(Ljava/lang/String;)Lax/z6/fJ0;

    .line 75
    invoke-virtual {v7, v3, v4}, Lax/z6/fJ0;->F(J)Lax/z6/fJ0;

    .line 76
    invoke-virtual {v7, v0}, Lax/z6/fJ0;->n(Ljava/util/List;)Lax/z6/fJ0;

    .line 77
    invoke-virtual {v7}, Lax/z6/fJ0;->H()Lax/z6/C;

    move-result-object v0

    iput-object v0, v9, Lax/z6/q3;->b:Lax/z6/C;

    move-object/from16 v25, v6

    move/from16 v21, v8

    move/from16 v27, v10

    move-object/from16 v52, v11

    move-object/from16 v53, v12

    move-object/from16 v29, v15

    move/from16 v46, v18

    goto/16 :goto_1b

    :cond_29
    move-object/from16 v20, v13

    const v13, 0x73747070

    const/16 v36, 0x10

    move/from16 v7, p6

    move/from16 v21, v8

    move/from16 v18, v41

    move/from16 v3, v45

    const v23, 0x54544d4c

    const/16 v24, 0x0

    const/16 v25, 0x3

    const v26, 0x76703038

    const v27, 0x6d317620

    const v29, 0x6d646961

    const v31, 0x6d696e66

    const/16 v32, 0x0

    goto/16 :goto_19

    .line 78
    :goto_21
    invoke-static/range {v1 .. v10}, Lax/z6/v3;->o(Lax/z6/uR;IIIILjava/lang/String;ZLax/z6/BG0;Lax/z6/q3;I)V

    move/from16 v45, v3

    move/from16 v46, v4

    move-object/from16 v25, v6

    move/from16 v27, v10

    move-object/from16 v52, v11

    move-object/from16 v53, v12

    move-object/from16 v29, v15

    move-object/from16 v64, v28

    move/from16 v3, v30

    move-object/from16 v31, v35

    const/4 v2, 0x3

    const/4 v10, -0x1

    const/16 v49, 0x4

    goto/16 :goto_1c

    :cond_2a
    move v7, v2

    move/from16 v21, v8

    move-object/from16 v20, v13

    move-object/from16 v64, v28

    move/from16 v65, v30

    move-object/from16 v13, v35

    move/from16 v18, v41

    move/from16 v2, v45

    const/16 v3, 0x10

    const v23, 0x54544d4c

    const v50, 0x74783367

    const v51, 0x77767474

    move-object/from16 v8, p4

    move-object/from16 v25, v6

    :goto_22
    add-int/lit8 v6, v2, 0x10

    .line 79
    invoke-virtual {v1, v6}, Lax/z6/uR;->l(I)V

    .line 80
    invoke-virtual {v1, v3}, Lax/z6/uR;->m(I)V

    .line 81
    invoke-virtual {v1}, Lax/z6/uR;->G()I

    move-result v6

    .line 82
    invoke-virtual {v1}, Lax/z6/uR;->G()I

    move-result v3

    move/from16 v27, v10

    const/16 v10, 0x32

    .line 83
    invoke-virtual {v1, v10}, Lax/z6/uR;->m(I)V

    invoke-virtual {v1}, Lax/z6/uR;->t()I

    move-result v10

    move-object/from16 v28, v14

    const v14, 0x656e6376

    if-ne v7, v14, :cond_2d

    .line 84
    invoke-static {v1, v2, v4}, Lax/z6/v3;->j(Lax/z6/uR;II)Landroid/util/Pair;

    move-result-object v7

    if-eqz v7, :cond_2c

    .line 85
    iget-object v14, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-nez v8, :cond_2b

    move/from16 v45, v2

    const/16 v24, 0x0

    goto :goto_23

    :cond_2b
    move/from16 v45, v2

    .line 86
    iget-object v2, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lax/z6/O3;

    iget-object v2, v2, Lax/z6/O3;->b:Ljava/lang/String;

    invoke-virtual {v8, v2}, Lax/z6/BG0;->b(Ljava/lang/String;)Lax/z6/BG0;

    move-result-object v2

    move-object/from16 v24, v2

    .line 87
    :goto_23
    iget-object v2, v9, Lax/z6/q3;->a:[Lax/z6/O3;

    .line 88
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Lax/z6/O3;

    aput-object v7, v2, v27

    move v2, v14

    goto :goto_24

    :cond_2c
    move/from16 v45, v2

    move-object/from16 v24, v8

    const v2, 0x656e6376

    .line 89
    :goto_24
    invoke-virtual {v1, v10}, Lax/z6/uR;->l(I)V

    move v7, v2

    move-object/from16 v2, v24

    :goto_25
    const v14, 0x6d317620

    goto :goto_26

    :cond_2d
    move/from16 v45, v2

    move-object v2, v8

    goto :goto_25

    :goto_26
    if-ne v7, v14, :cond_2e

    const-string v24, "video/mpeg"

    goto :goto_27

    :cond_2e
    const v14, 0x48323633

    if-ne v7, v14, :cond_2f

    move-object/from16 v24, v20

    const v7, 0x48323633

    goto :goto_27

    :cond_2f
    const/16 v24, 0x0

    :goto_27
    const/high16 v14, 0x3f800000    # 1.0f

    move-object/from16 v33, v2

    move/from16 v35, v3

    move/from16 v40, v5

    move/from16 v36, v6

    move/from16 v41, v7

    move v5, v10

    move-object/from16 v52, v11

    move-object/from16 v31, v13

    move-object/from16 v29, v15

    move-object/from16 v11, v24

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v6, -0x1

    const/4 v8, -0x1

    const/16 v10, 0x8

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v15, -0x1

    const/16 v24, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v39, 0x0

    const/16 v68, -0x1

    const/high16 v69, 0x3f800000    # 1.0f

    :goto_28
    sub-int v7, v5, v45

    if-ge v7, v4, :cond_30

    .line 90
    invoke-virtual {v1, v5}, Lax/z6/uR;->l(I)V

    invoke-virtual {v1}, Lax/z6/uR;->t()I

    move-result v7

    .line 91
    invoke-virtual {v1}, Lax/z6/uR;->w()I

    move-result v46

    if-nez v46, :cond_32

    invoke-virtual {v1}, Lax/z6/uR;->t()I

    move-result v46

    move/from16 v47, v5

    sub-int v5, v46, v45

    if-ne v5, v4, :cond_31

    :cond_30
    move/from16 v62, v3

    move/from16 v46, v4

    move-object/from16 v58, v9

    move/from16 v60, v10

    move-object/from16 v53, v12

    move-object/from16 v74, v13

    move/from16 v61, v14

    const/4 v2, 0x3

    const/4 v10, -0x1

    const/16 v49, 0x4

    goto/16 :goto_5c

    :cond_31
    const/4 v5, 0x0

    goto :goto_29

    :cond_32
    move/from16 v47, v5

    move/from16 v5, v46

    :goto_29
    if-lez v5, :cond_33

    move/from16 v46, v4

    const/4 v4, 0x1

    goto :goto_2a

    :cond_33
    move/from16 v46, v4

    const/4 v4, 0x0

    .line 92
    :goto_2a
    invoke-static {v4, v0}, Lax/z6/w0;->b(ZLjava/lang/String;)V

    .line 93
    invoke-virtual {v1}, Lax/z6/uR;->w()I

    move-result v4

    move/from16 v48, v7

    const v7, 0x61766343

    if-ne v4, v7, :cond_36

    const/16 v7, 0x8

    add-int/lit8 v3, v48, 0x8

    if-nez v11, :cond_34

    const/4 v4, 0x1

    :goto_2b
    const/4 v6, 0x0

    goto :goto_2c

    :cond_34
    const/4 v4, 0x0

    goto :goto_2b

    .line 94
    :goto_2c
    invoke-static {v4, v6}, Lax/z6/w0;->b(ZLjava/lang/String;)V

    .line 95
    invoke-virtual {v1, v3}, Lax/z6/uR;->l(I)V

    .line 96
    invoke-static {v1}, Lax/z6/V;->a(Lax/z6/uR;)Lax/z6/V;

    move-result-object v3

    iget-object v4, v3, Lax/z6/V;->a:Ljava/util/List;

    iget v10, v3, Lax/z6/V;->b:I

    iput v10, v9, Lax/z6/q3;->c:I

    if-nez v24, :cond_35

    iget v10, v3, Lax/z6/V;->k:F

    move/from16 v69, v10

    const/4 v10, 0x0

    goto :goto_2d

    :cond_35
    const/4 v10, 0x1

    :goto_2d
    iget-object v11, v3, Lax/z6/V;->l:Ljava/lang/String;

    iget v13, v3, Lax/z6/V;->j:I

    iget v14, v3, Lax/z6/V;->g:I

    iget v15, v3, Lax/z6/V;->h:I

    iget v6, v3, Lax/z6/V;->i:I

    const/16 v67, 0x8

    iget v7, v3, Lax/z6/V;->e:I

    iget v3, v3, Lax/z6/V;->f:I

    const-string v24, "video/avc"

    move/from16 v39, v14

    move v14, v3

    move v3, v15

    move/from16 v15, v39

    move-object/from16 v59, v0

    move/from16 v60, v7

    move-object/from16 v58, v9

    move-object/from16 v39, v11

    move-object/from16 v53, v12

    move/from16 v68, v13

    move-object/from16 v11, v24

    move/from16 v57, v41

    const/16 v49, 0x4

    move-object/from16 v41, v2

    move-object v13, v4

    move/from16 v24, v10

    :goto_2e
    const/4 v2, 0x3

    :goto_2f
    const/4 v10, -0x1

    goto/16 :goto_5b

    :cond_36
    const/16 v67, 0x8

    const v7, 0x68766343

    if-ne v4, v7, :cond_3a

    add-int/lit8 v7, v48, 0x8

    if-nez v11, :cond_37

    const/4 v2, 0x1

    :goto_30
    const/4 v6, 0x0

    goto :goto_31

    :cond_37
    const/4 v2, 0x0

    goto :goto_30

    .line 97
    :goto_31
    invoke-static {v2, v6}, Lax/z6/w0;->b(ZLjava/lang/String;)V

    .line 98
    invoke-virtual {v1, v7}, Lax/z6/uR;->l(I)V

    .line 99
    invoke-static {v1}, Lax/z6/I0;->a(Lax/z6/uR;)Lax/z6/I0;

    move-result-object v2

    iget-object v3, v2, Lax/z6/I0;->a:Ljava/util/List;

    iget v4, v2, Lax/z6/I0;->b:I

    iput v4, v9, Lax/z6/q3;->c:I

    if-nez v24, :cond_38

    iget v4, v2, Lax/z6/I0;->i:F

    move/from16 v69, v4

    const/4 v4, 0x0

    goto :goto_32

    :cond_38
    const/4 v4, 0x1

    :goto_32
    iget v6, v2, Lax/z6/I0;->j:I

    iget-object v7, v2, Lax/z6/I0;->k:Ljava/lang/String;

    iget v10, v2, Lax/z6/I0;->h:I

    const/4 v11, -0x1

    if-eq v10, v11, :cond_39

    move v8, v10

    :cond_39
    iget v10, v2, Lax/z6/I0;->e:I

    iget v13, v2, Lax/z6/I0;->f:I

    iget v14, v2, Lax/z6/I0;->g:I

    iget v15, v2, Lax/z6/I0;->c:I

    iget v11, v2, Lax/z6/I0;->d:I

    iget-object v2, v2, Lax/z6/I0;->l:Lax/z6/L90;

    move/from16 v24, v13

    move-object v13, v3

    move/from16 v3, v24

    move-object/from16 v59, v0

    move/from16 v24, v4

    move/from16 v68, v6

    move-object/from16 v39, v7

    move-object/from16 v58, v9

    move-object/from16 v53, v12

    move v6, v14

    move/from16 v60, v15

    move/from16 v57, v41

    const/16 v49, 0x4

    move-object/from16 v41, v2

    move v15, v10

    move v14, v11

    move-object/from16 v11, v53

    goto :goto_2e

    :cond_3a
    const v7, 0x6c687643

    if-ne v4, v7, :cond_47

    add-int/lit8 v7, v48, 0x8

    .line 100
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v11, "lhvC must follow hvcC atom"

    .line 101
    invoke-static {v4, v11}, Lax/z6/w0;->b(ZLjava/lang/String;)V

    if-eqz v2, :cond_3c

    iget-object v4, v2, Lax/z6/L90;->a:Lax/z6/ji0;

    .line 102
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v11, 0x2

    if-lt v4, v11, :cond_3b

    move-object v4, v2

    const/4 v2, 0x1

    goto :goto_33

    :cond_3b
    move-object v4, v2

    const/4 v2, 0x0

    goto :goto_33

    :cond_3c
    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_33
    const-string v11, "must have at least two layers"

    .line 103
    invoke-static {v2, v11}, Lax/z6/w0;->b(ZLjava/lang/String;)V

    .line 104
    invoke-virtual {v1, v7}, Lax/z6/uR;->l(I)V

    .line 105
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-static {v1, v4}, Lax/z6/I0;->b(Lax/z6/uR;Lax/z6/L90;)Lax/z6/I0;

    move-result-object v2

    iget v7, v9, Lax/z6/q3;->c:I

    iget v11, v2, Lax/z6/I0;->b:I

    if-ne v7, v11, :cond_3d

    const/4 v7, 0x1

    goto :goto_34

    :cond_3d
    const/4 v7, 0x0

    :goto_34
    const-string v11, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    .line 107
    invoke-static {v7, v11}, Lax/z6/w0;->b(ZLjava/lang/String;)V

    iget v7, v2, Lax/z6/I0;->e:I

    const/4 v11, -0x1

    if-eq v7, v11, :cond_3f

    if-ne v15, v7, :cond_3e

    const/4 v7, 0x1

    goto :goto_35

    :cond_3e
    const/4 v7, 0x0

    :goto_35
    const-string v11, "colorSpace must be the same for both views"

    .line 108
    invoke-static {v7, v11}, Lax/z6/w0;->b(ZLjava/lang/String;)V

    :cond_3f
    iget v7, v2, Lax/z6/I0;->f:I

    const/4 v11, -0x1

    if-eq v7, v11, :cond_41

    if-ne v3, v7, :cond_40

    const/4 v7, 0x1

    goto :goto_36

    :cond_40
    const/4 v7, 0x0

    :goto_36
    const-string v11, "colorRange must be the same for both views"

    .line 109
    invoke-static {v7, v11}, Lax/z6/w0;->b(ZLjava/lang/String;)V

    :cond_41
    iget v7, v2, Lax/z6/I0;->g:I

    const/4 v11, -0x1

    if-eq v7, v11, :cond_43

    if-ne v6, v7, :cond_42

    const/4 v7, 0x1

    goto :goto_37

    :cond_42
    const/4 v7, 0x0

    :goto_37
    const-string v11, "colorTransfer must be the same for both views"

    .line 110
    invoke-static {v7, v11}, Lax/z6/w0;->b(ZLjava/lang/String;)V

    :cond_43
    iget v7, v2, Lax/z6/I0;->c:I

    if-ne v10, v7, :cond_44

    const/4 v7, 0x1

    goto :goto_38

    :cond_44
    const/4 v7, 0x0

    :goto_38
    const-string v11, "bitdepthLuma must be the same for both views"

    .line 111
    invoke-static {v7, v11}, Lax/z6/w0;->b(ZLjava/lang/String;)V

    iget v7, v2, Lax/z6/I0;->d:I

    if-ne v14, v7, :cond_45

    const/4 v7, 0x1

    goto :goto_39

    :cond_45
    const/4 v7, 0x0

    :goto_39
    const-string v11, "bitdepthChroma must be the same for both views"

    .line 112
    invoke-static {v7, v11}, Lax/z6/w0;->b(ZLjava/lang/String;)V

    if-eqz v13, :cond_46

    .line 113
    new-instance v7, Lax/z6/gi0;

    .line 114
    invoke-direct {v7}, Lax/z6/gi0;-><init>()V

    .line 115
    invoke-virtual {v7, v13}, Lax/z6/gi0;->i(Ljava/lang/Iterable;)Lax/z6/gi0;

    iget-object v11, v2, Lax/z6/I0;->a:Ljava/util/List;

    .line 116
    invoke-virtual {v7, v11}, Lax/z6/gi0;->i(Ljava/lang/Iterable;)Lax/z6/gi0;

    .line 117
    invoke-virtual {v7}, Lax/z6/gi0;->j()Lax/z6/ji0;

    move-result-object v13

    const/4 v11, 0x0

    goto :goto_3a

    :cond_46
    const-string v7, "initializationData must be already set from hvcC atom"

    const/4 v11, 0x0

    .line 118
    invoke-static {v11, v7}, Lax/z6/w0;->b(ZLjava/lang/String;)V

    .line 119
    :goto_3a
    iget-object v2, v2, Lax/z6/I0;->k:Ljava/lang/String;

    const-string v7, "video/mv-hevc"

    move-object/from16 v59, v0

    move-object/from16 v39, v2

    move-object v11, v7

    move-object/from16 v58, v9

    move/from16 v60, v10

    move-object/from16 v53, v12

    move/from16 v57, v41

    const/4 v2, 0x3

    const/4 v10, -0x1

    const/16 v49, 0x4

    move-object/from16 v41, v4

    goto/16 :goto_5b

    :cond_47
    const/16 v63, 0x0

    const v7, 0x76657875

    if-ne v4, v7, :cond_58

    add-int/lit8 v7, v48, 0x8

    .line 120
    invoke-virtual {v1, v7}, Lax/z6/uR;->l(I)V

    invoke-virtual {v1}, Lax/z6/uR;->t()I

    move-result v4

    move-object/from16 v53, v12

    const/4 v7, 0x0

    :goto_3b
    sub-int v12, v4, v48

    if-ge v12, v5, :cond_51

    .line 121
    invoke-virtual {v1, v4}, Lax/z6/uR;->l(I)V

    .line 122
    invoke-virtual {v1}, Lax/z6/uR;->w()I

    move-result v12

    if-lez v12, :cond_48

    move/from16 v57, v4

    const/4 v4, 0x1

    goto :goto_3c

    :cond_48
    move/from16 v57, v4

    const/4 v4, 0x0

    .line 123
    :goto_3c
    invoke-static {v4, v0}, Lax/z6/w0;->b(ZLjava/lang/String;)V

    .line 124
    invoke-virtual {v1}, Lax/z6/uR;->w()I

    move-result v4

    move-object/from16 v58, v9

    const v9, 0x65796573

    if-ne v4, v9, :cond_50

    add-int/lit8 v4, v57, 0x8

    .line 125
    invoke-virtual {v1, v4}, Lax/z6/uR;->l(I)V

    invoke-virtual {v1}, Lax/z6/uR;->t()I

    move-result v4

    :goto_3d
    sub-int v7, v4, v57

    if-ge v7, v12, :cond_4f

    .line 126
    invoke-virtual {v1, v4}, Lax/z6/uR;->l(I)V

    .line 127
    invoke-virtual {v1}, Lax/z6/uR;->w()I

    move-result v7

    if-lez v7, :cond_49

    const/4 v9, 0x1

    goto :goto_3e

    :cond_49
    const/4 v9, 0x0

    .line 128
    :goto_3e
    invoke-static {v9, v0}, Lax/z6/w0;->b(ZLjava/lang/String;)V

    .line 129
    invoke-virtual {v1}, Lax/z6/uR;->w()I

    move-result v9

    move-object/from16 v59, v0

    const v0, 0x73747269

    if-ne v9, v0, :cond_4e

    const/4 v0, 0x4

    .line 130
    invoke-virtual {v1, v0}, Lax/z6/uR;->m(I)V

    .line 131
    invoke-virtual {v1}, Lax/z6/uR;->C()I

    move-result v4

    const/4 v9, 0x1

    and-int/lit8 v7, v4, 0x1

    const/4 v9, 0x2

    const/16 v49, 0x4

    and-int/lit8 v0, v4, 0x2

    if-ne v0, v9, :cond_4a

    const/4 v0, 0x1

    goto :goto_3f

    :cond_4a
    const/4 v0, 0x0

    :goto_3f
    and-int/lit8 v9, v4, 0x8

    move/from16 v60, v4

    const/16 v4, 0x8

    if-ne v9, v4, :cond_4b

    const/4 v4, 0x1

    goto :goto_40

    :cond_4b
    const/4 v4, 0x0

    :goto_40
    and-int/lit8 v9, v60, 0x4

    move/from16 v60, v12

    const/4 v12, 0x4

    if-ne v9, v12, :cond_4c

    const/4 v9, 0x1

    :goto_41
    const/4 v12, 0x1

    goto :goto_42

    :cond_4c
    const/4 v9, 0x0

    goto :goto_41

    :goto_42
    if-eq v12, v7, :cond_4d

    const/4 v7, 0x0

    goto :goto_43

    :cond_4d
    const/4 v7, 0x1

    :goto_43
    new-instance v12, Lax/z6/m3;

    move/from16 v61, v14

    new-instance v14, Lax/z6/p3;

    .line 132
    invoke-direct {v14, v7, v0, v4, v9}, Lax/z6/p3;-><init>(ZZZZ)V

    invoke-direct {v12, v14}, Lax/z6/m3;-><init>(Lax/z6/p3;)V

    move-object v7, v12

    goto :goto_44

    :cond_4e
    move/from16 v60, v12

    move/from16 v61, v14

    add-int/2addr v4, v7

    move-object/from16 v0, v59

    const/16 v67, 0x8

    goto :goto_3d

    :cond_4f
    move-object/from16 v59, v0

    move/from16 v60, v12

    move/from16 v61, v14

    const/4 v7, 0x0

    goto :goto_44

    :cond_50
    move-object/from16 v59, v0

    move/from16 v60, v12

    move/from16 v61, v14

    :goto_44
    add-int v4, v57, v60

    move-object/from16 v9, v58

    move-object/from16 v0, v59

    move/from16 v14, v61

    const/16 v67, 0x8

    goto/16 :goto_3b

    :cond_51
    move-object/from16 v59, v0

    move-object/from16 v58, v9

    move/from16 v61, v14

    if-nez v7, :cond_52

    const/4 v0, 0x0

    goto :goto_45

    .line 133
    :cond_52
    new-instance v0, Lax/z6/u3;

    invoke-direct {v0, v7}, Lax/z6/u3;-><init>(Lax/z6/m3;)V

    :goto_45
    if-eqz v0, :cond_53

    if-eqz v2, :cond_55

    .line 134
    iget-object v4, v2, Lax/z6/L90;->a:Lax/z6/ji0;

    .line 135
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v9, 0x2

    if-lt v4, v9, :cond_54

    invoke-virtual {v0}, Lax/z6/u3;->b()Z

    move-result v4

    const-string v7, "both eye views must be marked as available"

    .line 136
    invoke-static {v4, v7}, Lax/z6/w0;->b(ZLjava/lang/String;)V

    invoke-static {v0}, Lax/z6/u3;->a(Lax/z6/u3;)Lax/z6/m3;

    move-result-object v0

    invoke-static {v0}, Lax/z6/m3;->a(Lax/z6/m3;)Lax/z6/p3;

    move-result-object v0

    invoke-static {v0}, Lax/z6/p3;->a(Lax/z6/p3;)Z

    move-result v0

    const/4 v9, 0x1

    xor-int/2addr v0, v9

    const-string v4, "for MV-HEVC, eye_views_reversed must be set to false"

    .line 137
    invoke-static {v0, v4}, Lax/z6/w0;->b(ZLjava/lang/String;)V

    :cond_53
    move/from16 v62, v3

    move/from16 v60, v10

    move-object/from16 v74, v13

    move/from16 v57, v41

    const/4 v10, -0x1

    const/16 v49, 0x4

    move-object/from16 v41, v2

    const/4 v2, 0x3

    goto/16 :goto_5a

    :cond_54
    :goto_46
    const/4 v9, 0x1

    const/4 v4, -0x1

    goto :goto_47

    :cond_55
    const/4 v2, 0x0

    goto :goto_46

    :goto_47
    if-ne v8, v4, :cond_57

    invoke-static {v0}, Lax/z6/u3;->a(Lax/z6/u3;)Lax/z6/m3;

    move-result-object v0

    invoke-static {v0}, Lax/z6/m3;->a(Lax/z6/m3;)Lax/z6/p3;

    move-result-object v0

    invoke-static {v0}, Lax/z6/p3;->a(Lax/z6/p3;)Z

    move-result v0

    move/from16 v60, v10

    move/from16 v57, v41

    move/from16 v14, v61

    if-eq v9, v0, :cond_56

    const/4 v8, 0x4

    :goto_48
    const/4 v10, -0x1

    const/16 v49, 0x4

    move-object/from16 v41, v2

    const/4 v2, 0x3

    goto/16 :goto_5b

    :cond_56
    const/4 v8, 0x5

    goto :goto_48

    :cond_57
    move/from16 v60, v10

    move/from16 v57, v41

    move/from16 v14, v61

    goto :goto_48

    :cond_58
    move-object/from16 v59, v0

    move-object/from16 v58, v9

    move-object/from16 v53, v12

    move/from16 v61, v14

    const v0, 0x64766343

    if-eq v4, v0, :cond_59

    const v0, 0x64767643

    if-ne v4, v0, :cond_5a

    :cond_59
    move/from16 v62, v3

    move/from16 v60, v10

    move-object/from16 v74, v13

    move/from16 v57, v41

    const/4 v10, -0x1

    const/16 v49, 0x4

    move-object/from16 v41, v2

    const/4 v2, 0x3

    goto/16 :goto_59

    :cond_5a
    const v0, 0x76706343

    if-ne v4, v0, :cond_5f

    if-nez v11, :cond_5b

    const/4 v0, 0x1

    :goto_49
    const/4 v6, 0x0

    goto :goto_4a

    :cond_5b
    const/4 v0, 0x0

    goto :goto_49

    .line 138
    :goto_4a
    invoke-static {v0, v6}, Lax/z6/w0;->b(ZLjava/lang/String;)V

    const/16 v7, 0xc

    add-int/lit8 v0, v48, 0xc

    .line 139
    invoke-virtual {v1, v0}, Lax/z6/uR;->l(I)V

    .line 140
    invoke-virtual {v1}, Lax/z6/uR;->C()I

    move-result v0

    int-to-byte v0, v0

    .line 141
    invoke-virtual {v1}, Lax/z6/uR;->C()I

    move-result v3

    int-to-byte v3, v3

    .line 142
    invoke-virtual {v1}, Lax/z6/uR;->C()I

    move-result v4

    const/16 v49, 0x4

    shr-int/lit8 v6, v4, 0x4

    const/16 v66, 0x1

    shr-int/lit8 v9, v4, 0x1

    move/from16 v14, v41

    const v12, 0x76703038

    if-ne v14, v12, :cond_5c

    const-string v10, "video/x-vnd.on2.vp8"

    move-object/from16 v11, v52

    goto :goto_4b

    :cond_5c
    move-object/from16 v10, v52

    move-object v11, v10

    .line 143
    :goto_4b
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5d

    and-int/lit8 v9, v9, 0x7

    int-to-byte v13, v6

    .line 144
    sget v15, Lax/z6/TD;->d:I

    int-to-byte v9, v9

    new-array v15, v7, [B

    const/4 v7, 0x1

    aput-byte v7, v15, v63

    aput-byte v7, v15, v7

    const/16 v19, 0x2

    aput-byte v0, v15, v19

    const/4 v0, 0x3

    aput-byte v19, v15, v0

    const/16 v49, 0x4

    aput-byte v7, v15, v49

    aput-byte v3, v15, v17

    const/4 v3, 0x6

    aput-byte v0, v15, v3

    const/4 v3, 0x7

    aput-byte v7, v15, v3

    const/16 v67, 0x8

    aput-byte v13, v15, v67

    const/16 v3, 0x9

    aput-byte v49, v15, v3

    aput-byte v7, v15, v16

    const/16 v3, 0xb

    aput-byte v9, v15, v3

    .line 145
    invoke-static {v15}, Lax/z6/ji0;->w(Ljava/lang/Object;)Lax/z6/ji0;

    move-result-object v13

    goto :goto_4c

    :cond_5d
    const/4 v0, 0x3

    const/4 v7, 0x1

    const/16 v49, 0x4

    :goto_4c
    and-int/lit8 v3, v4, 0x1

    .line 146
    invoke-virtual {v1}, Lax/z6/uR;->C()I

    move-result v4

    .line 147
    invoke-virtual {v1}, Lax/z6/uR;->C()I

    move-result v9

    .line 148
    invoke-static {v4}, Lax/z6/sB0;->a(I)I

    move-result v4

    if-eq v7, v3, :cond_5e

    const/4 v3, 0x2

    goto :goto_4d

    :cond_5e
    const/4 v3, 0x1

    :goto_4d
    invoke-static {v9}, Lax/z6/sB0;->b(I)I

    move-result v7

    move-object/from16 v41, v2

    move v15, v4

    move/from16 v60, v6

    move-object/from16 v52, v11

    move/from16 v57, v14

    const/4 v2, 0x3

    move/from16 v14, v60

    move v6, v7

    move-object v11, v10

    goto/16 :goto_2f

    :cond_5f
    move/from16 v14, v41

    const/4 v0, 0x3

    const v12, 0x76703038

    const/16 v49, 0x4

    const v7, 0x61763143

    if-ne v4, v7, :cond_60

    const/16 v67, 0x8

    add-int/lit8 v7, v48, 0x8

    add-int/lit8 v3, v5, -0x8

    .line 149
    new-array v4, v3, [B

    const/4 v9, 0x0

    .line 150
    invoke-virtual {v1, v4, v9, v3}, Lax/z6/uR;->h([BII)V

    .line 151
    invoke-static {v4}, Lax/z6/ji0;->w(Ljava/lang/Object;)Lax/z6/ji0;

    move-result-object v3

    .line 152
    invoke-virtual {v1, v7}, Lax/z6/uR;->l(I)V

    .line 153
    invoke-static {v1}, Lax/z6/v3;->k(Lax/z6/uR;)Lax/z6/sB0;

    move-result-object v4

    iget v6, v4, Lax/z6/sB0;->e:I

    iget v7, v4, Lax/z6/sB0;->f:I

    iget v10, v4, Lax/z6/sB0;->a:I

    iget v11, v4, Lax/z6/sB0;->b:I

    iget v4, v4, Lax/z6/sB0;->c:I

    const-string v13, "video/av01"

    move-object v15, v13

    move-object v13, v3

    move v3, v11

    move-object v11, v15

    move-object/from16 v41, v2

    move/from16 v60, v6

    move v15, v10

    move/from16 v57, v14

    const/4 v2, 0x3

    const/4 v10, -0x1

    move v6, v4

    move v14, v7

    goto/16 :goto_5b

    :cond_60
    const/4 v9, 0x0

    const v7, 0x636c6c69

    if-ne v4, v7, :cond_62

    if-nez v30, :cond_61

    .line 154
    invoke-static {}, Lax/z6/v3;->n()Ljava/nio/ByteBuffer;

    move-result-object v30

    :cond_61
    move-object/from16 v4, v30

    const/16 v7, 0x15

    .line 155
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 156
    invoke-virtual {v1}, Lax/z6/uR;->e()S

    move-result v7

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 157
    invoke-virtual {v1}, Lax/z6/uR;->e()S

    move-result v7

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v41, v2

    move-object/from16 v30, v4

    move/from16 v60, v10

    move/from16 v57, v14

    move/from16 v14, v61

    goto/16 :goto_2e

    :cond_62
    const v7, 0x6d646376

    if-ne v4, v7, :cond_64

    if-nez v30, :cond_63

    .line 158
    invoke-static {}, Lax/z6/v3;->n()Ljava/nio/ByteBuffer;

    move-result-object v30

    :cond_63
    move-object/from16 v4, v30

    .line 159
    invoke-virtual {v1}, Lax/z6/uR;->e()S

    move-result v7

    .line 160
    invoke-virtual {v1}, Lax/z6/uR;->e()S

    move-result v9

    .line 161
    invoke-virtual {v1}, Lax/z6/uR;->e()S

    move-result v12

    .line 162
    invoke-virtual {v1}, Lax/z6/uR;->e()S

    move-result v0

    move-object/from16 v41, v2

    .line 163
    invoke-virtual {v1}, Lax/z6/uR;->e()S

    move-result v2

    move/from16 v57, v14

    .line 164
    invoke-virtual {v1}, Lax/z6/uR;->e()S

    move-result v14

    move/from16 v60, v10

    .line 165
    invoke-virtual {v1}, Lax/z6/uR;->e()S

    move-result v10

    move/from16 v62, v3

    .line 166
    invoke-virtual {v1}, Lax/z6/uR;->e()S

    move-result v3

    .line 167
    invoke-virtual {v1}, Lax/z6/uR;->K()J

    move-result-wide v70

    .line 168
    invoke-virtual {v1}, Lax/z6/uR;->K()J

    move-result-wide v72

    move-object/from16 v74, v13

    const/4 v13, 0x1

    .line 169
    invoke-virtual {v4, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 170
    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 171
    invoke-virtual {v4, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 172
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 173
    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 174
    invoke-virtual {v4, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 175
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 176
    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 177
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v2, 0x2710

    div-long v2, v70, v2

    long-to-int v0, v2

    int-to-short v0, v0

    .line 178
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v2, 0x2710

    div-long v2, v72, v2

    long-to-int v0, v2

    int-to-short v0, v0

    .line 179
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v30, v4

    :goto_4e
    move/from16 v14, v61

    move/from16 v3, v62

    move-object/from16 v13, v74

    goto/16 :goto_2e

    :cond_64
    move-object/from16 v41, v2

    move/from16 v62, v3

    move/from16 v60, v10

    move-object/from16 v74, v13

    move/from16 v57, v14

    const v0, 0x64323633

    if-ne v4, v0, :cond_66

    if-nez v11, :cond_65

    const/4 v2, 0x1

    :goto_4f
    const/4 v0, 0x0

    goto :goto_50

    :cond_65
    const/4 v2, 0x0

    goto :goto_4f

    .line 180
    :goto_50
    invoke-static {v2, v0}, Lax/z6/w0;->b(ZLjava/lang/String;)V

    move-object/from16 v11, v20

    goto :goto_4e

    :cond_66
    const/4 v0, 0x0

    const v2, 0x65736473

    if-ne v4, v2, :cond_69

    if-nez v11, :cond_67

    const/4 v2, 0x1

    goto :goto_51

    :cond_67
    const/4 v2, 0x0

    .line 181
    :goto_51
    invoke-static {v2, v0}, Lax/z6/w0;->b(ZLjava/lang/String;)V

    move/from16 v0, v48

    .line 182
    invoke-static {v1, v0}, Lax/z6/v3;->m(Lax/z6/uR;I)Lax/z6/l3;

    move-result-object v0

    invoke-static {v0}, Lax/z6/l3;->c(Lax/z6/l3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lax/z6/l3;->d(Lax/z6/l3;)[B

    move-result-object v3

    if-eqz v3, :cond_68

    .line 183
    invoke-static {v3}, Lax/z6/ji0;->w(Ljava/lang/Object;)Lax/z6/ji0;

    move-result-object v3

    move-object/from16 v32, v0

    move-object v11, v2

    move-object v13, v3

    move/from16 v14, v61

    move/from16 v3, v62

    goto/16 :goto_2e

    :cond_68
    move-object/from16 v32, v0

    move-object v11, v2

    goto :goto_4e

    :cond_69
    move/from16 v0, v48

    const v2, 0x70617370

    if-ne v4, v2, :cond_6a

    const/16 v67, 0x8

    add-int/lit8 v7, v0, 0x8

    .line 184
    invoke-virtual {v1, v7}, Lax/z6/uR;->l(I)V

    .line 185
    invoke-virtual {v1}, Lax/z6/uR;->F()I

    move-result v0

    .line 186
    invoke-virtual {v1}, Lax/z6/uR;->F()I

    move-result v2

    int-to-float v0, v0

    int-to-float v2, v2

    div-float/2addr v0, v2

    move/from16 v69, v0

    move/from16 v14, v61

    move/from16 v3, v62

    move-object/from16 v13, v74

    const/4 v2, 0x3

    const/4 v10, -0x1

    const/16 v24, 0x1

    goto/16 :goto_5b

    :cond_6a
    const/16 v67, 0x8

    const v2, 0x73763364

    if-ne v4, v2, :cond_6d

    add-int/lit8 v7, v0, 0x8

    :goto_52
    sub-int v2, v7, v0

    if-ge v2, v5, :cond_6c

    .line 187
    invoke-virtual {v1, v7}, Lax/z6/uR;->l(I)V

    .line 188
    invoke-virtual {v1}, Lax/z6/uR;->w()I

    move-result v2

    add-int/2addr v2, v7

    .line 189
    invoke-virtual {v1}, Lax/z6/uR;->w()I

    move-result v3

    const v4, 0x70726f6a

    if-ne v3, v4, :cond_6b

    invoke-virtual {v1}, Lax/z6/uR;->n()[B

    move-result-object v0

    .line 190
    invoke-static {v0, v7, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    move-object/from16 v34, v0

    goto/16 :goto_4e

    :cond_6b
    move v7, v2

    goto :goto_52

    :cond_6c
    move/from16 v14, v61

    move/from16 v3, v62

    move-object/from16 v13, v74

    const/4 v2, 0x3

    const/4 v10, -0x1

    const/16 v34, 0x0

    goto/16 :goto_5b

    :cond_6d
    const v0, 0x73743364

    if-ne v4, v0, :cond_73

    .line 191
    invoke-virtual {v1}, Lax/z6/uR;->C()I

    move-result v0

    const/4 v2, 0x3

    .line 192
    invoke-virtual {v1, v2}, Lax/z6/uR;->m(I)V

    if-nez v0, :cond_6e

    .line 193
    invoke-virtual {v1}, Lax/z6/uR;->C()I

    move-result v0

    if-eqz v0, :cond_72

    const/4 v9, 0x1

    if-eq v0, v9, :cond_71

    const/4 v9, 0x2

    if-eq v0, v9, :cond_70

    if-eq v0, v2, :cond_6f

    :cond_6e
    const/4 v10, -0x1

    goto/16 :goto_5a

    :cond_6f
    move/from16 v14, v61

    move/from16 v3, v62

    move-object/from16 v13, v74

    const/4 v8, 0x3

    goto/16 :goto_2f

    :cond_70
    move/from16 v14, v61

    move/from16 v3, v62

    move-object/from16 v13, v74

    const/4 v8, 0x2

    goto/16 :goto_2f

    :cond_71
    move/from16 v14, v61

    move/from16 v3, v62

    move-object/from16 v13, v74

    const/4 v8, 0x1

    goto/16 :goto_2f

    :cond_72
    move/from16 v14, v61

    move/from16 v3, v62

    move-object/from16 v13, v74

    const/4 v8, 0x0

    goto/16 :goto_2f

    :cond_73
    const/4 v2, 0x3

    const v0, 0x636f6c72

    if-ne v4, v0, :cond_6e

    const/4 v10, -0x1

    if-ne v15, v10, :cond_7a

    if-ne v6, v10, :cond_79

    .line 194
    invoke-virtual {v1}, Lax/z6/uR;->w()I

    move-result v0

    const v3, 0x6e636c78

    if-eq v0, v3, :cond_75

    const v3, 0x6e636c63

    if-ne v0, v3, :cond_74

    goto :goto_54

    .line 195
    :cond_74
    const-string v3, "Unsupported color type: "

    .line 196
    invoke-static {v0}, Lax/z6/Q00;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "BoxParsers"

    invoke-static {v3, v0}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v14, v61

    move/from16 v3, v62

    move-object/from16 v13, v74

    const/4 v6, -0x1

    :goto_53
    const/4 v15, -0x1

    goto :goto_5b

    .line 197
    :cond_75
    :goto_54
    invoke-virtual {v1}, Lax/z6/uR;->G()I

    move-result v0

    .line 198
    invoke-virtual {v1}, Lax/z6/uR;->G()I

    move-result v3

    const/4 v9, 0x2

    .line 199
    invoke-virtual {v1, v9}, Lax/z6/uR;->m(I)V

    const/16 v4, 0x13

    if-ne v5, v4, :cond_77

    .line 200
    invoke-virtual {v1}, Lax/z6/uR;->C()I

    move-result v5

    and-int/lit16 v5, v5, 0x80

    if-eqz v5, :cond_76

    const/4 v4, 0x1

    :goto_55
    const/16 v5, 0x13

    goto :goto_56

    :cond_76
    const/4 v4, 0x0

    goto :goto_55

    :cond_77
    const/4 v4, 0x0

    .line 201
    :goto_56
    invoke-static {v0}, Lax/z6/sB0;->a(I)I

    move-result v0

    const/4 v9, 0x1

    if-eq v9, v4, :cond_78

    const/4 v4, 0x2

    goto :goto_57

    :cond_78
    const/4 v4, 0x1

    :goto_57
    invoke-static {v3}, Lax/z6/sB0;->b(I)I

    move-result v3

    move v15, v0

    move v6, v3

    move v3, v4

    move/from16 v14, v61

    :goto_58
    move-object/from16 v13, v74

    goto :goto_5b

    :cond_79
    move/from16 v14, v61

    move/from16 v3, v62

    move-object/from16 v13, v74

    goto :goto_53

    .line 202
    :goto_59
    invoke-static {v1}, Lax/z6/o0;->a(Lax/z6/uR;)Lax/z6/o0;

    move-result-object v0

    if-eqz v0, :cond_7a

    iget-object v0, v0, Lax/z6/o0;->a:Ljava/lang/String;

    const-string v3, "video/dolby-vision"

    move-object/from16 v39, v0

    move-object v11, v3

    :cond_7a
    :goto_5a
    move/from16 v14, v61

    move/from16 v3, v62

    goto :goto_58

    :goto_5b
    add-int v5, v47, v5

    move-object/from16 v2, v41

    move/from16 v4, v46

    move-object/from16 v12, v53

    move/from16 v41, v57

    move-object/from16 v9, v58

    move-object/from16 v0, v59

    move/from16 v10, v60

    goto/16 :goto_28

    :goto_5c
    if-nez v11, :cond_7b

    move/from16 v5, v40

    move-object/from16 v9, v58

    move/from16 v3, v65

    goto/16 :goto_5e

    .line 203
    :cond_7b
    new-instance v0, Lax/z6/fJ0;

    .line 204
    invoke-direct {v0}, Lax/z6/fJ0;-><init>()V

    move/from16 v5, v40

    .line 205
    invoke-virtual {v0, v5}, Lax/z6/fJ0;->l(I)Lax/z6/fJ0;

    .line 206
    invoke-virtual {v0, v11}, Lax/z6/fJ0;->B(Ljava/lang/String;)Lax/z6/fJ0;

    move-object/from16 v3, v39

    .line 207
    invoke-virtual {v0, v3}, Lax/z6/fJ0;->a(Ljava/lang/String;)Lax/z6/fJ0;

    move/from16 v3, v36

    .line 208
    invoke-virtual {v0, v3}, Lax/z6/fJ0;->G(I)Lax/z6/fJ0;

    move/from16 v3, v35

    .line 209
    invoke-virtual {v0, v3}, Lax/z6/fJ0;->k(I)Lax/z6/fJ0;

    move/from16 v14, v69

    .line 210
    invoke-virtual {v0, v14}, Lax/z6/fJ0;->w(F)Lax/z6/fJ0;

    move/from16 v3, v65

    .line 211
    invoke-virtual {v0, v3}, Lax/z6/fJ0;->z(I)Lax/z6/fJ0;

    move-object/from16 v4, v34

    .line 212
    invoke-virtual {v0, v4}, Lax/z6/fJ0;->x([B)Lax/z6/fJ0;

    .line 213
    invoke-virtual {v0, v8}, Lax/z6/fJ0;->E(I)Lax/z6/fJ0;

    move-object/from16 v13, v74

    .line 214
    invoke-virtual {v0, v13}, Lax/z6/fJ0;->n(Ljava/util/List;)Lax/z6/fJ0;

    move/from16 v4, v68

    .line 215
    invoke-virtual {v0, v4}, Lax/z6/fJ0;->s(I)Lax/z6/fJ0;

    move-object/from16 v8, v33

    .line 216
    invoke-virtual {v0, v8}, Lax/z6/fJ0;->f(Lax/z6/BG0;)Lax/z6/fJ0;

    new-instance v4, Lax/z6/qA0;

    invoke-direct {v4}, Lax/z6/qA0;-><init>()V

    .line 217
    invoke-virtual {v4, v15}, Lax/z6/qA0;->c(I)Lax/z6/qA0;

    move/from16 v7, v62

    .line 218
    invoke-virtual {v4, v7}, Lax/z6/qA0;->b(I)Lax/z6/qA0;

    .line 219
    invoke-virtual {v4, v6}, Lax/z6/qA0;->d(I)Lax/z6/qA0;

    if-eqz v30, :cond_7c

    .line 220
    invoke-virtual/range {v30 .. v30}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    goto :goto_5d

    :cond_7c
    const/4 v6, 0x0

    :goto_5d
    invoke-virtual {v4, v6}, Lax/z6/qA0;->e([B)Lax/z6/qA0;

    move/from16 v6, v60

    .line 221
    invoke-virtual {v4, v6}, Lax/z6/qA0;->f(I)Lax/z6/qA0;

    move/from16 v14, v61

    .line 222
    invoke-virtual {v4, v14}, Lax/z6/qA0;->a(I)Lax/z6/qA0;

    .line 223
    invoke-virtual {v4}, Lax/z6/qA0;->g()Lax/z6/sB0;

    move-result-object v4

    .line 224
    invoke-virtual {v0, v4}, Lax/z6/fJ0;->b(Lax/z6/sB0;)Lax/z6/fJ0;

    if-eqz v32, :cond_7d

    invoke-static/range {v32 .. v32}, Lax/z6/l3;->a(Lax/z6/l3;)J

    move-result-wide v6

    invoke-static {v6, v7}, Lax/z6/Pj0;->e(J)I

    move-result v4

    .line 225
    invoke-virtual {v0, v4}, Lax/z6/fJ0;->q0(I)Lax/z6/fJ0;

    invoke-static/range {v32 .. v32}, Lax/z6/l3;->b(Lax/z6/l3;)J

    move-result-wide v6

    invoke-static {v6, v7}, Lax/z6/Pj0;->e(J)I

    move-result v4

    .line 226
    invoke-virtual {v0, v4}, Lax/z6/fJ0;->v(I)Lax/z6/fJ0;

    .line 227
    :cond_7d
    invoke-virtual {v0}, Lax/z6/fJ0;->H()Lax/z6/C;

    move-result-object v0

    move-object/from16 v9, v58

    iput-object v0, v9, Lax/z6/q3;->b:Lax/z6/C;

    :goto_5e
    add-int v0, v45, v46

    .line 228
    invoke-virtual {v1, v0}, Lax/z6/uR;->l(I)V

    const/16 v66, 0x1

    add-int/lit8 v0, v27, 0x1

    move v10, v0

    move/from16 v41, v18

    move-object/from16 v13, v20

    move/from16 v8, v21

    move-object/from16 v6, v25

    move-object/from16 v14, v28

    move-object/from16 v15, v29

    move-object/from16 v35, v31

    move-object/from16 v11, v52

    move-object/from16 v12, v53

    move-object/from16 v28, v64

    const v0, 0x6d696e66

    const v2, 0x7374626c

    const/16 v4, 0x8

    const/16 v7, 0xc

    const/16 v22, 0x1

    goto/16 :goto_17

    :cond_7e
    move-object/from16 v52, v11

    move-object/from16 v53, v12

    move-object/from16 v20, v13

    move-object/from16 v29, v15

    move-object/from16 v64, v28

    move-object/from16 v31, v35

    move/from16 v18, v41

    const/4 v2, 0x3

    const v23, 0x54544d4c

    const/16 v49, 0x4

    const v50, 0x74783367

    const v51, 0x77767474

    move-object/from16 v28, v14

    if-nez p5, :cond_86

    const v0, 0x65647473

    move-object/from16 v1, v64

    .line 229
    invoke-virtual {v1, v0}, Lax/z6/mZ;->b(I)Lax/z6/mZ;

    move-result-object v0

    if-eqz v0, :cond_85

    const v3, 0x656c7374

    .line 230
    invoke-virtual {v0, v3}, Lax/z6/mZ;->c(I)Lax/z6/NZ;

    move-result-object v0

    if-nez v0, :cond_7f

    const/16 v4, 0x8

    const/4 v6, 0x0

    const/4 v11, 0x2

    goto :goto_62

    .line 231
    :cond_7f
    iget-object v0, v0, Lax/z6/NZ;->b:Lax/z6/uR;

    const/16 v4, 0x8

    .line 232
    invoke-virtual {v0, v4}, Lax/z6/uR;->l(I)V

    .line 233
    invoke-virtual {v0}, Lax/z6/uR;->w()I

    move-result v3

    invoke-static {v3}, Lax/z6/v3;->a(I)I

    move-result v3

    .line 234
    invoke-virtual {v0}, Lax/z6/uR;->F()I

    move-result v5

    new-array v6, v5, [J

    new-array v7, v5, [J

    const/4 v8, 0x0

    :goto_5f
    if-ge v8, v5, :cond_83

    const/4 v12, 0x1

    if-ne v3, v12, :cond_80

    .line 235
    invoke-virtual {v0}, Lax/z6/uR;->M()J

    move-result-wide v10

    goto :goto_60

    :cond_80
    invoke-virtual {v0}, Lax/z6/uR;->K()J

    move-result-wide v10

    :goto_60
    aput-wide v10, v6, v8

    if-ne v3, v12, :cond_81

    .line 236
    invoke-virtual {v0}, Lax/z6/uR;->J()J

    move-result-wide v10

    goto :goto_61

    :cond_81
    invoke-virtual {v0}, Lax/z6/uR;->w()I

    move-result v10

    int-to-long v10, v10

    :goto_61
    aput-wide v10, v7, v8

    .line 237
    invoke-virtual {v0}, Lax/z6/uR;->e()S

    move-result v10

    if-ne v10, v12, :cond_82

    const/4 v11, 0x2

    .line 238
    invoke-virtual {v0, v11}, Lax/z6/uR;->m(I)V

    add-int/2addr v8, v12

    goto :goto_5f

    .line 239
    :cond_82
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported media rate."

    .line 240
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_83
    const/4 v11, 0x2

    .line 241
    invoke-static {v6, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v6

    :goto_62
    if-eqz v6, :cond_84

    .line 242
    iget-object v0, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, [J

    .line 243
    iget-object v3, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, [J

    move-object/from16 v47, v0

    move-object/from16 v48, v6

    goto :goto_65

    :cond_84
    :goto_63
    const/16 v47, 0x0

    const/16 v48, 0x0

    goto :goto_65

    :cond_85
    :goto_64
    const/16 v4, 0x8

    const/4 v11, 0x2

    goto :goto_63

    :cond_86
    move-object/from16 v1, v64

    goto :goto_64

    :goto_65
    iget-object v0, v9, Lax/z6/q3;->b:Lax/z6/C;

    if-nez v0, :cond_87

    move-object/from16 v0, p7

    const/4 v6, 0x0

    goto :goto_66

    :cond_87
    new-instance v32, Lax/z6/N3;

    invoke-static/range {v29 .. v29}, Lax/z6/t3;->a(Lax/z6/t3;)I

    move-result v33

    invoke-static/range {v56 .. v56}, Lax/z6/n3;->b(Lax/z6/n3;)J

    move-result-wide v35

    invoke-static/range {v56 .. v56}, Lax/z6/n3;->a(Lax/z6/n3;)J

    move-result-wide v5

    iget v3, v9, Lax/z6/q3;->d:I

    iget-object v7, v9, Lax/z6/q3;->a:[Lax/z6/O3;

    iget v8, v9, Lax/z6/q3;->c:I

    move-object/from16 v45, v7

    move/from16 v46, v8

    move/from16 v34, v42

    move-wide/from16 v39, v43

    move-wide/from16 v37, v54

    move-object/from16 v43, v0

    move/from16 v44, v3

    move-wide/from16 v41, v5

    invoke-direct/range {v32 .. v48}, Lax/z6/N3;-><init>(IIJJJJLax/z6/C;I[Lax/z6/O3;I[J[J)V

    move-object/from16 v0, p7

    move-object/from16 v6, v32

    .line 244
    :goto_66
    invoke-interface {v0, v6}, Lax/z6/wg0;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lax/z6/N3;

    if-eqz v3, :cond_88

    const v5, 0x6d646961

    .line 245
    invoke-virtual {v1, v5}, Lax/z6/mZ;->b(I)Lax/z6/mZ;

    move-result-object v1

    .line 246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x6d696e66

    .line 247
    invoke-virtual {v1, v5}, Lax/z6/mZ;->b(I)Lax/z6/mZ;

    move-result-object v1

    .line 248
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7374626c

    .line 249
    invoke-virtual {v1, v6}, Lax/z6/mZ;->b(I)Lax/z6/mZ;

    move-result-object v1

    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p1

    .line 251
    invoke-static {v3, v1, v7}, Lax/z6/v3;->e(Lax/z6/N3;Lax/z6/mZ;Lax/z6/H0;)Lax/z6/Q3;

    move-result-object v1

    move-object/from16 v13, v31

    .line 252
    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_67
    const/16 v66, 0x1

    goto :goto_68

    :cond_88
    move-object/from16 v7, p1

    move-object/from16 v13, v31

    const v5, 0x6d696e66

    const v6, 0x7374626c

    goto :goto_67

    :goto_68
    add-int/lit8 v3, v18, 0x1

    move-object/from16 v0, p0

    move-object v2, v13

    move-object/from16 v13, v20

    move-object/from16 v14, v28

    move-object/from16 v11, v52

    move-object/from16 v12, v53

    const/16 v1, 0x8

    const/4 v15, 0x4

    const/16 v22, 0x1

    goto/16 :goto_0

    .line 253
    :cond_89
    const-string v0, "Malformed sample table (stbl) missing sample description (stsd)"

    const/4 v6, 0x0

    .line 254
    invoke-static {v0, v6}, Lax/z6/tf;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/z6/tf;

    move-result-object v0

    throw v0

    :cond_8a
    move-object v13, v2

    return-object v13
.end method

.method public static g(Lax/z6/uR;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lax/z6/uR;->t()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {p0, v1}, Lax/z6/uR;->m(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lax/z6/uR;->w()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const v2, 0x68646c72    # 4.3148E24f

    .line 14
    .line 15
    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x4

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Lax/z6/uR;->l(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static h(Lax/z6/uR;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lax/z6/uR;->C()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x7f

    .line 6
    .line 7
    :goto_0
    const/16 v2, 0x80

    .line 8
    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lax/z6/uR;->C()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v1, v1, 0x7

    .line 17
    .line 18
    and-int/lit8 v2, v0, 0x7f

    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1
.end method

.method private static i(Lax/z6/uR;)I
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lax/z6/uR;->l(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lax/z6/uR;->w()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private static j(Lax/z6/uR;II)Landroid/util/Pair;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/tf;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/uR;->t()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    :goto_0
    sub-int v2, v1, p1

    .line 8
    .line 9
    move/from16 v4, p2

    .line 10
    .line 11
    if-ge v2, v4, :cond_11

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lax/z6/uR;->l(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lax/z6/uR;->w()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v6, 0x0

    .line 22
    if-lez v2, :cond_0

    .line 23
    .line 24
    const/4 v7, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 v7, 0x0

    .line 27
    :goto_1
    const-string v8, "childAtomSize must be positive"

    .line 28
    .line 29
    invoke-static {v7, v8}, Lax/z6/w0;->b(ZLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lax/z6/uR;->w()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    const v8, 0x73696e66

    .line 37
    .line 38
    .line 39
    if-ne v7, v8, :cond_10

    .line 40
    .line 41
    add-int/lit8 v7, v1, 0x8

    .line 42
    .line 43
    const/4 v8, -0x1

    .line 44
    const/4 v9, -0x1

    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, 0x0

    .line 48
    :goto_2
    sub-int v13, v7, v1

    .line 49
    .line 50
    const/4 v14, 0x4

    .line 51
    if-ge v13, v2, :cond_4

    .line 52
    .line 53
    invoke-virtual {v0, v7}, Lax/z6/uR;->l(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lax/z6/uR;->w()I

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    invoke-virtual {v0}, Lax/z6/uR;->w()I

    .line 61
    .line 62
    .line 63
    move-result v15

    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    const v3, 0x66726d61

    .line 67
    .line 68
    .line 69
    if-ne v15, v3, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Lax/z6/uR;->w()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    goto :goto_3

    .line 80
    :cond_1
    const v3, 0x7363686d

    .line 81
    .line 82
    .line 83
    if-ne v15, v3, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0, v14}, Lax/z6/uR;->m(I)V

    .line 86
    .line 87
    .line 88
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 89
    .line 90
    invoke-virtual {v0, v14, v3}, Lax/z6/uR;->b(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    goto :goto_3

    .line 95
    :cond_2
    const v3, 0x73636869

    .line 96
    .line 97
    .line 98
    if-ne v15, v3, :cond_3

    .line 99
    .line 100
    move v9, v7

    .line 101
    move v12, v13

    .line 102
    :cond_3
    :goto_3
    add-int/2addr v7, v13

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    const/16 v16, 0x0

    .line 105
    .line 106
    const-string v3, "cenc"

    .line 107
    .line 108
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_6

    .line 113
    .line 114
    const-string v3, "cbc1"

    .line 115
    .line 116
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-nez v3, :cond_6

    .line 121
    .line 122
    const-string v3, "cens"

    .line 123
    .line 124
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_6

    .line 129
    .line 130
    const-string v3, "cbcs"

    .line 131
    .line 132
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_5

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_5
    move-object/from16 v3, v16

    .line 140
    .line 141
    goto/16 :goto_c

    .line 142
    .line 143
    :cond_6
    :goto_4
    if-eqz v10, :cond_7

    .line 144
    .line 145
    const/4 v3, 0x1

    .line 146
    goto :goto_5

    .line 147
    :cond_7
    const/4 v3, 0x0

    .line 148
    :goto_5
    const-string v7, "frma atom is mandatory"

    .line 149
    .line 150
    invoke-static {v3, v7}, Lax/z6/w0;->b(ZLjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    if-eq v9, v8, :cond_8

    .line 154
    .line 155
    const/4 v3, 0x1

    .line 156
    goto :goto_6

    .line 157
    :cond_8
    const/4 v3, 0x0

    .line 158
    :goto_6
    const-string v7, "schi atom is mandatory"

    .line 159
    .line 160
    invoke-static {v3, v7}, Lax/z6/w0;->b(ZLjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    add-int/lit8 v3, v9, 0x8

    .line 164
    .line 165
    :goto_7
    sub-int v7, v3, v9

    .line 166
    .line 167
    if-ge v7, v12, :cond_d

    .line 168
    .line 169
    invoke-virtual {v0, v3}, Lax/z6/uR;->l(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lax/z6/uR;->w()I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    invoke-virtual {v0}, Lax/z6/uR;->w()I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    const v13, 0x74656e63

    .line 181
    .line 182
    .line 183
    if-ne v8, v13, :cond_c

    .line 184
    .line 185
    invoke-virtual {v0}, Lax/z6/uR;->w()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    invoke-static {v3}, Lax/z6/v3;->a(I)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-virtual {v0, v5}, Lax/z6/uR;->m(I)V

    .line 194
    .line 195
    .line 196
    if-nez v3, :cond_9

    .line 197
    .line 198
    invoke-virtual {v0, v5}, Lax/z6/uR;->m(I)V

    .line 199
    .line 200
    .line 201
    const/4 v14, 0x0

    .line 202
    const/4 v15, 0x0

    .line 203
    goto :goto_8

    .line 204
    :cond_9
    invoke-virtual {v0}, Lax/z6/uR;->C()I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    and-int/lit16 v7, v3, 0xf0

    .line 209
    .line 210
    shr-int/2addr v7, v14

    .line 211
    and-int/lit8 v3, v3, 0xf

    .line 212
    .line 213
    move v15, v3

    .line 214
    move v14, v7

    .line 215
    :goto_8
    invoke-virtual {v0}, Lax/z6/uR;->C()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-ne v3, v5, :cond_a

    .line 220
    .line 221
    move-object v3, v10

    .line 222
    const/4 v10, 0x1

    .line 223
    goto :goto_9

    .line 224
    :cond_a
    move-object v3, v10

    .line 225
    const/4 v10, 0x0

    .line 226
    :goto_9
    invoke-virtual {v0}, Lax/z6/uR;->C()I

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    const/16 v7, 0x10

    .line 231
    .line 232
    new-array v13, v7, [B

    .line 233
    .line 234
    invoke-virtual {v0, v13, v6, v7}, Lax/z6/uR;->h([BII)V

    .line 235
    .line 236
    .line 237
    if-eqz v10, :cond_b

    .line 238
    .line 239
    if-nez v12, :cond_b

    .line 240
    .line 241
    invoke-virtual {v0}, Lax/z6/uR;->C()I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    new-array v8, v7, [B

    .line 246
    .line 247
    invoke-virtual {v0, v8, v6, v7}, Lax/z6/uR;->h([BII)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v16, v8

    .line 251
    .line 252
    :cond_b
    new-instance v9, Lax/z6/O3;

    .line 253
    .line 254
    move-object v8, v3

    .line 255
    invoke-direct/range {v9 .. v16}, Lax/z6/O3;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 256
    .line 257
    .line 258
    move-object v3, v9

    .line 259
    goto :goto_a

    .line 260
    :cond_c
    move-object v8, v10

    .line 261
    add-int/2addr v3, v7

    .line 262
    goto :goto_7

    .line 263
    :cond_d
    move-object v8, v10

    .line 264
    move-object/from16 v3, v16

    .line 265
    .line 266
    :goto_a
    if-eqz v3, :cond_e

    .line 267
    .line 268
    goto :goto_b

    .line 269
    :cond_e
    const/4 v5, 0x0

    .line 270
    :goto_b
    const-string v6, "tenc atom is mandatory"

    .line 271
    .line 272
    invoke-static {v5, v6}, Lax/z6/w0;->b(ZLjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    sget v5, Lax/z6/GW;->a:I

    .line 276
    .line 277
    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    :goto_c
    if-nez v3, :cond_f

    .line 282
    .line 283
    goto :goto_d

    .line 284
    :cond_f
    return-object v3

    .line 285
    :cond_10
    :goto_d
    add-int/2addr v1, v2

    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_11
    const/16 v16, 0x0

    .line 289
    .line 290
    return-object v16
.end method

.method private static k(Lax/z6/uR;)Lax/z6/sB0;
    .locals 15

    .line 1
    new-instance v0, Lax/z6/qA0;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/qA0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lax/z6/TQ;

    .line 7
    .line 8
    invoke-virtual {p0}, Lax/z6/uR;->n()[B

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    array-length v3, v2

    .line 13
    invoke-direct {v1, v2, v3}, Lax/z6/TQ;-><init>([BI)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lax/z6/uR;->t()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    mul-int/lit8 p0, p0, 0x8

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Lax/z6/TQ;->l(I)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    invoke-virtual {v1, p0}, Lax/z6/TQ;->o(I)V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    invoke-virtual {v1, v3}, Lax/z6/TQ;->d(I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v5, 0x6

    .line 37
    invoke-virtual {v1, v5}, Lax/z6/TQ;->n(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lax/z6/TQ;->p()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-virtual {v1}, Lax/z6/TQ;->p()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const/16 v7, 0xc

    .line 49
    .line 50
    const/16 v8, 0xa

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x2

    .line 54
    if-ne v4, v10, :cond_2

    .line 55
    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    if-eq p0, v6, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/16 v8, 0xc

    .line 62
    .line 63
    :goto_0
    invoke-virtual {v0, v8}, Lax/z6/qA0;->f(I)Lax/z6/qA0;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v8}, Lax/z6/qA0;->a(I)Lax/z6/qA0;

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/4 v4, 0x2

    .line 71
    const/4 v5, 0x0

    .line 72
    :cond_2
    if-gt v4, v10, :cond_4

    .line 73
    .line 74
    if-eq p0, v5, :cond_3

    .line 75
    .line 76
    const/16 v8, 0x8

    .line 77
    .line 78
    :cond_3
    invoke-virtual {v0, v8}, Lax/z6/qA0;->f(I)Lax/z6/qA0;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v8}, Lax/z6/qA0;->a(I)Lax/z6/qA0;

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_1
    const/16 v4, 0xd

    .line 85
    .line 86
    invoke-virtual {v1, v4}, Lax/z6/TQ;->n(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lax/z6/TQ;->m()V

    .line 90
    .line 91
    .line 92
    const/4 v5, 0x4

    .line 93
    invoke-virtual {v1, v5}, Lax/z6/TQ;->d(I)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    const-string v8, "BoxParsers"

    .line 98
    .line 99
    if-eq v6, p0, :cond_5

    .line 100
    .line 101
    new-instance p0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v1, "Unsupported obu_type: "

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {v8, p0}, Lax/z6/kM;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lax/z6/qA0;->g()Lax/z6/sB0;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :cond_5
    invoke-virtual {v1}, Lax/z6/TQ;->p()Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_6

    .line 131
    .line 132
    const-string p0, "Unsupported obu_extension_flag"

    .line 133
    .line 134
    invoke-static {v8, p0}, Lax/z6/kM;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lax/z6/qA0;->g()Lax/z6/sB0;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :cond_6
    invoke-virtual {v1}, Lax/z6/TQ;->p()Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    invoke-virtual {v1}, Lax/z6/TQ;->m()V

    .line 147
    .line 148
    .line 149
    if-eqz v6, :cond_8

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Lax/z6/TQ;->d(I)I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    const/16 v11, 0x7f

    .line 156
    .line 157
    if-gt v6, v11, :cond_7

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_7
    const-string p0, "Excessive obu_size"

    .line 161
    .line 162
    invoke-static {v8, p0}, Lax/z6/kM;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Lax/z6/qA0;->g()Lax/z6/sB0;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :cond_8
    :goto_2
    invoke-virtual {v1, v3}, Lax/z6/TQ;->d(I)I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    invoke-virtual {v1}, Lax/z6/TQ;->m()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Lax/z6/TQ;->p()Z

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    if-eqz v11, :cond_9

    .line 182
    .line 183
    const-string p0, "Unsupported reduced_still_picture_header"

    .line 184
    .line 185
    invoke-static {v8, p0}, Lax/z6/kM;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lax/z6/qA0;->g()Lax/z6/sB0;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :cond_9
    invoke-virtual {v1}, Lax/z6/TQ;->p()Z

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    if-eqz v11, :cond_a

    .line 198
    .line 199
    const-string p0, "Unsupported timing_info_present_flag"

    .line 200
    .line 201
    invoke-static {v8, p0}, Lax/z6/kM;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Lax/z6/qA0;->g()Lax/z6/sB0;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :cond_a
    invoke-virtual {v1}, Lax/z6/TQ;->p()Z

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    if-eqz v11, :cond_b

    .line 214
    .line 215
    const-string p0, "Unsupported initial_display_delay_present_flag"

    .line 216
    .line 217
    invoke-static {v8, p0}, Lax/z6/kM;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Lax/z6/qA0;->g()Lax/z6/sB0;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :cond_b
    const/4 v8, 0x5

    .line 226
    invoke-virtual {v1, v8}, Lax/z6/TQ;->d(I)I

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    const/4 v12, 0x0

    .line 231
    :goto_3
    const/4 v13, 0x7

    .line 232
    if-gt v12, v11, :cond_d

    .line 233
    .line 234
    invoke-virtual {v1, v7}, Lax/z6/TQ;->n(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v8}, Lax/z6/TQ;->d(I)I

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    if-le v14, v13, :cond_c

    .line 242
    .line 243
    invoke-virtual {v1}, Lax/z6/TQ;->m()V

    .line 244
    .line 245
    .line 246
    :cond_c
    add-int/lit8 v12, v12, 0x1

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_d
    invoke-virtual {v1, v5}, Lax/z6/TQ;->d(I)I

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    invoke-virtual {v1, v5}, Lax/z6/TQ;->d(I)I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    add-int/2addr v7, p0

    .line 258
    invoke-virtual {v1, v7}, Lax/z6/TQ;->n(I)V

    .line 259
    .line 260
    .line 261
    add-int/2addr v5, p0

    .line 262
    invoke-virtual {v1, v5}, Lax/z6/TQ;->n(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Lax/z6/TQ;->p()Z

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    if-eqz v5, :cond_e

    .line 270
    .line 271
    invoke-virtual {v1, v13}, Lax/z6/TQ;->n(I)V

    .line 272
    .line 273
    .line 274
    :cond_e
    invoke-virtual {v1, v13}, Lax/z6/TQ;->n(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Lax/z6/TQ;->p()Z

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    if-eqz v5, :cond_f

    .line 282
    .line 283
    invoke-virtual {v1, v10}, Lax/z6/TQ;->n(I)V

    .line 284
    .line 285
    .line 286
    :cond_f
    invoke-virtual {v1}, Lax/z6/TQ;->p()Z

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    if-eqz v7, :cond_10

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_10
    invoke-virtual {v1, p0}, Lax/z6/TQ;->d(I)I

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    if-lez v7, :cond_11

    .line 298
    .line 299
    :goto_4
    invoke-virtual {v1}, Lax/z6/TQ;->p()Z

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    if-nez v7, :cond_11

    .line 304
    .line 305
    invoke-virtual {v1, p0}, Lax/z6/TQ;->n(I)V

    .line 306
    .line 307
    .line 308
    :cond_11
    if-eqz v5, :cond_12

    .line 309
    .line 310
    invoke-virtual {v1, v3}, Lax/z6/TQ;->n(I)V

    .line 311
    .line 312
    .line 313
    :cond_12
    invoke-virtual {v1, v3}, Lax/z6/TQ;->n(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1}, Lax/z6/TQ;->p()Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-ne v6, v10, :cond_13

    .line 321
    .line 322
    if-eqz v3, :cond_14

    .line 323
    .line 324
    invoke-virtual {v1}, Lax/z6/TQ;->m()V

    .line 325
    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_13
    if-ne v6, p0, :cond_14

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_14
    :goto_5
    invoke-virtual {v1}, Lax/z6/TQ;->p()Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-eqz v3, :cond_15

    .line 336
    .line 337
    const/4 v9, 0x1

    .line 338
    :cond_15
    :goto_6
    invoke-virtual {v1}, Lax/z6/TQ;->p()Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-eqz v3, :cond_1a

    .line 343
    .line 344
    invoke-virtual {v1, v2}, Lax/z6/TQ;->d(I)I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    invoke-virtual {v1, v2}, Lax/z6/TQ;->d(I)I

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    invoke-virtual {v1, v2}, Lax/z6/TQ;->d(I)I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-nez v9, :cond_18

    .line 357
    .line 358
    if-ne v3, p0, :cond_18

    .line 359
    .line 360
    if-ne v5, v4, :cond_17

    .line 361
    .line 362
    if-nez v2, :cond_16

    .line 363
    .line 364
    const/4 v1, 0x1

    .line 365
    const/4 v3, 0x1

    .line 366
    goto :goto_9

    .line 367
    :cond_16
    :goto_7
    const/4 v3, 0x1

    .line 368
    goto :goto_8

    .line 369
    :cond_17
    move v4, v5

    .line 370
    goto :goto_7

    .line 371
    :cond_18
    move v4, v5

    .line 372
    :goto_8
    invoke-virtual {v1, p0}, Lax/z6/TQ;->d(I)I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    :goto_9
    invoke-static {v3}, Lax/z6/sB0;->a(I)I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    invoke-virtual {v0, v2}, Lax/z6/qA0;->c(I)Lax/z6/qA0;

    .line 381
    .line 382
    .line 383
    if-ne v1, p0, :cond_19

    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_19
    const/4 p0, 0x2

    .line 387
    :goto_a
    invoke-virtual {v0, p0}, Lax/z6/qA0;->b(I)Lax/z6/qA0;

    .line 388
    .line 389
    .line 390
    invoke-static {v4}, Lax/z6/sB0;->b(I)I

    .line 391
    .line 392
    .line 393
    move-result p0

    .line 394
    invoke-virtual {v0, p0}, Lax/z6/qA0;->d(I)Lax/z6/qA0;

    .line 395
    .line 396
    .line 397
    :cond_1a
    invoke-virtual {v0}, Lax/z6/qA0;->g()Lax/z6/sB0;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    return-object p0
.end method

.method private static l(Lax/z6/uR;)Lax/z6/Fb;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Lax/z6/uR;->e()S

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-virtual {p0, v2}, Lax/z6/uR;->m(I)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 11
    .line 12
    invoke-virtual {p0, v1, v2}, Lax/z6/uR;->b(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/16 v1, 0x2b

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0x2d

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :try_start_0
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    add-int/lit8 v3, v3, -0x1

    .line 45
    .line 46
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    new-instance v1, Lax/z6/Fb;

    .line 55
    .line 56
    new-instance v3, Lax/z6/w20;

    .line 57
    .line 58
    invoke-direct {v3, v2, p0}, Lax/z6/w20;-><init>(FF)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    new-array p0, p0, [Lax/z6/eb;

    .line 63
    .line 64
    aput-object v3, p0, v0

    .line 65
    .line 66
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    invoke-direct {v1, v2, v3, p0}, Lax/z6/Fb;-><init>(J[Lax/z6/eb;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :catch_0
    const/4 p0, 0x0

    .line 76
    return-object p0
.end method

.method private static m(Lax/z6/uR;I)Lax/z6/l3;
    .locals 9

    .line 1
    add-int/lit8 p1, p1, 0xc

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/z6/uR;->l(I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Lax/z6/uR;->m(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lax/z6/v3;->h(Lax/z6/uR;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p0, v0}, Lax/z6/uR;->m(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lax/z6/uR;->C()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    and-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lax/z6/uR;->m(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    and-int/lit8 v2, v1, 0x40

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lax/z6/uR;->C()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p0, v2}, Lax/z6/uR;->m(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    and-int/lit8 v1, v1, 0x20

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lax/z6/uR;->m(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0, p1}, Lax/z6/uR;->m(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lax/z6/v3;->h(Lax/z6/uR;)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lax/z6/uR;->C()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Lax/z6/jd;->d(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v0, "audio/mpeg"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    const-string v0, "audio/vnd.dts"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    const-string v0, "audio/vnd.dts.hd"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const/4 v0, 0x4

    .line 86
    invoke-virtual {p0, v0}, Lax/z6/uR;->m(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lax/z6/uR;->K()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {p0}, Lax/z6/uR;->K()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {p0, p1}, Lax/z6/uR;->m(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p0}, Lax/z6/v3;->h(Lax/z6/uR;)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    move-wide v4, v3

    .line 105
    new-array v3, p1, [B

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-virtual {p0, v3, v6, p1}, Lax/z6/uR;->h([BII)V

    .line 109
    .line 110
    .line 111
    const-wide/16 p0, -0x1

    .line 112
    .line 113
    const-wide/16 v6, 0x0

    .line 114
    .line 115
    cmp-long v8, v4, v6

    .line 116
    .line 117
    if-gtz v8, :cond_4

    .line 118
    .line 119
    move-wide v4, p0

    .line 120
    :cond_4
    cmp-long v8, v0, v6

    .line 121
    .line 122
    if-lez v8, :cond_5

    .line 123
    .line 124
    move-wide v6, v0

    .line 125
    goto :goto_0

    .line 126
    :cond_5
    move-wide v6, p0

    .line 127
    :goto_0
    new-instance v1, Lax/z6/l3;

    .line 128
    .line 129
    invoke-direct/range {v1 .. v7}, Lax/z6/l3;-><init>(Ljava/lang/String;[BJJ)V

    .line 130
    .line 131
    .line 132
    return-object v1

    .line 133
    :cond_6
    :goto_1
    new-instance v1, Lax/z6/l3;

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    const-wide/16 v4, -0x1

    .line 137
    .line 138
    move-wide v6, v4

    .line 139
    invoke-direct/range {v1 .. v7}, Lax/z6/l3;-><init>(Ljava/lang/String;[BJJ)V

    .line 140
    .line 141
    .line 142
    return-object v1
.end method

.method private static n()Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private static o(Lax/z6/uR;IIIILjava/lang/String;ZLax/z6/BG0;Lax/z6/q3;I)V
    .locals 29
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/tf;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    const/4 v10, 0x1

    const/16 v11, 0x10

    add-int/lit8 v12, v2, 0x10

    .line 1
    invoke-virtual {v0, v12}, Lax/z6/uR;->l(I)V

    const/4 v12, 0x6

    const/16 v13, 0x8

    if-eqz p6, :cond_0

    .line 2
    invoke-virtual {v0}, Lax/z6/uR;->G()I

    move-result v15

    .line 3
    invoke-virtual {v0, v12}, Lax/z6/uR;->m(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, v13}, Lax/z6/uR;->m(I)V

    const/4 v15, 0x0

    :goto_0
    const/high16 v16, 0x10000000

    const/16 v17, 0x3

    const/16 v9, 0x20

    const/4 v8, 0x4

    const/16 v20, 0x0

    const/4 v14, 0x2

    if-eqz v15, :cond_1

    if-ne v15, v10, :cond_2

    :cond_1
    const/16 v23, 0x2

    goto :goto_2

    :cond_2
    if-ne v15, v14, :cond_4b

    .line 5
    invoke-virtual {v0, v11}, Lax/z6/uR;->m(I)V

    .line 6
    invoke-virtual {v0}, Lax/z6/uR;->J()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v21

    const/16 v23, 0x2

    .line 7
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->round(D)J

    move-result-wide v14

    long-to-int v15, v14

    .line 8
    invoke-virtual {v0}, Lax/z6/uR;->F()I

    move-result v14

    .line 9
    invoke-virtual {v0, v8}, Lax/z6/uR;->m(I)V

    .line 10
    invoke-virtual {v0}, Lax/z6/uR;->F()I

    move-result v8

    .line 11
    invoke-virtual {v0}, Lax/z6/uR;->F()I

    move-result v21

    and-int/lit8 v24, v21, 0x1

    and-int/lit8 v21, v21, 0x2

    if-nez v24, :cond_a

    if-ne v8, v13, :cond_3

    const/4 v8, 0x3

    goto :goto_1

    :cond_3
    if-ne v8, v11, :cond_5

    if-eqz v21, :cond_4

    const/high16 v8, 0x10000000

    goto :goto_1

    :cond_4
    const/4 v8, 0x2

    goto :goto_1

    :cond_5
    const/16 v11, 0x18

    if-ne v8, v11, :cond_7

    if-eqz v21, :cond_6

    const/high16 v8, 0x50000000

    goto :goto_1

    :cond_6
    const/16 v8, 0x15

    goto :goto_1

    :cond_7
    if-ne v8, v9, :cond_9

    if-eqz v21, :cond_8

    const/high16 v8, 0x60000000

    goto :goto_1

    :cond_8
    const/16 v8, 0x16

    goto :goto_1

    :cond_9
    const/4 v8, -0x1

    goto :goto_1

    :cond_a
    if-ne v8, v9, :cond_9

    const/4 v8, 0x4

    .line 12
    :goto_1
    invoke-virtual {v0, v13}, Lax/z6/uR;->m(I)V

    const/4 v9, 0x0

    const/16 v24, 0x20

    goto :goto_3

    .line 13
    :goto_2
    invoke-virtual {v0}, Lax/z6/uR;->G()I

    move-result v14

    const/4 v8, 0x6

    .line 14
    invoke-virtual {v0, v8}, Lax/z6/uR;->m(I)V

    .line 15
    invoke-virtual {v0}, Lax/z6/uR;->D()I

    move-result v8

    invoke-virtual {v0}, Lax/z6/uR;->t()I

    move-result v21

    const/16 v24, 0x20

    add-int/lit8 v9, v21, -0x4

    .line 16
    invoke-virtual {v0, v9}, Lax/z6/uR;->l(I)V

    .line 17
    invoke-virtual {v0}, Lax/z6/uR;->w()I

    move-result v9

    if-ne v15, v10, :cond_b

    .line 18
    invoke-virtual {v0, v11}, Lax/z6/uR;->m(I)V

    :cond_b
    move v15, v8

    const/4 v8, -0x1

    :goto_3
    const v11, 0x69616d66

    if-ne v1, v11, :cond_c

    const/4 v15, -0x1

    :cond_c
    if-ne v1, v11, :cond_d

    const/4 v14, -0x1

    :cond_d
    const/16 v21, 0x8

    invoke-virtual {v0}, Lax/z6/uR;->t()I

    move-result v13

    const v10, 0x656e6361

    if-ne v1, v10, :cond_10

    .line 19
    invoke-static {v0, v2, v3}, Lax/z6/v3;->j(Lax/z6/uR;II)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 20
    iget-object v10, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-nez v6, :cond_e

    const/4 v6, 0x0

    goto :goto_4

    .line 21
    :cond_e
    iget-object v11, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Lax/z6/O3;

    iget-object v11, v11, Lax/z6/O3;->b:Ljava/lang/String;

    invoke-virtual {v6, v11}, Lax/z6/BG0;->b(Ljava/lang/String;)Lax/z6/BG0;

    move-result-object v6

    .line 22
    :goto_4
    iget-object v11, v7, Lax/z6/q3;->a:[Lax/z6/O3;

    .line 23
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lax/z6/O3;

    aput-object v1, v11, p9

    .line 24
    :cond_f
    invoke-virtual {v0, v13}, Lax/z6/uR;->l(I)V

    goto :goto_5

    :cond_10
    move v10, v1

    :goto_5
    const v1, 0x61632d33

    const-string v11, "audio/mhm1"

    const-string v12, "audio/ac4"

    if-ne v10, v1, :cond_11

    const-string v1, "audio/ac3"

    goto/16 :goto_9

    :cond_11
    const v1, 0x65632d33

    if-ne v10, v1, :cond_12

    .line 25
    const-string v1, "audio/eac3"

    goto/16 :goto_9

    :cond_12
    const v1, 0x61632d34

    if-ne v10, v1, :cond_13

    move-object v1, v12

    goto/16 :goto_9

    :cond_13
    const v1, 0x64747363

    if-ne v10, v1, :cond_14

    const-string v1, "audio/vnd.dts"

    goto/16 :goto_9

    :cond_14
    const v1, 0x64747368

    if-eq v10, v1, :cond_29

    const v1, 0x6474736c

    if-ne v10, v1, :cond_15

    goto/16 :goto_8

    :cond_15
    const v1, 0x64747365

    if-ne v10, v1, :cond_16

    const-string v1, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_9

    :cond_16
    const v1, 0x64747378

    if-ne v10, v1, :cond_17

    const-string v1, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_9

    :cond_17
    const v1, 0x73616d72

    if-ne v10, v1, :cond_18

    const-string v1, "audio/3gpp"

    goto/16 :goto_9

    :cond_18
    const v1, 0x73617762

    if-ne v10, v1, :cond_19

    const-string v1, "audio/amr-wb"

    goto/16 :goto_9

    :cond_19
    const v1, 0x736f7774

    const-string v27, "audio/raw"

    if-ne v10, v1, :cond_1a

    :goto_6
    move-object/from16 v1, v27

    const/4 v8, 0x2

    goto/16 :goto_9

    :cond_1a
    const v1, 0x74776f73

    if-ne v10, v1, :cond_1b

    move-object/from16 v1, v27

    const/high16 v8, 0x10000000

    goto/16 :goto_9

    :cond_1b
    const v1, 0x6c70636d

    if-ne v10, v1, :cond_1d

    const/4 v1, -0x1

    if-ne v8, v1, :cond_1c

    goto :goto_6

    :cond_1c
    move-object/from16 v1, v27

    goto/16 :goto_9

    :cond_1d
    const v1, 0x2e6d7032

    if-eq v10, v1, :cond_28

    const v1, 0x2e6d7033

    if-ne v10, v1, :cond_1e

    goto :goto_7

    :cond_1e
    const v1, 0x6d686131

    if-ne v10, v1, :cond_1f

    const-string v1, "audio/mha1"

    goto :goto_9

    :cond_1f
    const v1, 0x6d686d31

    if-ne v10, v1, :cond_20

    move-object v1, v11

    goto :goto_9

    :cond_20
    const v1, 0x616c6163

    if-ne v10, v1, :cond_21

    const-string v1, "audio/alac"

    goto :goto_9

    :cond_21
    const v1, 0x616c6177

    if-ne v10, v1, :cond_22

    const-string v1, "audio/g711-alaw"

    goto :goto_9

    :cond_22
    const v1, 0x756c6177

    if-ne v10, v1, :cond_23

    const-string v1, "audio/g711-mlaw"

    goto :goto_9

    :cond_23
    const v1, 0x4f707573

    if-ne v10, v1, :cond_24

    const-string v1, "audio/opus"

    goto :goto_9

    :cond_24
    const v1, 0x664c6143

    if-ne v10, v1, :cond_25

    const-string v1, "audio/flac"

    goto :goto_9

    :cond_25
    const v1, 0x6d6c7061

    if-ne v10, v1, :cond_26

    const-string v1, "audio/true-hd"

    goto :goto_9

    :cond_26
    const v1, 0x69616d66

    if-ne v10, v1, :cond_27

    const-string v1, "audio/iamf"

    goto :goto_9

    :cond_27
    const/4 v1, 0x0

    goto :goto_9

    :cond_28
    :goto_7
    const-string v1, "audio/mpeg"

    goto :goto_9

    :cond_29
    :goto_8
    const-string v1, "audio/vnd.dts.hd"

    :goto_9
    move/from16 v26, v8

    const/4 v2, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x0

    :goto_a
    sub-int v8, v13, p2

    if-ge v8, v3, :cond_49

    .line 26
    invoke-virtual {v0, v13}, Lax/z6/uR;->l(I)V

    .line 27
    invoke-virtual {v0}, Lax/z6/uR;->w()I

    move-result v8

    if-lez v8, :cond_2a

    const/4 v3, 0x1

    :goto_b
    move-object/from16 v27, v10

    goto :goto_c

    :cond_2a
    const/4 v3, 0x0

    goto :goto_b

    .line 28
    :goto_c
    const-string v10, "childAtomSize must be positive"

    invoke-static {v3, v10}, Lax/z6/w0;->b(ZLjava/lang/String;)V

    .line 29
    invoke-virtual {v0}, Lax/z6/uR;->w()I

    move-result v3

    move/from16 p7, v15

    const v15, 0x6d686143

    if-ne v3, v15, :cond_2d

    add-int/lit8 v3, v13, 0x8

    .line 30
    invoke-virtual {v0, v3}, Lax/z6/uR;->l(I)V

    const/4 v3, 0x1

    .line 31
    invoke-virtual {v0, v3}, Lax/z6/uR;->m(I)V

    .line 32
    invoke-virtual {v0}, Lax/z6/uR;->C()I

    move-result v10

    .line 33
    invoke-virtual {v0, v3}, Lax/z6/uR;->m(I)V

    .line 34
    invoke-static {v1, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2b

    .line 35
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-array v15, v3, [Ljava/lang/Object;

    aput-object v10, v15, v20

    const-string v10, "mhm1.%02X"

    invoke-static {v10, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_d

    .line 36
    :cond_2b
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-array v15, v3, [Ljava/lang/Object;

    aput-object v10, v15, v20

    const-string v3, "mha1.%02X"

    invoke-static {v3, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object v10, v3

    .line 37
    :goto_d
    invoke-virtual {v0}, Lax/z6/uR;->G()I

    move-result v3

    new-array v15, v3, [B

    move-object/from16 p9, v11

    const/4 v11, 0x0

    .line 38
    invoke-virtual {v0, v15, v11, v3}, Lax/z6/uR;->h([BII)V

    if-nez v2, :cond_2c

    .line 39
    invoke-static {v15}, Lax/z6/ji0;->w(Ljava/lang/Object;)Lax/z6/ji0;

    move-result-object v2

    :goto_e
    move/from16 v15, p7

    move/from16 p7, v8

    :goto_f
    const/4 v8, 0x0

    const/16 v19, 0x9

    goto/16 :goto_21

    .line 40
    :cond_2c
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v15, v2}, Lax/z6/ji0;->x(Ljava/lang/Object;Ljava/lang/Object;)Lax/z6/ji0;

    move-result-object v2

    goto :goto_e

    :cond_2d
    move-object/from16 p9, v11

    const/4 v11, 0x0

    const v15, 0x6d686150

    if-ne v3, v15, :cond_30

    add-int/lit8 v3, v13, 0x8

    .line 41
    invoke-virtual {v0, v3}, Lax/z6/uR;->l(I)V

    .line 42
    invoke-virtual {v0}, Lax/z6/uR;->C()I

    move-result v3

    if-lez v3, :cond_2f

    new-array v10, v3, [B

    .line 43
    invoke-virtual {v0, v10, v11, v3}, Lax/z6/uR;->h([BII)V

    if-nez v2, :cond_2e

    .line 44
    invoke-static {v10}, Lax/z6/ji0;->w(Ljava/lang/Object;)Lax/z6/ji0;

    move-result-object v2

    :goto_10
    move/from16 v15, p7

    move/from16 p7, v8

    :goto_11
    move-object/from16 v10, v27

    goto :goto_f

    .line 45
    :cond_2e
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2, v10}, Lax/z6/ji0;->x(Ljava/lang/Object;Ljava/lang/Object;)Lax/z6/ji0;

    move-result-object v2

    goto :goto_10

    :cond_2f
    :goto_12
    move/from16 v10, p7

    move/from16 p7, v8

    const/4 v8, 0x0

    const/16 v19, 0x9

    goto/16 :goto_1e

    :cond_30
    const v11, 0x65736473

    if-eq v3, v11, :cond_42

    if-eqz p6, :cond_35

    const v15, 0x77617665

    if-ne v3, v15, :cond_35

    invoke-virtual {v0}, Lax/z6/uR;->t()I

    move-result v3

    if-lt v3, v13, :cond_31

    const/4 v15, 0x1

    :goto_13
    const/4 v11, 0x0

    goto :goto_14

    :cond_31
    const/4 v15, 0x0

    goto :goto_13

    .line 46
    :goto_14
    invoke-static {v15, v11}, Lax/z6/w0;->b(ZLjava/lang/String;)V

    :goto_15
    sub-int v11, v3, v13

    if-ge v11, v8, :cond_34

    .line 47
    invoke-virtual {v0, v3}, Lax/z6/uR;->l(I)V

    .line 48
    invoke-virtual {v0}, Lax/z6/uR;->w()I

    move-result v11

    if-lez v11, :cond_32

    const/4 v15, 0x1

    goto :goto_16

    :cond_32
    const/4 v15, 0x0

    .line 49
    :goto_16
    invoke-static {v15, v10}, Lax/z6/w0;->b(ZLjava/lang/String;)V

    .line 50
    invoke-virtual {v0}, Lax/z6/uR;->w()I

    move-result v15

    move/from16 v28, v3

    const v3, 0x65736473

    if-eq v15, v3, :cond_33

    add-int v11, v28, v11

    move v3, v11

    goto :goto_15

    :cond_33
    move/from16 v10, p7

    move/from16 v3, v28

    :goto_17
    const/4 v11, -0x1

    const/4 v15, 0x4

    const/16 v19, 0x9

    goto/16 :goto_1b

    :cond_34
    move/from16 v10, p7

    const/4 v3, -0x1

    goto :goto_17

    :cond_35
    const v10, 0x64616333

    if-ne v3, v10, :cond_36

    add-int/lit8 v3, v13, 0x8

    .line 51
    invoke-virtual {v0, v3}, Lax/z6/uR;->l(I)V

    .line 52
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v5, v6}, Lax/z6/Q;->c(Lax/z6/uR;Ljava/lang/String;Ljava/lang/String;Lax/z6/BG0;)Lax/z6/C;

    move-result-object v3

    iput-object v3, v7, Lax/z6/q3;->b:Lax/z6/C;

    goto :goto_12

    :cond_36
    const v10, 0x64656333

    if-ne v3, v10, :cond_37

    add-int/lit8 v3, v13, 0x8

    .line 53
    invoke-virtual {v0, v3}, Lax/z6/uR;->l(I)V

    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v5, v6}, Lax/z6/Q;->d(Lax/z6/uR;Ljava/lang/String;Ljava/lang/String;Lax/z6/BG0;)Lax/z6/C;

    move-result-object v3

    iput-object v3, v7, Lax/z6/q3;->b:Lax/z6/C;

    goto :goto_12

    :cond_37
    const v10, 0x64616334

    if-ne v3, v10, :cond_39

    add-int/lit8 v3, v13, 0x8

    .line 55
    invoke-virtual {v0, v3}, Lax/z6/uR;->l(I)V

    .line 56
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    sget v10, Lax/z6/U;->b:I

    const/4 v10, 0x1

    .line 57
    invoke-virtual {v0, v10}, Lax/z6/uR;->m(I)V

    .line 58
    invoke-virtual {v0}, Lax/z6/uR;->C()I

    move-result v11

    and-int/lit8 v11, v11, 0x20

    new-instance v15, Lax/z6/fJ0;

    .line 59
    invoke-direct {v15}, Lax/z6/fJ0;-><init>()V

    .line 60
    invoke-virtual {v15, v3}, Lax/z6/fJ0;->m(Ljava/lang/String;)Lax/z6/fJ0;

    .line 61
    invoke-virtual {v15, v12}, Lax/z6/fJ0;->B(Ljava/lang/String;)Lax/z6/fJ0;

    const/4 v3, 0x2

    .line 62
    invoke-virtual {v15, v3}, Lax/z6/fJ0;->r0(I)Lax/z6/fJ0;

    shr-int/lit8 v3, v11, 0x5

    if-eq v10, v3, :cond_38

    const v3, 0xac44

    goto :goto_18

    :cond_38
    const v3, 0xbb80

    .line 63
    :goto_18
    invoke-virtual {v15, v3}, Lax/z6/fJ0;->C(I)Lax/z6/fJ0;

    .line 64
    invoke-virtual {v15, v6}, Lax/z6/fJ0;->f(Lax/z6/BG0;)Lax/z6/fJ0;

    .line 65
    invoke-virtual {v15, v5}, Lax/z6/fJ0;->q(Ljava/lang/String;)Lax/z6/fJ0;

    .line 66
    invoke-virtual {v15}, Lax/z6/fJ0;->H()Lax/z6/C;

    move-result-object v3

    iput-object v3, v7, Lax/z6/q3;->b:Lax/z6/C;

    move/from16 v10, p7

    move/from16 p7, v8

    const/4 v8, 0x0

    const/16 v19, 0x9

    const/16 v23, 0x2

    goto/16 :goto_1e

    :cond_39
    const v10, 0x646d6c70

    if-ne v3, v10, :cond_3b

    if-lez v9, :cond_3a

    move/from16 p7, v8

    move v15, v9

    move-object/from16 v10, v27

    const/4 v8, 0x0

    const/4 v14, 0x2

    :goto_19
    const/16 v19, 0x9

    const/16 v23, 0x2

    goto/16 :goto_21

    .line 67
    :cond_3a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0, v11}, Lax/z6/tf;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/z6/tf;

    move-result-object v0

    throw v0

    :cond_3b
    const/4 v11, 0x0

    const v10, 0x64647473

    if-eq v3, v10, :cond_3c

    const v10, 0x75647473

    if-ne v3, v10, :cond_3d

    :cond_3c
    const/4 v15, 0x4

    const/16 v19, 0x9

    const/16 v23, 0x2

    goto/16 :goto_1a

    :cond_3d
    const v10, 0x644f7073

    if-ne v3, v10, :cond_3e

    add-int/lit8 v2, v13, 0x8

    add-int/lit8 v3, v8, -0x8

    .line 69
    sget-object v10, Lax/z6/v3;->a:[B

    .line 70
    array-length v15, v10

    add-int/2addr v15, v3

    invoke-static {v10, v15}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v15

    .line 71
    invoke-virtual {v0, v2}, Lax/z6/uR;->l(I)V

    .line 72
    array-length v2, v10

    invoke-virtual {v0, v15, v2, v3}, Lax/z6/uR;->h([BII)V

    .line 73
    invoke-static {v15}, Lax/z6/O0;->e([B)Ljava/util/List;

    move-result-object v2

    move/from16 v15, p7

    move/from16 p7, v8

    move-object/from16 v10, v27

    const/4 v8, 0x0

    goto :goto_19

    :cond_3e
    const v10, 0x64664c61

    if-ne v3, v10, :cond_3f

    add-int/lit8 v2, v13, 0xc

    add-int/lit8 v3, v8, -0xc

    add-int/lit8 v10, v8, -0x8

    .line 74
    new-array v10, v10, [B

    const/16 v15, 0x66

    const/16 v20, 0x0

    .line 75
    aput-byte v15, v10, v20

    const/16 v15, 0x4c

    const/16 v25, 0x1

    .line 76
    aput-byte v15, v10, v25

    const/16 v15, 0x61

    const/16 v23, 0x2

    .line 77
    aput-byte v15, v10, v23

    const/16 v15, 0x43

    .line 78
    aput-byte v15, v10, v17

    .line 79
    invoke-virtual {v0, v2}, Lax/z6/uR;->l(I)V

    const/4 v15, 0x4

    .line 80
    invoke-virtual {v0, v10, v15, v3}, Lax/z6/uR;->h([BII)V

    .line 81
    invoke-static {v10}, Lax/z6/ji0;->w(Ljava/lang/Object;)Lax/z6/ji0;

    move-result-object v2

    goto/16 :goto_10

    :cond_3f
    const v10, 0x616c6163

    const/4 v15, 0x4

    const/16 v23, 0x2

    if-ne v3, v10, :cond_40

    add-int/lit8 v2, v13, 0xc

    add-int/lit8 v3, v8, -0xc

    .line 82
    new-array v14, v3, [B

    .line 83
    invoke-virtual {v0, v2}, Lax/z6/uR;->l(I)V

    const/4 v2, 0x0

    .line 84
    invoke-virtual {v0, v14, v2, v3}, Lax/z6/uR;->h([BII)V

    .line 85
    sget v2, Lax/z6/TD;->d:I

    new-instance v2, Lax/z6/uR;

    .line 86
    invoke-direct {v2, v14}, Lax/z6/uR;-><init>([B)V

    const/16 v3, 0x9

    .line 87
    invoke-virtual {v2, v3}, Lax/z6/uR;->l(I)V

    .line 88
    invoke-virtual {v2}, Lax/z6/uR;->C()I

    move-result v3

    const/16 v10, 0x14

    .line 89
    invoke-virtual {v2, v10}, Lax/z6/uR;->l(I)V

    .line 90
    invoke-virtual {v2}, Lax/z6/uR;->F()I

    move-result v2

    .line 91
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    .line 92
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 93
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 94
    invoke-static {v14}, Lax/z6/ji0;->w(Ljava/lang/Object;)Lax/z6/ji0;

    move-result-object v10

    move v14, v2

    move v15, v3

    move/from16 p7, v8

    move-object v2, v10

    goto/16 :goto_11

    :cond_40
    const v10, 0x69616362

    const/16 v19, 0x9

    if-ne v3, v10, :cond_41

    add-int/lit8 v2, v13, 0x9

    .line 95
    invoke-virtual {v0, v2}, Lax/z6/uR;->l(I)V

    .line 96
    invoke-virtual {v0}, Lax/z6/uR;->L()J

    move-result-wide v2

    invoke-static {v2, v3}, Lax/z6/Pj0;->b(J)I

    move-result v2

    .line 97
    new-array v3, v2, [B

    const/4 v10, 0x0

    .line 98
    invoke-virtual {v0, v3, v10, v2}, Lax/z6/uR;->h([BII)V

    .line 99
    invoke-static {v3}, Lax/z6/ji0;->w(Ljava/lang/Object;)Lax/z6/ji0;

    move-result-object v2

    move/from16 v15, p7

    move/from16 p7, v8

    move-object/from16 v10, v27

    const/4 v8, 0x0

    goto/16 :goto_21

    :cond_41
    move/from16 v10, p7

    goto/16 :goto_20

    .line 100
    :goto_1a
    new-instance v3, Lax/z6/fJ0;

    .line 101
    invoke-direct {v3}, Lax/z6/fJ0;-><init>()V

    .line 102
    invoke-virtual {v3, v4}, Lax/z6/fJ0;->l(I)Lax/z6/fJ0;

    .line 103
    invoke-virtual {v3, v1}, Lax/z6/fJ0;->B(Ljava/lang/String;)Lax/z6/fJ0;

    .line 104
    invoke-virtual {v3, v14}, Lax/z6/fJ0;->r0(I)Lax/z6/fJ0;

    move/from16 v10, p7

    .line 105
    invoke-virtual {v3, v10}, Lax/z6/fJ0;->C(I)Lax/z6/fJ0;

    .line 106
    invoke-virtual {v3, v6}, Lax/z6/fJ0;->f(Lax/z6/BG0;)Lax/z6/fJ0;

    .line 107
    invoke-virtual {v3, v5}, Lax/z6/fJ0;->q(Ljava/lang/String;)Lax/z6/fJ0;

    .line 108
    invoke-virtual {v3}, Lax/z6/fJ0;->H()Lax/z6/C;

    move-result-object v3

    iput-object v3, v7, Lax/z6/q3;->b:Lax/z6/C;

    goto/16 :goto_20

    :cond_42
    move/from16 v10, p7

    const/4 v15, 0x4

    const/16 v19, 0x9

    move v3, v13

    const/4 v11, -0x1

    :goto_1b
    if-eq v3, v11, :cond_48

    .line 109
    invoke-static {v0, v3}, Lax/z6/v3;->m(Lax/z6/uR;I)Lax/z6/l3;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lax/z6/l3;->c(Lax/z6/l3;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Lax/z6/l3;->d(Lax/z6/l3;)[B

    move-result-object v3

    if-eqz v3, :cond_48

    const-string v2, "audio/vorbis"

    .line 110
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_46

    new-instance v2, Lax/z6/uR;

    .line 111
    invoke-direct {v2, v3}, Lax/z6/uR;-><init>([B)V

    const/4 v11, 0x1

    .line 112
    invoke-virtual {v2, v11}, Lax/z6/uR;->m(I)V

    const/4 v15, 0x0

    :goto_1c
    invoke-virtual {v2}, Lax/z6/uR;->r()I

    move-result v25

    if-lez v25, :cond_43

    .line 113
    invoke-virtual {v2}, Lax/z6/uR;->v()I

    move-result v0

    move/from16 p7, v8

    const/16 v8, 0xff

    if-ne v0, v8, :cond_44

    .line 114
    invoke-virtual {v2, v11}, Lax/z6/uR;->m(I)V

    add-int/2addr v15, v8

    move-object/from16 v0, p0

    move/from16 v8, p7

    const/4 v11, 0x1

    goto :goto_1c

    :cond_43
    move/from16 p7, v8

    const/16 v8, 0xff

    .line 115
    :cond_44
    invoke-virtual {v2}, Lax/z6/uR;->C()I

    move-result v0

    add-int/2addr v15, v0

    const/4 v11, 0x0

    :goto_1d
    invoke-virtual {v2}, Lax/z6/uR;->r()I

    move-result v0

    if-lez v0, :cond_45

    .line 116
    invoke-virtual {v2}, Lax/z6/uR;->v()I

    move-result v0

    if-ne v0, v8, :cond_45

    const/4 v0, 0x1

    .line 117
    invoke-virtual {v2, v0}, Lax/z6/uR;->m(I)V

    add-int/2addr v11, v8

    goto :goto_1d

    :cond_45
    const/4 v0, 0x1

    .line 118
    invoke-virtual {v2}, Lax/z6/uR;->C()I

    move-result v18

    add-int v11, v11, v18

    .line 119
    new-array v0, v15, [B

    invoke-virtual {v2}, Lax/z6/uR;->t()I

    move-result v2

    const/4 v8, 0x0

    .line 120
    invoke-static {v3, v2, v0, v8, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v2, v15

    array-length v15, v3

    add-int/2addr v2, v11

    sub-int/2addr v15, v2

    .line 121
    new-array v11, v15, [B

    .line 122
    invoke-static {v3, v2, v11, v8, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 123
    invoke-static {v0, v11}, Lax/z6/ji0;->x(Ljava/lang/Object;Ljava/lang/Object;)Lax/z6/ji0;

    move-result-object v2

    :goto_1e
    move v15, v10

    move-object/from16 v10, v27

    goto :goto_21

    :cond_46
    move/from16 p7, v8

    const/4 v8, 0x0

    const-string v0, "audio/mp4a-latm"

    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    .line 125
    invoke-static {v3}, Lax/z6/N;->a([B)Lax/z6/L;

    move-result-object v0

    iget v15, v0, Lax/z6/L;->a:I

    iget v14, v0, Lax/z6/L;->b:I

    iget-object v10, v0, Lax/z6/L;->c:Ljava/lang/String;

    goto :goto_1f

    :cond_47
    move v15, v10

    move-object/from16 v10, v27

    .line 126
    :goto_1f
    invoke-static {v3}, Lax/z6/ji0;->w(Ljava/lang/Object;)Lax/z6/ji0;

    move-result-object v2

    goto :goto_21

    :cond_48
    :goto_20
    move/from16 p7, v8

    const/4 v8, 0x0

    goto :goto_1e

    :goto_21
    add-int v13, v13, p7

    move-object/from16 v0, p0

    move/from16 v3, p3

    move-object/from16 v11, p9

    const/16 v20, 0x0

    goto/16 :goto_a

    :cond_49
    move-object/from16 v27, v10

    move v10, v15

    .line 127
    iget-object v0, v7, Lax/z6/q3;->b:Lax/z6/C;

    if-nez v0, :cond_4b

    if-eqz v1, :cond_4b

    new-instance v0, Lax/z6/fJ0;

    .line 128
    invoke-direct {v0}, Lax/z6/fJ0;-><init>()V

    .line 129
    invoke-virtual {v0, v4}, Lax/z6/fJ0;->l(I)Lax/z6/fJ0;

    .line 130
    invoke-virtual {v0, v1}, Lax/z6/fJ0;->B(Ljava/lang/String;)Lax/z6/fJ0;

    move-object/from16 v1, v27

    .line 131
    invoke-virtual {v0, v1}, Lax/z6/fJ0;->a(Ljava/lang/String;)Lax/z6/fJ0;

    .line 132
    invoke-virtual {v0, v14}, Lax/z6/fJ0;->r0(I)Lax/z6/fJ0;

    .line 133
    invoke-virtual {v0, v10}, Lax/z6/fJ0;->C(I)Lax/z6/fJ0;

    move/from16 v8, v26

    .line 134
    invoke-virtual {v0, v8}, Lax/z6/fJ0;->u(I)Lax/z6/fJ0;

    .line 135
    invoke-virtual {v0, v2}, Lax/z6/fJ0;->n(Ljava/util/List;)Lax/z6/fJ0;

    .line 136
    invoke-virtual {v0, v6}, Lax/z6/fJ0;->f(Lax/z6/BG0;)Lax/z6/fJ0;

    .line 137
    invoke-virtual {v0, v5}, Lax/z6/fJ0;->q(Ljava/lang/String;)Lax/z6/fJ0;

    if-eqz v16, :cond_4a

    invoke-static/range {v16 .. v16}, Lax/z6/l3;->a(Lax/z6/l3;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lax/z6/Pj0;->e(J)I

    move-result v1

    .line 138
    invoke-virtual {v0, v1}, Lax/z6/fJ0;->q0(I)Lax/z6/fJ0;

    invoke-static/range {v16 .. v16}, Lax/z6/l3;->b(Lax/z6/l3;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lax/z6/Pj0;->e(J)I

    move-result v1

    .line 139
    invoke-virtual {v0, v1}, Lax/z6/fJ0;->v(I)Lax/z6/fJ0;

    .line 140
    :cond_4a
    invoke-virtual {v0}, Lax/z6/fJ0;->H()Lax/z6/C;

    move-result-object v0

    iput-object v0, v7, Lax/z6/q3;->b:Lax/z6/C;

    :cond_4b
    return-void
.end method
