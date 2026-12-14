.class public final Lax/z6/Vl0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/z6/zt0;

.field private final b:Ljava/util/List;

.field private final c:Lax/z6/Kp0;


# direct methods
.method private constructor <init>(Lax/z6/zt0;Ljava/util/List;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/z6/Vl0;->a:Lax/z6/zt0;

    iput-object p2, p0, Lax/z6/Vl0;->b:Ljava/util/List;

    sget-object p1, Lax/z6/Kp0;->b:Lax/z6/Kp0;

    iput-object p1, p0, Lax/z6/Vl0;->c:Lax/z6/Kp0;

    return-void
.end method

.method synthetic constructor <init>(Lax/z6/zt0;Ljava/util/List;Lax/z6/Kp0;Lax/z6/Ul0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/z6/Vl0;->a:Lax/z6/zt0;

    iput-object p2, p0, Lax/z6/Vl0;->b:Ljava/util/List;

    iput-object p3, p0, Lax/z6/Vl0;->c:Lax/z6/Kp0;

    return-void
.end method

.method static final a(Lax/z6/zt0;)Lax/z6/Vl0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lax/z6/Vl0;->h(Lax/z6/zt0;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lax/z6/Vl0;->g(Lax/z6/zt0;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lax/z6/Vl0;

    .line 9
    .line 10
    invoke-direct {v1, p0, v0}, Lax/z6/Vl0;-><init>(Lax/z6/zt0;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-object v1
.end method

.method public static final b(Lax/z6/Zl0;)Lax/z6/Vl0;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/z6/Sl0;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/Sl0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lax/z6/Ql0;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, Lax/z6/Ql0;-><init>(Lax/z6/Zl0;Lax/z6/Ul0;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lax/z6/Ql0;->d()Lax/z6/Ql0;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lax/z6/Ql0;->c()Lax/z6/Ql0;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lax/z6/Sl0;->a(Lax/z6/Ql0;)Lax/z6/Sl0;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lax/z6/Sl0;->b()Lax/z6/Vl0;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method static bridge synthetic e(Lax/z6/zt0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lax/z6/Vl0;->h(Lax/z6/zt0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f(Lax/z6/tp0;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    sget v0, Lax/z6/gm0;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lax/z6/Vl0;->a:Lax/z6/zt0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/zt0;->e0()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Lax/z6/zt0;->j0()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    const/4 v8, 0x3

    .line 27
    if-eqz v7, :cond_7

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Lax/z6/xt0;

    .line 34
    .line 35
    invoke-virtual {v7}, Lax/z6/xt0;->m0()I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    if-ne v9, v8, :cond_0

    .line 40
    .line 41
    invoke-virtual {v7}, Lax/z6/xt0;->l0()Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_6

    .line 46
    .line 47
    invoke-virtual {v7}, Lax/z6/xt0;->h0()Lax/z6/St0;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    sget-object v9, Lax/z6/St0;->X:Lax/z6/St0;

    .line 52
    .line 53
    if-eq v8, v9, :cond_5

    .line 54
    .line 55
    invoke-virtual {v7}, Lax/z6/xt0;->m0()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    const/4 v9, 0x2

    .line 60
    if-eq v8, v9, :cond_4

    .line 61
    .line 62
    invoke-virtual {v7}, Lax/z6/xt0;->d0()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-ne v8, v1, :cond_2

    .line 67
    .line 68
    if-nez v5, :cond_1

    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 73
    .line 74
    const-string p2, "keyset contains multiple primary keys"

    .line 75
    .line 76
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :cond_2
    :goto_1
    invoke-virtual {v7}, Lax/z6/xt0;->e0()Lax/z6/nt0;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v7}, Lax/z6/nt0;->e0()Lax/z6/lt0;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    sget-object v8, Lax/z6/lt0;->k0:Lax/z6/lt0;

    .line 89
    .line 90
    if-eq v7, v8, :cond_3

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    const/4 v7, 0x1

    .line 95
    :goto_2
    and-int/2addr v6, v7

    .line 96
    add-int/2addr v4, v3

    .line 97
    goto :goto_0

    .line 98
    :cond_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 99
    .line 100
    invoke-virtual {v7}, Lax/z6/xt0;->d0()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    new-array p3, v3, [Ljava/lang/Object;

    .line 109
    .line 110
    aput-object p2, p3, v2

    .line 111
    .line 112
    const-string p2, "key %d has unknown status"

    .line 113
    .line 114
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_5
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 123
    .line 124
    invoke-virtual {v7}, Lax/z6/xt0;->d0()I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    new-array p3, v3, [Ljava/lang/Object;

    .line 133
    .line 134
    aput-object p2, p3, v2

    .line 135
    .line 136
    const-string p2, "key %d has unknown prefix"

    .line 137
    .line 138
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p1

    .line 146
    :cond_6
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 147
    .line 148
    invoke-virtual {v7}, Lax/z6/xt0;->d0()I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    new-array p3, v3, [Ljava/lang/Object;

    .line 157
    .line 158
    aput-object p2, p3, v2

    .line 159
    .line 160
    const-string p2, "key %d has no key data"

    .line 161
    .line 162
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p1

    .line 170
    :cond_7
    if-eqz v4, :cond_e

    .line 171
    .line 172
    if-nez v5, :cond_9

    .line 173
    .line 174
    if-eqz v6, :cond_8

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_8
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 178
    .line 179
    const-string p2, "keyset doesn\'t contain a valid primary key"

    .line 180
    .line 181
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p1

    .line 185
    :cond_9
    :goto_3
    invoke-static {p3}, Lax/z6/Dq0;->b(Ljava/lang/Class;)Lax/z6/Aq0;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-object v1, p0, Lax/z6/Vl0;->c:Lax/z6/Kp0;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Lax/z6/Aq0;->c(Lax/z6/Kp0;)Lax/z6/Aq0;

    .line 192
    .line 193
    .line 194
    :goto_4
    iget-object v1, p0, Lax/z6/Vl0;->b:Ljava/util/List;

    .line 195
    .line 196
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-ge v2, v1, :cond_d

    .line 201
    .line 202
    iget-object v1, p0, Lax/z6/Vl0;->a:Lax/z6/zt0;

    .line 203
    .line 204
    invoke-virtual {v1, v2}, Lax/z6/zt0;->g0(I)Lax/z6/xt0;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v1}, Lax/z6/xt0;->m0()I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-ne v4, v8, :cond_c

    .line 213
    .line 214
    iget-object v4, p0, Lax/z6/Vl0;->b:Ljava/util/List;

    .line 215
    .line 216
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    check-cast v4, Lax/z6/Tl0;

    .line 221
    .line 222
    if-eqz v4, :cond_b

    .line 223
    .line 224
    invoke-virtual {v4}, Lax/z6/Tl0;->a()Lax/z6/Ll0;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    :try_start_0
    invoke-virtual {p1, v4, p3}, Lax/z6/tp0;->b(Lax/z6/Ll0;Ljava/lang/Class;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 232
    invoke-virtual {v1}, Lax/z6/xt0;->d0()I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    iget-object v7, p0, Lax/z6/Vl0;->a:Lax/z6/zt0;

    .line 237
    .line 238
    invoke-virtual {v7}, Lax/z6/zt0;->e0()I

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-ne v6, v7, :cond_a

    .line 243
    .line 244
    invoke-virtual {v0, v5, v4, v1}, Lax/z6/Aq0;->b(Ljava/lang/Object;Lax/z6/Ll0;Lax/z6/xt0;)Lax/z6/Aq0;

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_a
    invoke-virtual {v0, v5, v4, v1}, Lax/z6/Aq0;->a(Ljava/lang/Object;Lax/z6/Ll0;Lax/z6/xt0;)Lax/z6/Aq0;

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :catch_0
    move-exception p1

    .line 253
    new-instance p2, Ljava/security/GeneralSecurityException;

    .line 254
    .line 255
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p3

    .line 259
    invoke-virtual {v1}, Lax/z6/xt0;->e0()Lax/z6/nt0;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Lax/z6/nt0;->i0()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    new-instance v1, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    const-string v2, "Unable to get primitive "

    .line 273
    .line 274
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string p3, " for key of type "

    .line 281
    .line 282
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string p3, ", see https://developers.google.com/tink/faq/registration_errors"

    .line 289
    .line 290
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p3

    .line 297
    invoke-direct {p2, p3, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    throw p2

    .line 301
    :cond_b
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 302
    .line 303
    invoke-virtual {v1}, Lax/z6/xt0;->e0()Lax/z6/nt0;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    invoke-virtual {p2}, Lax/z6/nt0;->i0()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    new-instance p3, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    const-string v0, "Key parsing of key with index "

    .line 317
    .line 318
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string v0, " and type_url "

    .line 325
    .line 326
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string p2, " failed, unable to get primitive"

    .line 333
    .line 334
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p2

    .line 341
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw p1

    .line 345
    :cond_c
    :goto_5
    add-int/2addr v2, v3

    .line 346
    goto/16 :goto_4

    .line 347
    .line 348
    :cond_d
    invoke-virtual {v0}, Lax/z6/Aq0;->d()Lax/z6/Dq0;

    .line 349
    .line 350
    .line 351
    move-result-object p3

    .line 352
    invoke-virtual {p1, p3, p2}, Lax/z6/tp0;->c(Lax/z6/Dq0;Ljava/lang/Class;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    return-object p1

    .line 357
    :cond_e
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 358
    .line 359
    const-string p2, "keyset must contain at least one ENABLED key"

    .line 360
    .line 361
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw p1
.end method

.method private static g(Lax/z6/zt0;)Ljava/util/List;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/z6/zt0;->d0()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lax/z6/zt0;->j0()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_6

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lax/z6/xt0;

    .line 29
    .line 30
    invoke-virtual {v2}, Lax/z6/xt0;->d0()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/4 v9, 0x0

    .line 35
    :try_start_0
    invoke-virtual {v2}, Lax/z6/xt0;->d0()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v2}, Lax/z6/xt0;->h0()Lax/z6/St0;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    sget-object v5, Lax/z6/St0;->k0:Lax/z6/St0;

    .line 44
    .line 45
    if-ne v4, v5, :cond_0

    .line 46
    .line 47
    move-object v3, v9

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    :goto_1
    invoke-virtual {v2}, Lax/z6/xt0;->e0()Lax/z6/nt0;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Lax/z6/nt0;->i0()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v2}, Lax/z6/xt0;->e0()Lax/z6/nt0;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5}, Lax/z6/nt0;->h0()Lax/z6/ov0;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v2}, Lax/z6/xt0;->e0()Lax/z6/nt0;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v7}, Lax/z6/nt0;->e0()Lax/z6/lt0;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v2}, Lax/z6/xt0;->h0()Lax/z6/St0;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-static {v4, v5, v7, v8, v3}, Lax/z6/Fq0;->a(Ljava/lang/String;Lax/z6/ov0;Lax/z6/lt0;Lax/z6/St0;Ljava/lang/Integer;)Lax/z6/Fq0;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {}, Lax/z6/hq0;->c()Lax/z6/hq0;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {}, Lax/z6/dm0;->a()Lax/z6/dm0;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v4, v3}, Lax/z6/hq0;->j(Lax/z6/Kq0;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-nez v7, :cond_1

    .line 98
    .line 99
    new-instance v4, Lax/z6/Gp0;

    .line 100
    .line 101
    invoke-direct {v4, v3, v5}, Lax/z6/Gp0;-><init>(Lax/z6/Fq0;Lax/z6/dm0;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_1
    invoke-virtual {v4, v3, v5}, Lax/z6/hq0;->a(Lax/z6/Kq0;Lax/z6/dm0;)Lax/z6/Ll0;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    :goto_2
    new-instance v3, Lax/z6/Tl0;

    .line 110
    .line 111
    invoke-virtual {v2}, Lax/z6/xt0;->m0()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    add-int/lit8 v2, v2, -0x2

    .line 116
    .line 117
    const/4 v5, 0x1

    .line 118
    if-eq v2, v5, :cond_4

    .line 119
    .line 120
    const/4 v7, 0x2

    .line 121
    if-eq v2, v7, :cond_3

    .line 122
    .line 123
    const/4 v7, 0x3

    .line 124
    if-ne v2, v7, :cond_2

    .line 125
    .line 126
    sget-object v2, Lax/z6/Nl0;->d:Lax/z6/Nl0;

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_2
    new-instance v2, Ljava/security/GeneralSecurityException;

    .line 130
    .line 131
    const-string v3, "Unknown key status"

    .line 132
    .line 133
    invoke-direct {v2, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v2

    .line 137
    :cond_3
    sget-object v2, Lax/z6/Nl0;->c:Lax/z6/Nl0;

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_4
    sget-object v2, Lax/z6/Nl0;->b:Lax/z6/Nl0;

    .line 141
    .line 142
    :goto_3
    invoke-virtual {p0}, Lax/z6/zt0;->e0()I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-ne v6, v7, :cond_5

    .line 147
    .line 148
    const/4 v7, 0x1

    .line 149
    goto :goto_4

    .line 150
    :cond_5
    const/4 v5, 0x0

    .line 151
    const/4 v7, 0x0

    .line 152
    :goto_4
    const/4 v8, 0x0

    .line 153
    move-object v5, v2

    .line 154
    invoke-direct/range {v3 .. v8}, Lax/z6/Tl0;-><init>(Lax/z6/Ll0;Lax/z6/Nl0;IZLax/z6/Ul0;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :catch_0
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_6
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0
.end method

.method private static h(Lax/z6/zt0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/z6/zt0;->d0()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 11
    .line 12
    const-string v0, "empty keyset"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method


# virtual methods
.method final c()Lax/z6/zt0;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Vl0;->a:Lax/z6/zt0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lax/z6/Fl0;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    check-cast p1, Lax/z6/tp0;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lax/z6/tp0;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, v0}, Lax/z6/Vl0;->f(Lax/z6/tp0;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-string v0, "No wrapper found for "

    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    sget v0, Lax/z6/gm0;->a:I

    .line 2
    .line 3
    invoke-static {}, Lax/z6/Ft0;->d0()Lax/z6/At0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lax/z6/Vl0;->a:Lax/z6/zt0;

    .line 8
    .line 9
    invoke-virtual {v1}, Lax/z6/zt0;->e0()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0, v2}, Lax/z6/At0;->F(I)Lax/z6/At0;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lax/z6/zt0;->j0()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lax/z6/xt0;

    .line 35
    .line 36
    invoke-static {}, Lax/z6/Dt0;->d0()Lax/z6/Bt0;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2}, Lax/z6/xt0;->e0()Lax/z6/nt0;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Lax/z6/nt0;->i0()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3, v4}, Lax/z6/Bt0;->G(Ljava/lang/String;)Lax/z6/Bt0;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lax/z6/xt0;->m0()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {v3, v4}, Lax/z6/Bt0;->H(I)Lax/z6/Bt0;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lax/z6/xt0;->h0()Lax/z6/St0;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v3, v4}, Lax/z6/Bt0;->F(Lax/z6/St0;)Lax/z6/Bt0;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Lax/z6/xt0;->d0()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v3, v2}, Lax/z6/Bt0;->E(I)Lax/z6/Bt0;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Lax/z6/Qv0;->w()Lax/z6/Wv0;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lax/z6/Dt0;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lax/z6/At0;->E(Lax/z6/Dt0;)Lax/z6/At0;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {v0}, Lax/z6/Qv0;->w()Lax/z6/Wv0;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lax/z6/Ft0;

    .line 87
    .line 88
    invoke-virtual {v0}, Lax/z6/Wv0;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method
