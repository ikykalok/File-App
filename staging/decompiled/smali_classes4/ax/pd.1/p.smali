.class public final enum Lax/pd/p;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lax/pd/p;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum X:Lax/pd/p;

.field public static final enum Y:Lax/pd/p;

.field public static final enum Z:Lax/pd/p;

.field public static final enum k0:Lax/pd/p;

.field public static final enum l0:Lax/pd/p;

.field public static final enum m0:Lax/pd/p;

.field public static final enum n0:Lax/pd/p;

.field public static final enum o0:Lax/pd/p;

.field public static final enum p0:Lax/pd/p;

.field public static final enum q0:Lax/pd/p;

.field public static final enum r0:Lax/pd/p;

.field public static final enum s0:Lax/pd/p;

.field public static final enum t0:Lax/pd/p;

.field public static final enum u0:Lax/pd/p;

.field private static final synthetic v0:[Lax/pd/p;


# instance fields
.field private final q:[B


# direct methods
.method static constructor <clinit>()V
    .locals 31

    .line 1
    new-instance v0, Lax/pd/p;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    new-array v3, v2, [B

    .line 6
    .line 7
    aput-byte v1, v3, v1

    .line 8
    .line 9
    const-string v4, "COPY"

    .line 10
    .line 11
    invoke-direct {v0, v4, v1, v3}, Lax/pd/p;-><init>(Ljava/lang/String;I[B)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lax/pd/p;->X:Lax/pd/p;

    .line 15
    .line 16
    new-instance v3, Lax/pd/p;

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    new-array v5, v4, [B

    .line 20
    .line 21
    fill-array-data v5, :array_0

    .line 22
    .line 23
    .line 24
    const-string v6, "LZMA"

    .line 25
    .line 26
    invoke-direct {v3, v6, v2, v5}, Lax/pd/p;-><init>(Ljava/lang/String;I[B)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lax/pd/p;->Y:Lax/pd/p;

    .line 30
    .line 31
    new-instance v5, Lax/pd/p;

    .line 32
    .line 33
    new-array v6, v2, [B

    .line 34
    .line 35
    const/16 v7, 0x21

    .line 36
    .line 37
    aput-byte v7, v6, v1

    .line 38
    .line 39
    const-string v7, "LZMA2"

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    invoke-direct {v5, v7, v8, v6}, Lax/pd/p;-><init>(Ljava/lang/String;I[B)V

    .line 43
    .line 44
    .line 45
    sput-object v5, Lax/pd/p;->Z:Lax/pd/p;

    .line 46
    .line 47
    new-instance v6, Lax/pd/p;

    .line 48
    .line 49
    const/4 v7, 0x4

    .line 50
    const/16 v9, 0x8

    .line 51
    .line 52
    new-array v10, v4, [B

    .line 53
    .line 54
    fill-array-data v10, :array_1

    .line 55
    .line 56
    .line 57
    const-string v11, "DEFLATE"

    .line 58
    .line 59
    invoke-direct {v6, v11, v4, v10}, Lax/pd/p;-><init>(Ljava/lang/String;I[B)V

    .line 60
    .line 61
    .line 62
    sput-object v6, Lax/pd/p;->k0:Lax/pd/p;

    .line 63
    .line 64
    new-instance v10, Lax/pd/p;

    .line 65
    .line 66
    const/16 v11, 0x9

    .line 67
    .line 68
    new-array v12, v4, [B

    .line 69
    .line 70
    fill-array-data v12, :array_2

    .line 71
    .line 72
    .line 73
    const-string v13, "DEFLATE64"

    .line 74
    .line 75
    invoke-direct {v10, v13, v7, v12}, Lax/pd/p;-><init>(Ljava/lang/String;I[B)V

    .line 76
    .line 77
    .line 78
    sput-object v10, Lax/pd/p;->l0:Lax/pd/p;

    .line 79
    .line 80
    new-instance v12, Lax/pd/p;

    .line 81
    .line 82
    new-array v13, v4, [B

    .line 83
    .line 84
    fill-array-data v13, :array_3

    .line 85
    .line 86
    .line 87
    const-string v14, "BZIP2"

    .line 88
    .line 89
    const/4 v15, 0x5

    .line 90
    invoke-direct {v12, v14, v15, v13}, Lax/pd/p;-><init>(Ljava/lang/String;I[B)V

    .line 91
    .line 92
    .line 93
    sput-object v12, Lax/pd/p;->m0:Lax/pd/p;

    .line 94
    .line 95
    new-instance v13, Lax/pd/p;

    .line 96
    .line 97
    const/4 v14, 0x6

    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    const/4 v1, 0x7

    .line 101
    const/16 v17, 0x3

    .line 102
    .line 103
    new-array v4, v7, [B

    .line 104
    .line 105
    fill-array-data v4, :array_4

    .line 106
    .line 107
    .line 108
    const/16 v18, 0x2

    .line 109
    .line 110
    const-string v8, "AES256SHA256"

    .line 111
    .line 112
    invoke-direct {v13, v8, v14, v4}, Lax/pd/p;-><init>(Ljava/lang/String;I[B)V

    .line 113
    .line 114
    .line 115
    sput-object v13, Lax/pd/p;->n0:Lax/pd/p;

    .line 116
    .line 117
    new-instance v4, Lax/pd/p;

    .line 118
    .line 119
    const-string v8, "BCJ_X86_FILTER"

    .line 120
    .line 121
    const/16 v19, 0x6

    .line 122
    .line 123
    new-array v14, v7, [B

    .line 124
    .line 125
    fill-array-data v14, :array_5

    .line 126
    .line 127
    .line 128
    invoke-direct {v4, v8, v1, v14}, Lax/pd/p;-><init>(Ljava/lang/String;I[B)V

    .line 129
    .line 130
    .line 131
    sput-object v4, Lax/pd/p;->o0:Lax/pd/p;

    .line 132
    .line 133
    new-instance v8, Lax/pd/p;

    .line 134
    .line 135
    const-string v14, "BCJ_PPC_FILTER"

    .line 136
    .line 137
    const/16 v20, 0x7

    .line 138
    .line 139
    new-array v1, v7, [B

    .line 140
    .line 141
    fill-array-data v1, :array_6

    .line 142
    .line 143
    .line 144
    invoke-direct {v8, v14, v9, v1}, Lax/pd/p;-><init>(Ljava/lang/String;I[B)V

    .line 145
    .line 146
    .line 147
    sput-object v8, Lax/pd/p;->p0:Lax/pd/p;

    .line 148
    .line 149
    new-instance v1, Lax/pd/p;

    .line 150
    .line 151
    const-string v14, "BCJ_IA64_FILTER"

    .line 152
    .line 153
    const/16 v21, 0x8

    .line 154
    .line 155
    new-array v9, v7, [B

    .line 156
    .line 157
    fill-array-data v9, :array_7

    .line 158
    .line 159
    .line 160
    invoke-direct {v1, v14, v11, v9}, Lax/pd/p;-><init>(Ljava/lang/String;I[B)V

    .line 161
    .line 162
    .line 163
    sput-object v1, Lax/pd/p;->q0:Lax/pd/p;

    .line 164
    .line 165
    new-instance v9, Lax/pd/p;

    .line 166
    .line 167
    const/16 v14, 0xa

    .line 168
    .line 169
    const/16 v22, 0x9

    .line 170
    .line 171
    new-array v11, v7, [B

    .line 172
    .line 173
    fill-array-data v11, :array_8

    .line 174
    .line 175
    .line 176
    const/16 v23, 0x5

    .line 177
    .line 178
    const-string v15, "BCJ_ARM_FILTER"

    .line 179
    .line 180
    invoke-direct {v9, v15, v14, v11}, Lax/pd/p;-><init>(Ljava/lang/String;I[B)V

    .line 181
    .line 182
    .line 183
    sput-object v9, Lax/pd/p;->r0:Lax/pd/p;

    .line 184
    .line 185
    new-instance v11, Lax/pd/p;

    .line 186
    .line 187
    const/16 v15, 0xb

    .line 188
    .line 189
    const/16 v24, 0xa

    .line 190
    .line 191
    new-array v14, v7, [B

    .line 192
    .line 193
    fill-array-data v14, :array_9

    .line 194
    .line 195
    .line 196
    const-string v2, "BCJ_ARM_THUMB_FILTER"

    .line 197
    .line 198
    invoke-direct {v11, v2, v15, v14}, Lax/pd/p;-><init>(Ljava/lang/String;I[B)V

    .line 199
    .line 200
    .line 201
    sput-object v11, Lax/pd/p;->s0:Lax/pd/p;

    .line 202
    .line 203
    new-instance v2, Lax/pd/p;

    .line 204
    .line 205
    const/16 v14, 0xc

    .line 206
    .line 207
    const/16 v26, 0xb

    .line 208
    .line 209
    new-array v15, v7, [B

    .line 210
    .line 211
    fill-array-data v15, :array_a

    .line 212
    .line 213
    .line 214
    const/16 v27, 0x4

    .line 215
    .line 216
    const-string v7, "BCJ_SPARC_FILTER"

    .line 217
    .line 218
    invoke-direct {v2, v7, v14, v15}, Lax/pd/p;-><init>(Ljava/lang/String;I[B)V

    .line 219
    .line 220
    .line 221
    sput-object v2, Lax/pd/p;->t0:Lax/pd/p;

    .line 222
    .line 223
    new-instance v7, Lax/pd/p;

    .line 224
    .line 225
    const/4 v14, 0x1

    .line 226
    const/16 v28, 0xc

    .line 227
    .line 228
    new-array v15, v14, [B

    .line 229
    .line 230
    aput-byte v17, v15, v16

    .line 231
    .line 232
    const/16 v29, 0x1

    .line 233
    .line 234
    const-string v14, "DELTA_FILTER"

    .line 235
    .line 236
    move-object/from16 v30, v0

    .line 237
    .line 238
    const/16 v0, 0xd

    .line 239
    .line 240
    invoke-direct {v7, v14, v0, v15}, Lax/pd/p;-><init>(Ljava/lang/String;I[B)V

    .line 241
    .line 242
    .line 243
    sput-object v7, Lax/pd/p;->u0:Lax/pd/p;

    .line 244
    .line 245
    const/16 v0, 0xe

    .line 246
    .line 247
    new-array v0, v0, [Lax/pd/p;

    .line 248
    .line 249
    aput-object v30, v0, v16

    .line 250
    .line 251
    aput-object v3, v0, v29

    .line 252
    .line 253
    aput-object v5, v0, v18

    .line 254
    .line 255
    aput-object v6, v0, v17

    .line 256
    .line 257
    aput-object v10, v0, v27

    .line 258
    .line 259
    aput-object v12, v0, v23

    .line 260
    .line 261
    aput-object v13, v0, v19

    .line 262
    .line 263
    aput-object v4, v0, v20

    .line 264
    .line 265
    aput-object v8, v0, v21

    .line 266
    .line 267
    aput-object v1, v0, v22

    .line 268
    .line 269
    aput-object v9, v0, v24

    .line 270
    .line 271
    aput-object v11, v0, v26

    .line 272
    .line 273
    aput-object v2, v0, v28

    .line 274
    .line 275
    const/16 v25, 0xd

    .line 276
    .line 277
    aput-object v7, v0, v25

    .line 278
    .line 279
    sput-object v0, Lax/pd/p;->v0:[Lax/pd/p;

    .line 280
    .line 281
    return-void

    .line 282
    nop

    .line 283
    :array_0
    .array-data 1
        0x3t
        0x1t
        0x1t
    .end array-data

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    :array_1
    .array-data 1
        0x4t
        0x1t
        0x8t
    .end array-data

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :array_2
    .array-data 1
        0x4t
        0x1t
        0x9t
    .end array-data

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    :array_3
    .array-data 1
        0x4t
        0x2t
        0x2t
    .end array-data

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    :array_4
    .array-data 1
        0x6t
        -0xft
        0x7t
        0x1t
    .end array-data

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :array_5
    .array-data 1
        0x3t
        0x3t
        0x1t
        0x3t
    .end array-data

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    :array_6
    .array-data 1
        0x3t
        0x3t
        0x2t
        0x5t
    .end array-data

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    :array_7
    .array-data 1
        0x3t
        0x3t
        0x4t
        0x1t
    .end array-data

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    :array_8
    .array-data 1
        0x3t
        0x3t
        0x5t
        0x1t
    .end array-data

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    :array_9
    .array-data 1
        0x3t
        0x3t
        0x7t
        0x1t
    .end array-data

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    :array_a
    .array-data 1
        0x3t
        0x3t
        0x8t
        0x5t
    .end array-data
.end method

.method private constructor <init>(Ljava/lang/String;I[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lax/pd/p;->q:[B

    .line 5
    .line 6
    return-void
.end method

.method static g([B)Lax/pd/p;
    .locals 5

    .line 1
    const-class v0, Lax/pd/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lax/pd/p;

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_1

    .line 12
    .line 13
    aget-object v3, v0, v2

    .line 14
    .line 15
    iget-object v4, v3, Lax/pd/p;->q:[B

    .line 16
    .line 17
    invoke-static {v4, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    return-object v3

    .line 24
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lax/pd/p;
    .locals 1

    .line 1
    const-class v0, Lax/pd/p;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lax/pd/p;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lax/pd/p;
    .locals 1

    .line 1
    sget-object v0, Lax/pd/p;->v0:[Lax/pd/p;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lax/pd/p;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lax/pd/p;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method h()[B
    .locals 4

    .line 1
    iget-object v0, p0, Lax/pd/p;->q:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    return-object v2
.end method
