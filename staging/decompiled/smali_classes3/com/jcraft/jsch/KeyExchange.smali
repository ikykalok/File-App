.class public abstract Lcom/jcraft/jsch/KeyExchange;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final l:[Ljava/lang/String;

.field static m:Ljava/lang/String;

.field static n:Ljava/lang/String;

.field static o:Ljava/lang/String;

.field static p:Ljava/lang/String;

.field static q:Ljava/lang/String;

.field static r:Ljava/lang/String;

.field static s:Ljava/lang/String;

.field static t:Ljava/lang/String;


# instance fields
.field protected a:Lcom/jcraft/jsch/Session;

.field protected b:Lcom/jcraft/jsch/HASH;

.field protected c:[B

.field protected d:[B

.field protected e:[B

.field protected final f:I

.field protected final g:I

.field protected final h:I

.field protected final i:I

.field private j:I

.field private k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-string v8, "languages c2s"

    .line 2
    .line 3
    const-string v9, "languages s2c"

    .line 4
    .line 5
    const-string v0, "KEX algorithms"

    .line 6
    .line 7
    const-string v1, "host key algorithms"

    .line 8
    .line 9
    const-string v2, "ciphers c2s"

    .line 10
    .line 11
    const-string v3, "ciphers s2c"

    .line 12
    .line 13
    const-string v4, "MACs c2s"

    .line 14
    .line 15
    const-string v5, "MACs s2c"

    .line 16
    .line 17
    const-string v6, "compression c2s"

    .line 18
    .line 19
    const-string v7, "compression s2c"

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/jcraft/jsch/KeyExchange;->l:[Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "diffie-hellman-group1-sha1"

    .line 28
    .line 29
    sput-object v0, Lcom/jcraft/jsch/KeyExchange;->m:Ljava/lang/String;

    .line 30
    .line 31
    const-string v0, "ssh-rsa,ssh-dss"

    .line 32
    .line 33
    sput-object v0, Lcom/jcraft/jsch/KeyExchange;->n:Ljava/lang/String;

    .line 34
    .line 35
    const-string v0, "blowfish-cbc"

    .line 36
    .line 37
    sput-object v0, Lcom/jcraft/jsch/KeyExchange;->o:Ljava/lang/String;

    .line 38
    .line 39
    sput-object v0, Lcom/jcraft/jsch/KeyExchange;->p:Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, "hmac-md5"

    .line 42
    .line 43
    sput-object v0, Lcom/jcraft/jsch/KeyExchange;->q:Ljava/lang/String;

    .line 44
    .line 45
    sput-object v0, Lcom/jcraft/jsch/KeyExchange;->r:Ljava/lang/String;

    .line 46
    .line 47
    const-string v0, ""

    .line 48
    .line 49
    sput-object v0, Lcom/jcraft/jsch/KeyExchange;->s:Ljava/lang/String;

    .line 50
    .line 51
    sput-object v0, Lcom/jcraft/jsch/KeyExchange;->t:Ljava/lang/String;

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/jcraft/jsch/KeyExchange;->a:Lcom/jcraft/jsch/Session;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/jcraft/jsch/KeyExchange;->b:Lcom/jcraft/jsch/HASH;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/jcraft/jsch/KeyExchange;->c:[B

    .line 10
    .line 11
    iput-object v0, p0, Lcom/jcraft/jsch/KeyExchange;->d:[B

    .line 12
    .line 13
    iput-object v0, p0, Lcom/jcraft/jsch/KeyExchange;->e:[B

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/jcraft/jsch/KeyExchange;->f:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput v1, p0, Lcom/jcraft/jsch/KeyExchange;->g:I

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    iput v1, p0, Lcom/jcraft/jsch/KeyExchange;->h:I

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    iput v1, p0, Lcom/jcraft/jsch/KeyExchange;->i:I

    .line 26
    .line 27
    iput v0, p0, Lcom/jcraft/jsch/KeyExchange;->j:I

    .line 28
    .line 29
    const-string v0, ""

    .line 30
    .line 31
    iput-object v0, p0, Lcom/jcraft/jsch/KeyExchange;->k:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method protected static l(Lcom/jcraft/jsch/Session;[B[B)[Ljava/lang/String;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-class v1, Lcom/jcraft/jsch/Cipher;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    new-array v3, v2, [Ljava/lang/String;

    .line 8
    .line 9
    new-instance v4, Lcom/jcraft/jsch/Buffer;

    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    invoke-direct {v4, v5}, Lcom/jcraft/jsch/Buffer;-><init>([B)V

    .line 14
    .line 15
    .line 16
    const/16 v5, 0x11

    .line 17
    .line 18
    invoke-virtual {v4, v5}, Lcom/jcraft/jsch/Buffer;->C(I)V

    .line 19
    .line 20
    .line 21
    new-instance v6, Lcom/jcraft/jsch/Buffer;

    .line 22
    .line 23
    move-object/from16 v7, p2

    .line 24
    .line 25
    invoke-direct {v6, v7}, Lcom/jcraft/jsch/Buffer;-><init>([B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v5}, Lcom/jcraft/jsch/Buffer;->C(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const/4 v8, 0x1

    .line 36
    invoke-interface {v7, v8}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    :goto_0
    const-string v10, ": "

    .line 45
    .line 46
    if-ge v7, v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    new-instance v12, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v13, "server proposal: "

    .line 58
    .line 59
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    sget-object v13, Lcom/jcraft/jsch/KeyExchange;->l:[Ljava/lang/String;

    .line 63
    .line 64
    aget-object v13, v13, v7

    .line 65
    .line 66
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-static {v10}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-interface {v11, v8, v10}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v7, v7, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const/4 v7, 0x0

    .line 94
    :goto_1
    if-ge v7, v2, :cond_1

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    new-instance v12, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v13, "client proposal: "

    .line 106
    .line 107
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    sget-object v13, Lcom/jcraft/jsch/KeyExchange;->l:[Ljava/lang/String;

    .line 111
    .line 112
    aget-object v13, v13, v7

    .line 113
    .line 114
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    invoke-static {v13}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    invoke-interface {v11, v8, v12}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    add-int/lit8 v7, v7, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    invoke-virtual {v4, v5}, Lcom/jcraft/jsch/Buffer;->C(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v5}, Lcom/jcraft/jsch/Buffer;->C(I)V

    .line 145
    .line 146
    .line 147
    :cond_2
    const/4 v5, 0x0

    .line 148
    :goto_2
    if-ge v5, v2, :cond_c

    .line 149
    .line 150
    invoke-virtual {v4}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-virtual {v6}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    const/4 v11, 0x0

    .line 159
    const/4 v12, 0x0

    .line 160
    :goto_3
    array-length v13, v10

    .line 161
    if-ge v11, v13, :cond_9

    .line 162
    .line 163
    :goto_4
    array-length v13, v10

    .line 164
    const/16 v14, 0x2c

    .line 165
    .line 166
    if-ge v11, v13, :cond_3

    .line 167
    .line 168
    aget-byte v13, v10, v11

    .line 169
    .line 170
    if-eq v13, v14, :cond_3

    .line 171
    .line 172
    add-int/lit8 v11, v11, 0x1

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_3
    if-eq v12, v11, :cond_8

    .line 176
    .line 177
    sub-int v13, v11, v12

    .line 178
    .line 179
    invoke-static {v10, v12, v13}, Lcom/jcraft/jsch/Util;->d([BII)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    const/4 v13, 0x0

    .line 184
    const/4 v15, 0x0

    .line 185
    :goto_5
    array-length v2, v7

    .line 186
    if-ge v13, v2, :cond_7

    .line 187
    .line 188
    :goto_6
    array-length v2, v7

    .line 189
    if-ge v13, v2, :cond_4

    .line 190
    .line 191
    aget-byte v2, v7, v13

    .line 192
    .line 193
    if-eq v2, v14, :cond_4

    .line 194
    .line 195
    add-int/lit8 v13, v13, 0x1

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_4
    if-eq v15, v13, :cond_6

    .line 199
    .line 200
    sub-int v2, v13, v15

    .line 201
    .line 202
    invoke-static {v7, v15, v2}, Lcom/jcraft/jsch/Util;->d([BII)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_5

    .line 211
    .line 212
    aput-object v12, v3, v5

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_5
    add-int/lit8 v15, v13, 0x1

    .line 216
    .line 217
    move v13, v15

    .line 218
    goto :goto_5

    .line 219
    :cond_6
    new-instance v0, Lcom/jcraft/jsch/JSchAlgoNegoFailException;

    .line 220
    .line 221
    invoke-static {v10}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-static {v7}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-direct {v0, v5, v1, v2}, Lcom/jcraft/jsch/JSchAlgoNegoFailException;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v0

    .line 233
    :cond_7
    add-int/lit8 v12, v11, 0x1

    .line 234
    .line 235
    move v11, v12

    .line 236
    const/16 v2, 0xa

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_8
    new-instance v0, Lcom/jcraft/jsch/JSchAlgoNegoFailException;

    .line 240
    .line 241
    invoke-static {v10}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-static {v7}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-direct {v0, v5, v1, v2}, Lcom/jcraft/jsch/JSchAlgoNegoFailException;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v0

    .line 253
    :cond_9
    :goto_7
    if-nez v11, :cond_a

    .line 254
    .line 255
    const-string v2, ""

    .line 256
    .line 257
    aput-object v2, v3, v5

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_a
    aget-object v2, v3, v5

    .line 261
    .line 262
    if-eqz v2, :cond_b

    .line 263
    .line 264
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 265
    .line 266
    const/16 v2, 0xa

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_b
    new-instance v0, Lcom/jcraft/jsch/JSchAlgoNegoFailException;

    .line 270
    .line 271
    invoke-static {v10}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-static {v7}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-direct {v0, v5, v1, v2}, Lcom/jcraft/jsch/JSchAlgoNegoFailException;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw v0

    .line 283
    :cond_c
    const/4 v2, 0x3

    .line 284
    :try_start_0
    aget-object v4, v3, v2

    .line 285
    .line 286
    invoke-virtual {v0, v4}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-virtual {v4, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    const/4 v5, 0x0

    .line 299
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    check-cast v4, Lcom/jcraft/jsch/Cipher;

    .line 308
    .line 309
    invoke-interface {v4}, Lcom/jcraft/jsch/Cipher;->n()Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    const/4 v6, 0x5

    .line 314
    if-eqz v4, :cond_d

    .line 315
    .line 316
    aput-object v5, v3, v6

    .line 317
    .line 318
    :cond_d
    const/4 v7, 0x2

    .line 319
    aget-object v10, v3, v7

    .line 320
    .line 321
    invoke-virtual {v0, v10}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    invoke-virtual {v10, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {v1, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v1, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Lcom/jcraft/jsch/Cipher;

    .line 342
    .line 343
    invoke-interface {v1}, Lcom/jcraft/jsch/Cipher;->n()Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    const/4 v10, 0x4

    .line 348
    if-eqz v1, :cond_e

    .line 349
    .line 350
    aput-object v5, v3, v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 351
    .line 352
    :cond_e
    invoke-virtual {v0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-interface {v5, v8}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-eqz v5, :cond_11

    .line 361
    .line 362
    invoke-virtual {v0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    new-instance v11, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    const-string v12, "kex: algorithm: "

    .line 372
    .line 373
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    aget-object v9, v3, v9

    .line 377
    .line 378
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    invoke-interface {v5, v8, v9}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    new-instance v9, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    .line 396
    .line 397
    const-string v11, "kex: host key algorithm: "

    .line 398
    .line 399
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    aget-object v11, v3, v8

    .line 403
    .line 404
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    invoke-interface {v5, v8, v9}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    new-instance v9, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    .line 422
    .line 423
    const-string v11, "kex: server->client cipher: "

    .line 424
    .line 425
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    aget-object v2, v3, v2

    .line 429
    .line 430
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    const-string v2, " MAC: "

    .line 434
    .line 435
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    const-string v11, "<implicit>"

    .line 439
    .line 440
    if-eqz v4, :cond_f

    .line 441
    .line 442
    move-object v4, v11

    .line 443
    goto :goto_9

    .line 444
    :cond_f
    aget-object v4, v3, v6

    .line 445
    .line 446
    :goto_9
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    const-string v4, " compression: "

    .line 450
    .line 451
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const/4 v6, 0x7

    .line 455
    aget-object v6, v3, v6

    .line 456
    .line 457
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    invoke-interface {v5, v8, v6}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    new-instance v5, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 474
    .line 475
    .line 476
    const-string v6, "kex: client->server cipher: "

    .line 477
    .line 478
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    aget-object v6, v3, v7

    .line 482
    .line 483
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    if-eqz v1, :cond_10

    .line 490
    .line 491
    goto :goto_a

    .line 492
    :cond_10
    aget-object v11, v3, v10

    .line 493
    .line 494
    :goto_a
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    const/4 v1, 0x6

    .line 501
    aget-object v1, v3, v1

    .line 502
    .line 503
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-interface {v0, v8, v1}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 511
    .line 512
    .line 513
    :cond_11
    return-object v3

    .line 514
    :catch_0
    move-exception v0

    .line 515
    new-instance v1, Lcom/jcraft/jsch/JSchException;

    .line 516
    .line 517
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-direct {v1, v2, v0}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 522
    .line 523
    .line 524
    throw v1
.end method


# virtual methods
.method a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/KeyExchange;->c:[B

    .line 2
    .line 3
    invoke-static {v0}, Lcom/jcraft/jsch/Util;->g([B)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/jcraft/jsch/KeyExchange;->c:[B

    .line 8
    .line 9
    return-void
.end method

.method b(Lcom/jcraft/jsch/Session;[B[B[B[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/jcraft/jsch/KeyExchange;->a:Lcom/jcraft/jsch/Session;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/jcraft/jsch/KeyExchange;->m(Lcom/jcraft/jsch/Session;[B[B[B[B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected c([B)[B
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-byte v1, p1, v0

    .line 3
    .line 4
    and-int/lit16 v1, v1, 0x80

    .line 5
    .line 6
    ushr-int/lit8 v1, v1, 0x7

    .line 7
    .line 8
    array-length v2, p1

    .line 9
    add-int/2addr v2, v1

    .line 10
    add-int/lit8 v3, v2, 0x4

    .line 11
    .line 12
    new-array v3, v3, [B

    .line 13
    .line 14
    xor-int/lit8 v4, v1, 0x1

    .line 15
    .line 16
    new-array v4, v4, [B

    .line 17
    .line 18
    ushr-int/lit8 v4, v2, 0x18

    .line 19
    .line 20
    int-to-byte v4, v4

    .line 21
    aput-byte v4, v3, v0

    .line 22
    .line 23
    ushr-int/lit8 v4, v2, 0x10

    .line 24
    .line 25
    int-to-byte v4, v4

    .line 26
    const/4 v5, 0x1

    .line 27
    aput-byte v4, v3, v5

    .line 28
    .line 29
    ushr-int/lit8 v4, v2, 0x8

    .line 30
    .line 31
    int-to-byte v4, v4

    .line 32
    const/4 v5, 0x2

    .line 33
    aput-byte v4, v3, v5

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    int-to-byte v5, v2

    .line 37
    aput-byte v5, v3, v4

    .line 38
    .line 39
    add-int/lit8 v4, v1, 0x4

    .line 40
    .line 41
    sub-int/2addr v2, v1

    .line 42
    invoke-static {p1, v0, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lcom/jcraft/jsch/Util;->g([B)V

    .line 46
    .line 47
    .line 48
    return-object v3
.end method

.method public d()Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/jcraft/jsch/KeyExchange;->a:Lcom/jcraft/jsch/Session;

    .line 3
    .line 4
    const-string v2, "FingerprintHash"

    .line 5
    .line 6
    invoke-virtual {v1, v2}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/jcraft/jsch/KeyExchange;->a:Lcom/jcraft/jsch/Session;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-class v2, Lcom/jcraft/jsch/HASH;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/jcraft/jsch/HASH;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    move-object v0, v1

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v1

    .line 45
    iget-object v2, p0, Lcom/jcraft/jsch/KeyExchange;->a:Lcom/jcraft/jsch/Session;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x3

    .line 52
    invoke-interface {v2, v3}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    iget-object v2, p0, Lcom/jcraft/jsch/KeyExchange;->a:Lcom/jcraft/jsch/Session;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v5, "getFingerPrint: "

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-interface {v2, v3, v4, v1}, Lcom/jcraft/jsch/Logger;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/jcraft/jsch/KeyExchange;->g()[B

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/4 v2, 0x1

    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-static {v0, v1, v2, v3}, Lcom/jcraft/jsch/Util;->m(Lcom/jcraft/jsch/HASH;[BZZ)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0
.end method

.method e()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/KeyExchange;->d:[B

    .line 2
    .line 3
    return-object v0
.end method

.method f()Lcom/jcraft/jsch/HASH;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/KeyExchange;->b:Lcom/jcraft/jsch/HASH;

    .line 2
    .line 3
    return-object v0
.end method

.method g()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/KeyExchange;->e:[B

    .line 2
    .line 3
    return-object v0
.end method

.method h()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/KeyExchange;->c:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/KeyExchange;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/jcraft/jsch/KeyExchange;->j:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const-string v0, "DSA"

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, "RSA"

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    const/4 v1, 0x3

    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    const-string v0, "EDDSA"

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_2
    const-string v0, "ECDSA"

    .line 21
    .line 22
    return-object v0
.end method

.method public abstract k()I
.end method

.method public abstract m(Lcom/jcraft/jsch/Session;[B[B[B[B)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract n(Lcom/jcraft/jsch/Buffer;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method protected o([B)[B
    .locals 10

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x2

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    aget-byte v2, p1, v1

    .line 8
    .line 9
    and-int/lit16 v2, v2, 0xff

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    :goto_0
    const/16 v5, 0x8

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    if-ge v3, v5, :cond_1

    .line 17
    .line 18
    ushr-int v5, v2, v3

    .line 19
    .line 20
    and-int/2addr v5, v6

    .line 21
    or-int/2addr v4, v5

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    xor-int/lit8 v2, v4, 0x1

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    :goto_1
    if-ge v3, v0, :cond_3

    .line 30
    .line 31
    aget-byte v5, p1, v3

    .line 32
    .line 33
    and-int/lit16 v7, v5, 0x80

    .line 34
    .line 35
    const/4 v8, 0x7

    .line 36
    ushr-int/2addr v7, v8

    .line 37
    xor-int/2addr v7, v6

    .line 38
    and-int/2addr v2, v7

    .line 39
    add-int/2addr v4, v2

    .line 40
    and-int/lit8 v5, v5, 0x7f

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    :goto_2
    if-ge v7, v8, :cond_2

    .line 44
    .line 45
    ushr-int v9, v5, v7

    .line 46
    .line 47
    and-int/2addr v9, v6

    .line 48
    xor-int/2addr v9, v6

    .line 49
    and-int/2addr v2, v9

    .line 50
    add-int/lit8 v7, v7, 0x1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    sub-int/2addr v0, v4

    .line 57
    new-array v2, v0, [B

    .line 58
    .line 59
    new-array v3, v4, [B

    .line 60
    .line 61
    invoke-static {p1, v1, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v4, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lcom/jcraft/jsch/Util;->g([B)V

    .line 68
    .line 69
    .line 70
    return-object v2
.end method

.method protected p(Ljava/lang/String;[BI[B)Z
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string v0, "ssh-rsa"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, " signature "

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const v3, 0xff00

    .line 11
    .line 12
    .line 13
    const/high16 v4, 0xff0000

    .line 14
    .line 15
    const/high16 v5, -0x1000000

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v7, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iput v7, p0, Lcom/jcraft/jsch/KeyExchange;->j:I

    .line 22
    .line 23
    iput-object p1, p0, Lcom/jcraft/jsch/KeyExchange;->k:Ljava/lang/String;

    .line 24
    .line 25
    add-int/lit8 p1, p3, 0x1

    .line 26
    .line 27
    aget-byte v0, p2, p3

    .line 28
    .line 29
    shl-int/lit8 v0, v0, 0x18

    .line 30
    .line 31
    and-int/2addr v0, v5

    .line 32
    add-int/lit8 v8, p3, 0x2

    .line 33
    .line 34
    aget-byte p1, p2, p1

    .line 35
    .line 36
    shl-int/lit8 p1, p1, 0x10

    .line 37
    .line 38
    and-int/2addr p1, v4

    .line 39
    or-int/2addr p1, v0

    .line 40
    add-int/lit8 v0, p3, 0x3

    .line 41
    .line 42
    aget-byte v8, p2, v8

    .line 43
    .line 44
    shl-int/lit8 v8, v8, 0x8

    .line 45
    .line 46
    and-int/2addr v8, v3

    .line 47
    or-int/2addr p1, v8

    .line 48
    add-int/lit8 p3, p3, 0x4

    .line 49
    .line 50
    aget-byte v0, p2, v0

    .line 51
    .line 52
    and-int/lit16 v0, v0, 0xff

    .line 53
    .line 54
    or-int/2addr p1, v0

    .line 55
    new-array v0, p1, [B

    .line 56
    .line 57
    invoke-static {p2, p3, v0, v7, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    .line 59
    .line 60
    add-int/2addr p3, p1

    .line 61
    add-int/lit8 p1, p3, 0x1

    .line 62
    .line 63
    aget-byte v8, p2, p3

    .line 64
    .line 65
    shl-int/lit8 v8, v8, 0x18

    .line 66
    .line 67
    and-int/2addr v5, v8

    .line 68
    add-int/lit8 v8, p3, 0x2

    .line 69
    .line 70
    aget-byte p1, p2, p1

    .line 71
    .line 72
    shl-int/lit8 p1, p1, 0x10

    .line 73
    .line 74
    and-int/2addr p1, v4

    .line 75
    or-int/2addr p1, v5

    .line 76
    add-int/lit8 v4, p3, 0x3

    .line 77
    .line 78
    aget-byte v5, p2, v8

    .line 79
    .line 80
    shl-int/lit8 v5, v5, 0x8

    .line 81
    .line 82
    and-int/2addr v3, v5

    .line 83
    or-int/2addr p1, v3

    .line 84
    add-int/lit8 p3, p3, 0x4

    .line 85
    .line 86
    aget-byte v3, p2, v4

    .line 87
    .line 88
    and-int/lit16 v3, v3, 0xff

    .line 89
    .line 90
    or-int/2addr p1, v3

    .line 91
    new-array v3, p1, [B

    .line 92
    .line 93
    invoke-static {p2, p3, v3, v7, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Lcom/jcraft/jsch/Buffer;

    .line 97
    .line 98
    invoke-direct {p1, p4}, Lcom/jcraft/jsch/Buffer;-><init>([B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :try_start_0
    iget-object p2, p0, Lcom/jcraft/jsch/KeyExchange;->a:Lcom/jcraft/jsch/Session;

    .line 110
    .line 111
    invoke-virtual {p2, p1}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    const-class p3, Lcom/jcraft/jsch/SignatureRSA;

    .line 120
    .line 121
    invoke-virtual {p2, p3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p2, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p2, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    check-cast p2, Lcom/jcraft/jsch/SignatureRSA;

    .line 134
    .line 135
    invoke-interface {p2}, Lcom/jcraft/jsch/Signature;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    invoke-interface {p2, v0, v3}, Lcom/jcraft/jsch/SignatureRSA;->c([B[B)V

    .line 139
    .line 140
    .line 141
    iget-object p3, p0, Lcom/jcraft/jsch/KeyExchange;->d:[B

    .line 142
    .line 143
    invoke-interface {p2, p3}, Lcom/jcraft/jsch/Signature;->e([B)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p2, p4}, Lcom/jcraft/jsch/Signature;->f([B)Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    iget-object p3, p0, Lcom/jcraft/jsch/KeyExchange;->a:Lcom/jcraft/jsch/Session;

    .line 151
    .line 152
    invoke-virtual {p3}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    invoke-interface {p3, v6}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 157
    .line 158
    .line 159
    move-result p3

    .line 160
    if-eqz p3, :cond_0

    .line 161
    .line 162
    iget-object p3, p0, Lcom/jcraft/jsch/KeyExchange;->a:Lcom/jcraft/jsch/Session;

    .line 163
    .line 164
    invoke-virtual {p3}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    new-instance p4, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string v0, "ssh_rsa_verify: "

    .line 174
    .line 175
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-interface {p3, v6, p1}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_0
    return p2

    .line 195
    :catch_0
    move-exception p1

    .line 196
    new-instance p2, Lcom/jcraft/jsch/JSchException;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    invoke-direct {p2, p3, p1}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    throw p2

    .line 206
    :cond_1
    const-string v0, "ssh-dss"

    .line 207
    .line 208
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_3

    .line 213
    .line 214
    iput v6, p0, Lcom/jcraft/jsch/KeyExchange;->j:I

    .line 215
    .line 216
    iput-object p1, p0, Lcom/jcraft/jsch/KeyExchange;->k:Ljava/lang/String;

    .line 217
    .line 218
    add-int/lit8 p1, p3, 0x1

    .line 219
    .line 220
    aget-byte v0, p2, p3

    .line 221
    .line 222
    shl-int/lit8 v0, v0, 0x18

    .line 223
    .line 224
    and-int/2addr v0, v5

    .line 225
    add-int/lit8 v1, p3, 0x2

    .line 226
    .line 227
    aget-byte p1, p2, p1

    .line 228
    .line 229
    shl-int/lit8 p1, p1, 0x10

    .line 230
    .line 231
    and-int/2addr p1, v4

    .line 232
    or-int/2addr p1, v0

    .line 233
    add-int/lit8 v0, p3, 0x3

    .line 234
    .line 235
    aget-byte v1, p2, v1

    .line 236
    .line 237
    shl-int/lit8 v1, v1, 0x8

    .line 238
    .line 239
    and-int/2addr v1, v3

    .line 240
    or-int/2addr p1, v1

    .line 241
    add-int/lit8 p3, p3, 0x4

    .line 242
    .line 243
    aget-byte v0, p2, v0

    .line 244
    .line 245
    and-int/lit16 v0, v0, 0xff

    .line 246
    .line 247
    or-int/2addr p1, v0

    .line 248
    new-array v0, p1, [B

    .line 249
    .line 250
    invoke-static {p2, p3, v0, v7, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 251
    .line 252
    .line 253
    add-int/2addr p3, p1

    .line 254
    add-int/lit8 p1, p3, 0x1

    .line 255
    .line 256
    aget-byte v1, p2, p3

    .line 257
    .line 258
    shl-int/lit8 v1, v1, 0x18

    .line 259
    .line 260
    and-int/2addr v1, v5

    .line 261
    add-int/lit8 v8, p3, 0x2

    .line 262
    .line 263
    aget-byte p1, p2, p1

    .line 264
    .line 265
    shl-int/lit8 p1, p1, 0x10

    .line 266
    .line 267
    and-int/2addr p1, v4

    .line 268
    or-int/2addr p1, v1

    .line 269
    add-int/lit8 v1, p3, 0x3

    .line 270
    .line 271
    aget-byte v8, p2, v8

    .line 272
    .line 273
    shl-int/lit8 v8, v8, 0x8

    .line 274
    .line 275
    and-int/2addr v8, v3

    .line 276
    or-int/2addr p1, v8

    .line 277
    add-int/lit8 p3, p3, 0x4

    .line 278
    .line 279
    aget-byte v1, p2, v1

    .line 280
    .line 281
    and-int/lit16 v1, v1, 0xff

    .line 282
    .line 283
    or-int/2addr p1, v1

    .line 284
    new-array v1, p1, [B

    .line 285
    .line 286
    invoke-static {p2, p3, v1, v7, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 287
    .line 288
    .line 289
    add-int/2addr p3, p1

    .line 290
    add-int/lit8 p1, p3, 0x1

    .line 291
    .line 292
    aget-byte v8, p2, p3

    .line 293
    .line 294
    shl-int/lit8 v8, v8, 0x18

    .line 295
    .line 296
    and-int/2addr v8, v5

    .line 297
    add-int/lit8 v9, p3, 0x2

    .line 298
    .line 299
    aget-byte p1, p2, p1

    .line 300
    .line 301
    shl-int/lit8 p1, p1, 0x10

    .line 302
    .line 303
    and-int/2addr p1, v4

    .line 304
    or-int/2addr p1, v8

    .line 305
    add-int/lit8 v8, p3, 0x3

    .line 306
    .line 307
    aget-byte v9, p2, v9

    .line 308
    .line 309
    shl-int/lit8 v9, v9, 0x8

    .line 310
    .line 311
    and-int/2addr v9, v3

    .line 312
    or-int/2addr p1, v9

    .line 313
    add-int/lit8 p3, p3, 0x4

    .line 314
    .line 315
    aget-byte v8, p2, v8

    .line 316
    .line 317
    and-int/lit16 v8, v8, 0xff

    .line 318
    .line 319
    or-int/2addr p1, v8

    .line 320
    new-array v8, p1, [B

    .line 321
    .line 322
    invoke-static {p2, p3, v8, v7, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 323
    .line 324
    .line 325
    add-int/2addr p3, p1

    .line 326
    add-int/lit8 p1, p3, 0x1

    .line 327
    .line 328
    aget-byte v9, p2, p3

    .line 329
    .line 330
    shl-int/lit8 v9, v9, 0x18

    .line 331
    .line 332
    and-int/2addr v5, v9

    .line 333
    add-int/lit8 v9, p3, 0x2

    .line 334
    .line 335
    aget-byte p1, p2, p1

    .line 336
    .line 337
    shl-int/lit8 p1, p1, 0x10

    .line 338
    .line 339
    and-int/2addr p1, v4

    .line 340
    or-int/2addr p1, v5

    .line 341
    add-int/lit8 v4, p3, 0x3

    .line 342
    .line 343
    aget-byte v5, p2, v9

    .line 344
    .line 345
    shl-int/lit8 v5, v5, 0x8

    .line 346
    .line 347
    and-int/2addr v3, v5

    .line 348
    or-int/2addr p1, v3

    .line 349
    add-int/lit8 p3, p3, 0x4

    .line 350
    .line 351
    aget-byte v3, p2, v4

    .line 352
    .line 353
    and-int/lit16 v3, v3, 0xff

    .line 354
    .line 355
    or-int/2addr p1, v3

    .line 356
    new-array v3, p1, [B

    .line 357
    .line 358
    invoke-static {p2, p3, v3, v7, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 359
    .line 360
    .line 361
    :try_start_1
    iget-object p1, p0, Lcom/jcraft/jsch/KeyExchange;->a:Lcom/jcraft/jsch/Session;

    .line 362
    .line 363
    const-string p2, "signature.dss"

    .line 364
    .line 365
    invoke-virtual {p1, p2}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    const-class p2, Lcom/jcraft/jsch/SignatureDSA;

    .line 374
    .line 375
    invoke-virtual {p1, p2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    invoke-virtual {p1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    invoke-virtual {p1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    check-cast p1, Lcom/jcraft/jsch/SignatureDSA;

    .line 388
    .line 389
    invoke-interface {p1}, Lcom/jcraft/jsch/Signature;->a()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 390
    .line 391
    .line 392
    invoke-interface {p1, v3, v0, v1, v8}, Lcom/jcraft/jsch/SignatureDSA;->h([B[B[B[B)V

    .line 393
    .line 394
    .line 395
    iget-object p2, p0, Lcom/jcraft/jsch/KeyExchange;->d:[B

    .line 396
    .line 397
    invoke-interface {p1, p2}, Lcom/jcraft/jsch/Signature;->e([B)V

    .line 398
    .line 399
    .line 400
    invoke-interface {p1, p4}, Lcom/jcraft/jsch/Signature;->f([B)Z

    .line 401
    .line 402
    .line 403
    move-result p1

    .line 404
    iget-object p2, p0, Lcom/jcraft/jsch/KeyExchange;->a:Lcom/jcraft/jsch/Session;

    .line 405
    .line 406
    invoke-virtual {p2}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 407
    .line 408
    .line 409
    move-result-object p2

    .line 410
    invoke-interface {p2, v6}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 411
    .line 412
    .line 413
    move-result p2

    .line 414
    if-eqz p2, :cond_2

    .line 415
    .line 416
    iget-object p2, p0, Lcom/jcraft/jsch/KeyExchange;->a:Lcom/jcraft/jsch/Session;

    .line 417
    .line 418
    invoke-virtual {p2}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 419
    .line 420
    .line 421
    move-result-object p2

    .line 422
    new-instance p3, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 425
    .line 426
    .line 427
    const-string p4, "ssh_dss_verify: signature "

    .line 428
    .line 429
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p3

    .line 439
    invoke-interface {p2, v6, p3}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 440
    .line 441
    .line 442
    :cond_2
    return p1

    .line 443
    :catch_1
    move-exception p1

    .line 444
    new-instance p2, Lcom/jcraft/jsch/JSchException;

    .line 445
    .line 446
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p3

    .line 450
    invoke-direct {p2, p3, p1}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 451
    .line 452
    .line 453
    throw p2

    .line 454
    :cond_3
    const-string v0, "ecdsa-sha2-nistp256"

    .line 455
    .line 456
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-nez v0, :cond_9

    .line 461
    .line 462
    const-string v0, "ecdsa-sha2-nistp384"

    .line 463
    .line 464
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-nez v0, :cond_9

    .line 469
    .line 470
    const-string v0, "ecdsa-sha2-nistp521"

    .line 471
    .line 472
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_4

    .line 477
    .line 478
    goto/16 :goto_2

    .line 479
    .line 480
    :cond_4
    const-string v0, "ssh-ed25519"

    .line 481
    .line 482
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    const/4 v8, 0x3

    .line 487
    if-nez v0, :cond_7

    .line 488
    .line 489
    const-string v0, "ssh-ed448"

    .line 490
    .line 491
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-eqz v0, :cond_5

    .line 496
    .line 497
    goto :goto_0

    .line 498
    :cond_5
    iget-object p2, p0, Lcom/jcraft/jsch/KeyExchange;->a:Lcom/jcraft/jsch/Session;

    .line 499
    .line 500
    invoke-virtual {p2}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 501
    .line 502
    .line 503
    move-result-object p2

    .line 504
    invoke-interface {p2, v8}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 505
    .line 506
    .line 507
    move-result p2

    .line 508
    if-eqz p2, :cond_6

    .line 509
    .line 510
    iget-object p2, p0, Lcom/jcraft/jsch/KeyExchange;->a:Lcom/jcraft/jsch/Session;

    .line 511
    .line 512
    invoke-virtual {p2}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 513
    .line 514
    .line 515
    move-result-object p2

    .line 516
    new-instance p3, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 519
    .line 520
    .line 521
    const-string p4, "unknown alg: "

    .line 522
    .line 523
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    invoke-interface {p2, v8, p1}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 534
    .line 535
    .line 536
    :cond_6
    return v7

    .line 537
    :cond_7
    :goto_0
    iput v8, p0, Lcom/jcraft/jsch/KeyExchange;->j:I

    .line 538
    .line 539
    iput-object p1, p0, Lcom/jcraft/jsch/KeyExchange;->k:Ljava/lang/String;

    .line 540
    .line 541
    add-int/lit8 v0, p3, 0x1

    .line 542
    .line 543
    aget-byte v8, p2, p3

    .line 544
    .line 545
    shl-int/lit8 v8, v8, 0x18

    .line 546
    .line 547
    and-int/2addr v5, v8

    .line 548
    add-int/lit8 v8, p3, 0x2

    .line 549
    .line 550
    aget-byte v0, p2, v0

    .line 551
    .line 552
    shl-int/lit8 v0, v0, 0x10

    .line 553
    .line 554
    and-int/2addr v0, v4

    .line 555
    or-int/2addr v0, v5

    .line 556
    add-int/lit8 v4, p3, 0x3

    .line 557
    .line 558
    aget-byte v5, p2, v8

    .line 559
    .line 560
    shl-int/lit8 v5, v5, 0x8

    .line 561
    .line 562
    and-int/2addr v3, v5

    .line 563
    or-int/2addr v0, v3

    .line 564
    add-int/lit8 p3, p3, 0x4

    .line 565
    .line 566
    aget-byte v3, p2, v4

    .line 567
    .line 568
    and-int/lit16 v3, v3, 0xff

    .line 569
    .line 570
    or-int/2addr v0, v3

    .line 571
    new-array v3, v0, [B

    .line 572
    .line 573
    invoke-static {p2, p3, v3, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 574
    .line 575
    .line 576
    :try_start_2
    iget-object p2, p0, Lcom/jcraft/jsch/KeyExchange;->a:Lcom/jcraft/jsch/Session;

    .line 577
    .line 578
    invoke-virtual {p2, p1}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object p2

    .line 582
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    move-result-object p2

    .line 586
    const-class p3, Lcom/jcraft/jsch/SignatureEdDSA;

    .line 587
    .line 588
    invoke-virtual {p2, p3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    move-result-object p2

    .line 592
    invoke-virtual {p2, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 593
    .line 594
    .line 595
    move-result-object p2

    .line 596
    invoke-virtual {p2, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object p2

    .line 600
    check-cast p2, Lcom/jcraft/jsch/SignatureEdDSA;

    .line 601
    .line 602
    invoke-interface {p2}, Lcom/jcraft/jsch/Signature;->a()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_2

    .line 603
    .line 604
    .line 605
    invoke-interface {p2, v3}, Lcom/jcraft/jsch/SignatureEdDSA;->i([B)V

    .line 606
    .line 607
    .line 608
    iget-object p3, p0, Lcom/jcraft/jsch/KeyExchange;->d:[B

    .line 609
    .line 610
    invoke-interface {p2, p3}, Lcom/jcraft/jsch/Signature;->e([B)V

    .line 611
    .line 612
    .line 613
    invoke-interface {p2, p4}, Lcom/jcraft/jsch/Signature;->f([B)Z

    .line 614
    .line 615
    .line 616
    move-result p2

    .line 617
    iget-object p3, p0, Lcom/jcraft/jsch/KeyExchange;->a:Lcom/jcraft/jsch/Session;

    .line 618
    .line 619
    invoke-virtual {p3}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 620
    .line 621
    .line 622
    move-result-object p3

    .line 623
    invoke-interface {p3, v6}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 624
    .line 625
    .line 626
    move-result p3

    .line 627
    if-eqz p3, :cond_8

    .line 628
    .line 629
    iget-object p3, p0, Lcom/jcraft/jsch/KeyExchange;->a:Lcom/jcraft/jsch/Session;

    .line 630
    .line 631
    invoke-virtual {p3}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 632
    .line 633
    .line 634
    move-result-object p3

    .line 635
    new-instance p4, Ljava/lang/StringBuilder;

    .line 636
    .line 637
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 638
    .line 639
    .line 640
    const-string v0, "ssh_eddsa_verify: "

    .line 641
    .line 642
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object p1

    .line 658
    invoke-interface {p3, v6, p1}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 659
    .line 660
    .line 661
    :cond_8
    return p2

    .line 662
    :catch_2
    move-exception p1

    .line 663
    goto :goto_1

    .line 664
    :catch_3
    move-exception p1

    .line 665
    :goto_1
    new-instance p2, Lcom/jcraft/jsch/JSchException;

    .line 666
    .line 667
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object p3

    .line 671
    invoke-direct {p2, p3, p1}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 672
    .line 673
    .line 674
    throw p2

    .line 675
    :cond_9
    :goto_2
    const/4 v0, 0x2

    .line 676
    iput v0, p0, Lcom/jcraft/jsch/KeyExchange;->j:I

    .line 677
    .line 678
    iput-object p1, p0, Lcom/jcraft/jsch/KeyExchange;->k:Ljava/lang/String;

    .line 679
    .line 680
    add-int/lit8 v8, p3, 0x1

    .line 681
    .line 682
    aget-byte v9, p2, p3

    .line 683
    .line 684
    shl-int/lit8 v9, v9, 0x18

    .line 685
    .line 686
    and-int/2addr v9, v5

    .line 687
    add-int/lit8 v10, p3, 0x2

    .line 688
    .line 689
    aget-byte v8, p2, v8

    .line 690
    .line 691
    shl-int/lit8 v8, v8, 0x10

    .line 692
    .line 693
    and-int/2addr v8, v4

    .line 694
    or-int/2addr v8, v9

    .line 695
    add-int/lit8 v9, p3, 0x3

    .line 696
    .line 697
    aget-byte v10, p2, v10

    .line 698
    .line 699
    shl-int/lit8 v10, v10, 0x8

    .line 700
    .line 701
    and-int/2addr v10, v3

    .line 702
    or-int/2addr v8, v10

    .line 703
    add-int/lit8 p3, p3, 0x4

    .line 704
    .line 705
    aget-byte v9, p2, v9

    .line 706
    .line 707
    and-int/lit16 v9, v9, 0xff

    .line 708
    .line 709
    or-int/2addr v8, v9

    .line 710
    new-array v9, v8, [B

    .line 711
    .line 712
    invoke-static {p2, p3, v9, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 713
    .line 714
    .line 715
    add-int/2addr p3, v8

    .line 716
    add-int/lit8 v8, p3, 0x1

    .line 717
    .line 718
    aget-byte v9, p2, p3

    .line 719
    .line 720
    shl-int/lit8 v9, v9, 0x18

    .line 721
    .line 722
    and-int/2addr v5, v9

    .line 723
    add-int/lit8 v9, p3, 0x2

    .line 724
    .line 725
    aget-byte v8, p2, v8

    .line 726
    .line 727
    shl-int/lit8 v8, v8, 0x10

    .line 728
    .line 729
    and-int/2addr v4, v8

    .line 730
    or-int/2addr v4, v5

    .line 731
    add-int/lit8 v5, p3, 0x3

    .line 732
    .line 733
    aget-byte v8, p2, v9

    .line 734
    .line 735
    shl-int/lit8 v8, v8, 0x8

    .line 736
    .line 737
    and-int/2addr v3, v8

    .line 738
    or-int/2addr v3, v4

    .line 739
    aget-byte v4, p2, v5

    .line 740
    .line 741
    and-int/lit16 v4, v4, 0xff

    .line 742
    .line 743
    or-int/2addr v3, v4

    .line 744
    add-int/lit8 p3, p3, 0x5

    .line 745
    .line 746
    sub-int/2addr v3, v6

    .line 747
    div-int/2addr v3, v0

    .line 748
    new-array v0, v3, [B

    .line 749
    .line 750
    invoke-static {p2, p3, v0, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 751
    .line 752
    .line 753
    add-int/2addr p3, v3

    .line 754
    new-array v4, v3, [B

    .line 755
    .line 756
    invoke-static {p2, p3, v4, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 757
    .line 758
    .line 759
    :try_start_3
    iget-object p2, p0, Lcom/jcraft/jsch/KeyExchange;->a:Lcom/jcraft/jsch/Session;

    .line 760
    .line 761
    invoke-virtual {p2, p1}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object p2

    .line 765
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    move-result-object p2

    .line 769
    const-class p3, Lcom/jcraft/jsch/SignatureECDSA;

    .line 770
    .line 771
    invoke-virtual {p2, p3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    move-result-object p2

    .line 775
    invoke-virtual {p2, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 776
    .line 777
    .line 778
    move-result-object p2

    .line 779
    invoke-virtual {p2, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object p2

    .line 783
    check-cast p2, Lcom/jcraft/jsch/SignatureECDSA;

    .line 784
    .line 785
    invoke-interface {p2}, Lcom/jcraft/jsch/Signature;->a()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 786
    .line 787
    .line 788
    invoke-interface {p2, v0, v4}, Lcom/jcraft/jsch/SignatureECDSA;->c([B[B)V

    .line 789
    .line 790
    .line 791
    iget-object p3, p0, Lcom/jcraft/jsch/KeyExchange;->d:[B

    .line 792
    .line 793
    invoke-interface {p2, p3}, Lcom/jcraft/jsch/Signature;->e([B)V

    .line 794
    .line 795
    .line 796
    invoke-interface {p2, p4}, Lcom/jcraft/jsch/Signature;->f([B)Z

    .line 797
    .line 798
    .line 799
    move-result p2

    .line 800
    iget-object p3, p0, Lcom/jcraft/jsch/KeyExchange;->a:Lcom/jcraft/jsch/Session;

    .line 801
    .line 802
    invoke-virtual {p3}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 803
    .line 804
    .line 805
    move-result-object p3

    .line 806
    invoke-interface {p3, v6}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 807
    .line 808
    .line 809
    move-result p3

    .line 810
    if-eqz p3, :cond_a

    .line 811
    .line 812
    iget-object p3, p0, Lcom/jcraft/jsch/KeyExchange;->a:Lcom/jcraft/jsch/Session;

    .line 813
    .line 814
    invoke-virtual {p3}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 815
    .line 816
    .line 817
    move-result-object p3

    .line 818
    new-instance p4, Ljava/lang/StringBuilder;

    .line 819
    .line 820
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 821
    .line 822
    .line 823
    const-string v0, "ssh_ecdsa_verify: "

    .line 824
    .line 825
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object p1

    .line 841
    invoke-interface {p3, v6, p1}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 842
    .line 843
    .line 844
    :cond_a
    return p2

    .line 845
    :catch_4
    move-exception p1

    .line 846
    new-instance p2, Lcom/jcraft/jsch/JSchException;

    .line 847
    .line 848
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object p3

    .line 852
    invoke-direct {p2, p3, p1}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 853
    .line 854
    .line 855
    throw p2
.end method
