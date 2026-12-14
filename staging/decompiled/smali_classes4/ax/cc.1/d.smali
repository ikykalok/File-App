.class public Lax/cc/d;
.super Lax/cc/a;
.source "SourceFile"


# static fields
.field private static final k:I

.field private static final l:Ljava/lang/String;

.field private static final m:Ljava/lang/String;

.field private static final n:Ljava/lang/String;

.field private static final o:Ljava/lang/String;

.field private static final p:I

.field private static final q:Ljava/security/SecureRandom;


# instance fields
.field private d:[B

.field private e:[B

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:[B

.field private j:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/security/SecureRandom;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/cc/d;->q:Ljava/security/SecureRandom;

    .line 7
    .line 8
    const-string v0, "jcifs.smb.client.useUnicode"

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v0, v1}, Lax/Xb/a;->a(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x2

    .line 19
    :goto_0
    or-int/lit16 v0, v1, 0x200

    .line 20
    .line 21
    sput v0, Lax/cc/d;->k:I

    .line 22
    .line 23
    const-string v0, "jcifs.smb.client.domain"

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v0, v1}, Lax/Xb/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lax/cc/d;->l:Ljava/lang/String;

    .line 31
    .line 32
    const-string v0, "jcifs.smb.client.username"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lax/Xb/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lax/cc/d;->m:Ljava/lang/String;

    .line 39
    .line 40
    const-string v0, "jcifs.smb.client.password"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lax/Xb/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lax/cc/d;->n:Ljava/lang/String;

    .line 47
    .line 48
    :try_start_0
    invoke-static {}, Lax/bc/g;->t()Lax/bc/g;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lax/bc/g;->r()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    :catch_0
    sput-object v1, Lax/cc/d;->o:Ljava/lang/String;

    .line 57
    .line 58
    const-string v0, "jcifs.smb.lmCompatibility"

    .line 59
    .line 60
    const/4 v1, 0x3

    .line 61
    invoke-static {v0, v1}, Lax/Xb/a;->d(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    sput v0, Lax/cc/d;->p:I

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>(Lax/cc/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    .line 1
    move-object v3, p4

    .line 2
    invoke-direct {p0}, Lax/cc/a;-><init>()V

    .line 3
    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    iput-object v4, p0, Lax/cc/d;->i:[B

    .line 7
    .line 8
    iput-object v4, p0, Lax/cc/d;->j:[B

    .line 9
    .line 10
    invoke-static {p1}, Lax/cc/d;->j(Lax/cc/c;)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    or-int v4, p6, v4

    .line 15
    .line 16
    invoke-virtual {p0, v4}, Lax/cc/a;->f(I)V

    .line 17
    .line 18
    .line 19
    if-nez p5, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lax/cc/d;->k()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object/from16 v4, p5

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0, v4}, Lax/cc/d;->B(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p3}, Lax/cc/d;->w(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p4}, Lax/cc/d;->A(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget v4, Lax/cc/d;->p:I

    .line 38
    .line 39
    const/high16 v5, 0x40000000    # 2.0f

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/16 v7, 0x8

    .line 43
    .line 44
    const/16 v8, 0x10

    .line 45
    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    const/4 v9, 0x1

    .line 49
    if-eq v4, v9, :cond_4

    .line 50
    .line 51
    const/4 v9, 0x2

    .line 52
    if-eq v4, v9, :cond_3

    .line 53
    .line 54
    const/4 v9, 0x3

    .line 55
    if-eq v4, v9, :cond_1

    .line 56
    .line 57
    const/4 v9, 0x4

    .line 58
    if-eq v4, v9, :cond_1

    .line 59
    .line 60
    const/4 v9, 0x5

    .line 61
    if-eq v4, v9, :cond_1

    .line 62
    .line 63
    invoke-static/range {p1 .. p2}, Lax/cc/d;->n(Lax/cc/c;Ljava/lang/String;)[B

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {p0, v2}, Lax/cc/d;->x([B)V

    .line 68
    .line 69
    .line 70
    invoke-static/range {p1 .. p2}, Lax/cc/d;->s(Lax/cc/c;Ljava/lang/String;)[B

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0, v0}, Lax/cc/d;->y([B)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    invoke-static {p3, p4, p2}, Lax/dc/r;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    new-array v9, v7, [B

    .line 83
    .line 84
    sget-object v10, Lax/cc/d;->q:Ljava/security/SecureRandom;

    .line 85
    .line 86
    invoke-virtual {v10, v9}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1, p3, p4, p2, v9}, Lax/cc/d;->o(Lax/cc/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)[B

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p0, v1}, Lax/cc/d;->x([B)V

    .line 94
    .line 95
    .line 96
    new-array v1, v7, [B

    .line 97
    .line 98
    invoke-virtual {v10, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v4, v1}, Lax/cc/d;->q(Lax/cc/c;[B[B)[B

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0, v0}, Lax/cc/d;->y([B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lax/cc/a;->a()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    and-int/2addr v0, v8

    .line 113
    if-ne v0, v8, :cond_7

    .line 114
    .line 115
    new-instance v0, Lax/ec/c;

    .line 116
    .line 117
    invoke-direct {v0, v4}, Lax/ec/c;-><init>([B)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lax/cc/d;->e:[B

    .line 121
    .line 122
    invoke-virtual {v0, v1, v6, v8}, Ljava/security/MessageDigest;->update([BII)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p0}, Lax/cc/a;->a()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    and-int/2addr v1, v5

    .line 134
    if-eqz v1, :cond_2

    .line 135
    .line 136
    new-array v1, v8, [B

    .line 137
    .line 138
    iput-object v1, p0, Lax/cc/d;->i:[B

    .line 139
    .line 140
    invoke-virtual {v10, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 141
    .line 142
    .line 143
    new-array v1, v8, [B

    .line 144
    .line 145
    new-instance v2, Lax/ec/g;

    .line 146
    .line 147
    invoke-direct {v2, v0}, Lax/ec/g;-><init>([B)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lax/cc/d;->i:[B

    .line 151
    .line 152
    const/16 v3, 0x10

    .line 153
    .line 154
    const/4 v4, 0x0

    .line 155
    const/4 v5, 0x0

    .line 156
    move-object p2, v0

    .line 157
    move-object/from16 p5, v1

    .line 158
    .line 159
    move-object p1, v2

    .line 160
    const/4 p3, 0x0

    .line 161
    const/16 p4, 0x10

    .line 162
    .line 163
    const/16 p6, 0x0

    .line 164
    .line 165
    invoke-virtual/range {p1 .. p6}, Lax/ec/g;->b([BII[BI)V

    .line 166
    .line 167
    .line 168
    move-object/from16 v0, p5

    .line 169
    .line 170
    invoke-virtual {p0, v0}, Lax/cc/d;->z([B)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_2
    iput-object v0, p0, Lax/cc/d;->i:[B

    .line 175
    .line 176
    invoke-virtual {p0, v0}, Lax/cc/d;->z([B)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_3
    invoke-static/range {p1 .. p2}, Lax/cc/d;->s(Lax/cc/c;Ljava/lang/String;)[B

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {p0, v0}, Lax/cc/d;->x([B)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v0}, Lax/cc/d;->y([B)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_4
    invoke-virtual {p0}, Lax/cc/a;->a()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    const/high16 v3, 0x80000

    .line 196
    .line 197
    and-int/2addr v2, v3

    .line 198
    if-nez v2, :cond_5

    .line 199
    .line 200
    invoke-static/range {p1 .. p2}, Lax/cc/d;->n(Lax/cc/c;Ljava/lang/String;)[B

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {p0, v2}, Lax/cc/d;->x([B)V

    .line 205
    .line 206
    .line 207
    invoke-static/range {p1 .. p2}, Lax/cc/d;->s(Lax/cc/c;Ljava/lang/String;)[B

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {p0, v0}, Lax/cc/d;->y([B)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_5
    const/16 v2, 0x18

    .line 216
    .line 217
    new-array v3, v2, [B

    .line 218
    .line 219
    sget-object v4, Lax/cc/d;->q:Ljava/security/SecureRandom;

    .line 220
    .line 221
    invoke-virtual {v4, v3}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 222
    .line 223
    .line 224
    invoke-static {v3, v7, v2, v6}, Ljava/util/Arrays;->fill([BIIB)V

    .line 225
    .line 226
    .line 227
    invoke-static {p2}, Lax/dc/r;->p(Ljava/lang/String;)[B

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {p1}, Lax/cc/c;->j()[B

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-static {v1, v2, v3}, Lax/dc/r;->f([B[B[B)[B

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {p0, v3}, Lax/cc/d;->x([B)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, v2}, Lax/cc/d;->y([B)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Lax/cc/a;->a()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    and-int/2addr v2, v8

    .line 250
    if-ne v2, v8, :cond_7

    .line 251
    .line 252
    new-array v2, v8, [B

    .line 253
    .line 254
    invoke-virtual {p1}, Lax/cc/c;->j()[B

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-static {v0, v6, v2, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 259
    .line 260
    .line 261
    invoke-static {v3, v6, v2, v7, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 262
    .line 263
    .line 264
    new-instance v0, Lax/ec/f;

    .line 265
    .line 266
    invoke-direct {v0}, Lax/ec/f;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->update([B)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    new-instance v1, Lax/ec/c;

    .line 277
    .line 278
    invoke-direct {v1, v0}, Lax/ec/c;-><init>([B)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v2}, Ljava/security/MessageDigest;->update([B)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {p0}, Lax/cc/a;->a()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    and-int/2addr v1, v5

    .line 293
    if-eqz v1, :cond_6

    .line 294
    .line 295
    new-array v1, v8, [B

    .line 296
    .line 297
    iput-object v1, p0, Lax/cc/d;->i:[B

    .line 298
    .line 299
    invoke-virtual {v4, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 300
    .line 301
    .line 302
    new-array v1, v8, [B

    .line 303
    .line 304
    new-instance v2, Lax/ec/g;

    .line 305
    .line 306
    invoke-direct {v2, v0}, Lax/ec/g;-><init>([B)V

    .line 307
    .line 308
    .line 309
    iget-object v0, p0, Lax/cc/d;->i:[B

    .line 310
    .line 311
    const/16 v3, 0x10

    .line 312
    .line 313
    const/4 v4, 0x0

    .line 314
    const/4 v5, 0x0

    .line 315
    move-object p2, v0

    .line 316
    move-object/from16 p5, v1

    .line 317
    .line 318
    move-object p1, v2

    .line 319
    const/4 p3, 0x0

    .line 320
    const/16 p4, 0x10

    .line 321
    .line 322
    const/16 p6, 0x0

    .line 323
    .line 324
    invoke-virtual/range {p1 .. p6}, Lax/ec/g;->b([BII[BI)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v0, p5

    .line 328
    .line 329
    invoke-virtual {p0, v0}, Lax/cc/d;->z([B)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :cond_6
    iput-object v0, p0, Lax/cc/d;->i:[B

    .line 334
    .line 335
    invoke-virtual {p0, v0}, Lax/cc/d;->z([B)V

    .line 336
    .line 337
    .line 338
    :cond_7
    return-void
.end method

.method public static j(Lax/cc/c;)I
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget p0, Lax/cc/d;->k:I

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lax/cc/a;->a()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, 0x1

    .line 11
    and-int/2addr p0, v0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/lit16 p0, v0, 0x200

    .line 17
    .line 18
    return p0
.end method

.method public static k()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lax/cc/d;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static n(Lax/cc/c;Ljava/lang/String;)[B
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lax/cc/c;->j()[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p1, p0}, Lax/dc/r;->j(Ljava/lang/String;[B)[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public static o(Lax/cc/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)[B
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    if-nez p4, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lax/cc/c;->j()[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p1, p2, p3, p0, p4}, Lax/dc/r;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[B)[B

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public static q(Lax/cc/c;[B[B)[B
    .locals 10

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide v2, 0xa9730b66800L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    add-long/2addr v0, v2

    .line 18
    const-wide/16 v2, 0x2710

    .line 19
    .line 20
    mul-long v7, v0, v2

    .line 21
    .line 22
    invoke-virtual {p0}, Lax/cc/c;->j()[B

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {p0}, Lax/cc/c;->m()[B

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    move-object v4, p1

    .line 31
    move-object v6, p2

    .line 32
    invoke-static/range {v4 .. v9}, Lax/dc/r;->h([B[B[BJ[B)[B

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public static s(Lax/cc/c;Ljava/lang/String;)[B
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lax/cc/c;->j()[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p1, p0}, Lax/dc/r;->g(Ljava/lang/String;[B)[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/cc/d;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public B(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/cc/d;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public C()[B
    .locals 16

    .line 1
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lax/cc/a;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x1

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move-object v4, v3

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-static {}, Lax/cc/a;->b()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lax/cc/d;->l()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    const-string v6, "UTF-16LE"

    .line 27
    .line 28
    if-eqz v5, :cond_3

    .line 29
    .line 30
    :try_start_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_3

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    goto :goto_2

    .line 43
    :catch_0
    move-exception v0

    .line 44
    goto/16 :goto_c

    .line 45
    .line 46
    :cond_2
    invoke-virtual {v5, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    move-object v5, v3

    .line 52
    :goto_2
    if-eqz v5, :cond_4

    .line 53
    .line 54
    array-length v7, v5

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    const/4 v7, 0x0

    .line 57
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lax/cc/d;->u()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    if-eqz v8, :cond_6

    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eqz v9, :cond_6

    .line 68
    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    invoke-virtual {v8, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    invoke-virtual {v8}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v8, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    move-object v8, v3

    .line 86
    :goto_4
    if-eqz v8, :cond_7

    .line 87
    .line 88
    array-length v9, v8

    .line 89
    goto :goto_5

    .line 90
    :cond_7
    const/4 v9, 0x0

    .line 91
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lax/cc/d;->v()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    if-eqz v10, :cond_9

    .line 96
    .line 97
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-eqz v11, :cond_9

    .line 102
    .line 103
    if-eqz v1, :cond_8

    .line 104
    .line 105
    invoke-virtual {v10, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :goto_6
    move-object v3, v1

    .line 110
    goto :goto_7

    .line 111
    :cond_8
    invoke-virtual {v10}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    goto :goto_6

    .line 120
    :cond_9
    :goto_7
    if-eqz v3, :cond_a

    .line 121
    .line 122
    array-length v1, v3

    .line 123
    goto :goto_8

    .line 124
    :cond_a
    const/4 v1, 0x0

    .line 125
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lax/cc/d;->m()[B

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-eqz v4, :cond_b

    .line 130
    .line 131
    array-length v6, v4

    .line 132
    goto :goto_9

    .line 133
    :cond_b
    const/4 v6, 0x0

    .line 134
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lax/cc/d;->r()[B

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    if-eqz v10, :cond_c

    .line 139
    .line 140
    array-length v11, v10

    .line 141
    goto :goto_a

    .line 142
    :cond_c
    const/4 v11, 0x0

    .line 143
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lax/cc/d;->t()[B

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    if-eqz v12, :cond_d

    .line 148
    .line 149
    array-length v13, v12

    .line 150
    goto :goto_b

    .line 151
    :cond_d
    const/4 v13, 0x0

    .line 152
    :goto_b
    add-int/lit8 v14, v7, 0x40

    .line 153
    .line 154
    add-int/2addr v14, v9

    .line 155
    add-int/2addr v14, v1

    .line 156
    add-int/2addr v14, v6

    .line 157
    add-int/2addr v14, v11

    .line 158
    add-int/2addr v14, v13

    .line 159
    new-array v13, v14, [B

    .line 160
    .line 161
    sget-object v14, Lax/cc/a;->b:[B

    .line 162
    .line 163
    const/16 v15, 0x8

    .line 164
    .line 165
    invoke-static {v14, v2, v13, v2, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 166
    .line 167
    .line 168
    const/4 v2, 0x3

    .line 169
    invoke-static {v13, v15, v2}, Lax/cc/a;->h([BII)V

    .line 170
    .line 171
    .line 172
    const/16 v2, 0xc

    .line 173
    .line 174
    const/16 v14, 0x40

    .line 175
    .line 176
    invoke-static {v13, v2, v14, v4}, Lax/cc/a;->g([BII[B)V

    .line 177
    .line 178
    .line 179
    add-int/2addr v6, v14

    .line 180
    const/16 v2, 0x14

    .line 181
    .line 182
    invoke-static {v13, v2, v6, v10}, Lax/cc/a;->g([BII[B)V

    .line 183
    .line 184
    .line 185
    add-int/2addr v6, v11

    .line 186
    const/16 v2, 0x1c

    .line 187
    .line 188
    invoke-static {v13, v2, v6, v5}, Lax/cc/a;->g([BII[B)V

    .line 189
    .line 190
    .line 191
    add-int/2addr v6, v7

    .line 192
    const/16 v2, 0x24

    .line 193
    .line 194
    invoke-static {v13, v2, v6, v8}, Lax/cc/a;->g([BII[B)V

    .line 195
    .line 196
    .line 197
    add-int/2addr v6, v9

    .line 198
    const/16 v2, 0x2c

    .line 199
    .line 200
    invoke-static {v13, v2, v6, v3}, Lax/cc/a;->g([BII[B)V

    .line 201
    .line 202
    .line 203
    add-int/2addr v6, v1

    .line 204
    const/16 v1, 0x34

    .line 205
    .line 206
    invoke-static {v13, v1, v6, v12}, Lax/cc/a;->g([BII[B)V

    .line 207
    .line 208
    .line 209
    const/16 v1, 0x3c

    .line 210
    .line 211
    invoke-static {v13, v1, v0}, Lax/cc/a;->h([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 212
    .line 213
    .line 214
    return-object v13

    .line 215
    :goto_c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v1
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/cc/d;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lax/cc/d;->d:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public p()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lax/cc/d;->i:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public r()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lax/cc/d;->e:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public t()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lax/cc/d;->j:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lax/cc/d;->u()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lax/cc/d;->l()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lax/cc/d;->v()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Lax/cc/d;->m()[B

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p0}, Lax/cc/d;->r()[B

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {p0}, Lax/cc/d;->t()[B

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    new-instance v6, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v7, "Type3Message[domain="

    .line 31
    .line 32
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ",user="

    .line 39
    .line 40
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ",workstation="

    .line 47
    .line 48
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, ",lmResponse="

    .line 55
    .line 56
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, " bytes>"

    .line 60
    .line 61
    const-string v1, "<"

    .line 62
    .line 63
    const-string v2, "null"

    .line 64
    .line 65
    if-nez v3, :cond_0

    .line 66
    .line 67
    move-object v3, v2

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    array-length v3, v3

    .line 78
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    :goto_0
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v3, ",ntResponse="

    .line 92
    .line 93
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    if-nez v4, :cond_1

    .line 97
    .line 98
    move-object v3, v2

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    array-length v4, v4

    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    :goto_1
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v3, ",sessionKey="

    .line 123
    .line 124
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    if-nez v5, :cond_2

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    array-length v1, v5

    .line 139
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    :goto_2
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v0, ",flags=0x"

    .line 153
    .line 154
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lax/cc/a;->a()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    const/16 v1, 0x8

    .line 162
    .line 163
    invoke-static {v0, v1}, Lax/ec/d;->c(II)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v0, "]"

    .line 171
    .line 172
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    return-object v0
.end method

.method public u()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/cc/d;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/cc/d;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public w(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/cc/d;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public x([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/cc/d;->d:[B

    .line 2
    .line 3
    return-void
.end method

.method public y([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/cc/d;->e:[B

    .line 2
    .line 3
    return-void
.end method

.method public z([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/cc/d;->j:[B

    .line 2
    .line 3
    return-void
.end method
