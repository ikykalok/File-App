.class final Lax/z6/hI0;
.super Lax/z6/sI0;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field private final A0:Z

.field private final B0:Z

.field private final C0:Z

.field private final k0:I

.field private final l0:Z

.field private final m0:Ljava/lang/String;

.field private final n0:Lax/z6/lI0;

.field private final o0:Z

.field private final p0:I

.field private final q0:I

.field private final r0:I

.field private final s0:Z

.field private final t0:I

.field private final u0:I

.field private final v0:Z

.field private final w0:I

.field private final x0:I

.field private final y0:I

.field private final z0:I


# direct methods
.method public constructor <init>(ILax/z6/Xm;ILax/z6/lI0;IZLax/z6/Ig0;I)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lax/z6/sI0;-><init>(ILax/z6/Xm;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lax/z6/hI0;->n0:Lax/z6/lI0;

    .line 5
    .line 6
    iget-boolean p1, p4, Lax/z6/lI0;->M:Z

    .line 7
    .line 8
    const/16 p2, 0x18

    .line 9
    .line 10
    const/4 p3, 0x1

    .line 11
    if-eq p3, p1, :cond_0

    .line 12
    .line 13
    const/16 p1, 0x10

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 p1, 0x18

    .line 17
    .line 18
    :goto_0
    iget-object p8, p0, Lax/z6/sI0;->Z:Lax/z6/C;

    .line 19
    .line 20
    iget-object p8, p8, Lax/z6/C;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p8}, Lax/z6/xI0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p8

    .line 26
    iput-object p8, p0, Lax/z6/hI0;->m0:Ljava/lang/String;

    .line 27
    .line 28
    const/4 p8, 0x0

    .line 29
    invoke-static {p5, p8}, Lax/z6/eC0;->a(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput-boolean v0, p0, Lax/z6/hI0;->o0:Z

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    :goto_1
    iget-object v1, p4, Lax/z6/mp;->o:Lax/z6/ji0;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const v2, 0x7fffffff

    .line 43
    .line 44
    .line 45
    if-ge v0, v1, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Lax/z6/sI0;->Z:Lax/z6/C;

    .line 48
    .line 49
    iget-object v3, p4, Lax/z6/mp;->o:Lax/z6/ji0;

    .line 50
    .line 51
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v3, p8}, Lax/z6/xI0;->m(Lax/z6/C;Ljava/lang/String;Z)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-lez v1, :cond_1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const v0, 0x7fffffff

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    :goto_2
    iput v0, p0, Lax/z6/hI0;->q0:I

    .line 72
    .line 73
    iput v1, p0, Lax/z6/hI0;->p0:I

    .line 74
    .line 75
    iget-object v0, p0, Lax/z6/sI0;->Z:Lax/z6/C;

    .line 76
    .line 77
    iget v0, v0, Lax/z6/C;->f:I

    .line 78
    .line 79
    invoke-static {v0, p8}, Lax/z6/xI0;->l(II)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, p0, Lax/z6/hI0;->r0:I

    .line 84
    .line 85
    iget-object v0, p0, Lax/z6/sI0;->Z:Lax/z6/C;

    .line 86
    .line 87
    iget v1, v0, Lax/z6/C;->f:I

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    and-int/2addr v1, p3

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    :cond_3
    const/4 v1, 0x1

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    const/4 v1, 0x0

    .line 97
    :goto_3
    iput-boolean v1, p0, Lax/z6/hI0;->s0:Z

    .line 98
    .line 99
    iget v1, v0, Lax/z6/C;->e:I

    .line 100
    .line 101
    and-int/2addr v1, p3

    .line 102
    if-eq p3, v1, :cond_5

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    goto :goto_4

    .line 106
    :cond_5
    const/4 v1, 0x1

    .line 107
    :goto_4
    iput-boolean v1, p0, Lax/z6/hI0;->v0:Z

    .line 108
    .line 109
    iget-object v1, v0, Lax/z6/C;->o:Ljava/lang/String;

    .line 110
    .line 111
    const/4 v3, -0x1

    .line 112
    const/4 v4, 0x2

    .line 113
    if-nez v1, :cond_6

    .line 114
    .line 115
    :goto_5
    const/4 v1, 0x0

    .line 116
    goto :goto_8

    .line 117
    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    const v6, -0x7e929daa

    .line 122
    .line 123
    .line 124
    if-eq v5, v6, :cond_9

    .line 125
    .line 126
    const v6, 0xb269699

    .line 127
    .line 128
    .line 129
    if-eq v5, v6, :cond_8

    .line 130
    .line 131
    const v6, 0x59afdf4a

    .line 132
    .line 133
    .line 134
    if-eq v5, v6, :cond_7

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_7
    const-string v5, "audio/iamf"

    .line 138
    .line 139
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_a

    .line 144
    .line 145
    const/4 v1, 0x2

    .line 146
    goto :goto_7

    .line 147
    :cond_8
    const-string v5, "audio/ac4"

    .line 148
    .line 149
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_a

    .line 154
    .line 155
    const/4 v1, 0x1

    .line 156
    goto :goto_7

    .line 157
    :cond_9
    const-string v5, "audio/eac3-joc"

    .line 158
    .line 159
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_a

    .line 164
    .line 165
    const/4 v1, 0x0

    .line 166
    goto :goto_7

    .line 167
    :cond_a
    :goto_6
    const/4 v1, -0x1

    .line 168
    :goto_7
    if-eqz v1, :cond_b

    .line 169
    .line 170
    if-eq v1, p3, :cond_b

    .line 171
    .line 172
    if-eq v1, v4, :cond_b

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_b
    const/4 v1, 0x1

    .line 176
    :goto_8
    iput-boolean v1, p0, Lax/z6/hI0;->C0:Z

    .line 177
    .line 178
    iget v1, v0, Lax/z6/C;->D:I

    .line 179
    .line 180
    iput v1, p0, Lax/z6/hI0;->w0:I

    .line 181
    .line 182
    iget v1, v0, Lax/z6/C;->E:I

    .line 183
    .line 184
    iput v1, p0, Lax/z6/hI0;->x0:I

    .line 185
    .line 186
    iget v1, v0, Lax/z6/C;->j:I

    .line 187
    .line 188
    iput v1, p0, Lax/z6/hI0;->y0:I

    .line 189
    .line 190
    invoke-interface {p7, v0}, Lax/z6/Ig0;->b(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p7

    .line 194
    iput-boolean p7, p0, Lax/z6/hI0;->l0:Z

    .line 195
    .line 196
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 197
    .line 198
    .line 199
    move-result-object p7

    .line 200
    invoke-virtual {p7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 201
    .line 202
    .line 203
    move-result-object p7

    .line 204
    sget v0, Lax/z6/GW;->a:I

    .line 205
    .line 206
    if-lt v0, p2, :cond_c

    .line 207
    .line 208
    invoke-static {p7}, Lax/n/i;->a(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-static {p2}, Lax/n/n;->a(Landroid/os/LocaleList;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    const-string p7, ","

    .line 217
    .line 218
    invoke-virtual {p2, p7, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    goto :goto_9

    .line 223
    :cond_c
    new-array p2, p3, [Ljava/lang/String;

    .line 224
    .line 225
    iget-object p7, p7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 226
    .line 227
    invoke-virtual {p7}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p7

    .line 231
    aput-object p7, p2, p8

    .line 232
    .line 233
    :goto_9
    const/4 p7, 0x0

    .line 234
    :goto_a
    array-length v0, p2

    .line 235
    if-ge p7, v0, :cond_d

    .line 236
    .line 237
    aget-object v0, p2, p7

    .line 238
    .line 239
    invoke-static {v0}, Lax/z6/GW;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    aput-object v0, p2, p7

    .line 244
    .line 245
    add-int/lit8 p7, p7, 0x1

    .line 246
    .line 247
    goto :goto_a

    .line 248
    :cond_d
    const/4 p7, 0x0

    .line 249
    :goto_b
    array-length v0, p2

    .line 250
    if-ge p7, v0, :cond_f

    .line 251
    .line 252
    iget-object v0, p0, Lax/z6/sI0;->Z:Lax/z6/C;

    .line 253
    .line 254
    aget-object v1, p2, p7

    .line 255
    .line 256
    invoke-static {v0, v1, p8}, Lax/z6/xI0;->m(Lax/z6/C;Ljava/lang/String;Z)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-lez v0, :cond_e

    .line 261
    .line 262
    goto :goto_c

    .line 263
    :cond_e
    add-int/lit8 p7, p7, 0x1

    .line 264
    .line 265
    goto :goto_b

    .line 266
    :cond_f
    const p7, 0x7fffffff

    .line 267
    .line 268
    .line 269
    const/4 v0, 0x0

    .line 270
    :goto_c
    iput p7, p0, Lax/z6/hI0;->t0:I

    .line 271
    .line 272
    iput v0, p0, Lax/z6/hI0;->u0:I

    .line 273
    .line 274
    const/4 p2, 0x0

    .line 275
    :goto_d
    iget-object p7, p4, Lax/z6/mp;->s:Lax/z6/ji0;

    .line 276
    .line 277
    invoke-virtual {p7}, Ljava/util/AbstractCollection;->size()I

    .line 278
    .line 279
    .line 280
    move-result p7

    .line 281
    if-ge p2, p7, :cond_11

    .line 282
    .line 283
    iget-object p7, p0, Lax/z6/sI0;->Z:Lax/z6/C;

    .line 284
    .line 285
    iget-object p7, p7, Lax/z6/C;->o:Ljava/lang/String;

    .line 286
    .line 287
    if-eqz p7, :cond_10

    .line 288
    .line 289
    iget-object v0, p4, Lax/z6/mp;->s:Lax/z6/ji0;

    .line 290
    .line 291
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result p7

    .line 299
    if-eqz p7, :cond_10

    .line 300
    .line 301
    move v2, p2

    .line 302
    goto :goto_e

    .line 303
    :cond_10
    add-int/lit8 p2, p2, 0x1

    .line 304
    .line 305
    goto :goto_d

    .line 306
    :cond_11
    :goto_e
    iput v2, p0, Lax/z6/hI0;->z0:I

    .line 307
    .line 308
    and-int/lit16 p2, p5, 0x180

    .line 309
    .line 310
    const/16 p4, 0x80

    .line 311
    .line 312
    if-ne p2, p4, :cond_12

    .line 313
    .line 314
    const/4 p2, 0x1

    .line 315
    goto :goto_f

    .line 316
    :cond_12
    const/4 p2, 0x0

    .line 317
    :goto_f
    iput-boolean p2, p0, Lax/z6/hI0;->A0:Z

    .line 318
    .line 319
    and-int/lit8 p2, p5, 0x40

    .line 320
    .line 321
    const/16 p4, 0x40

    .line 322
    .line 323
    if-ne p2, p4, :cond_13

    .line 324
    .line 325
    const/4 p2, 0x1

    .line 326
    goto :goto_10

    .line 327
    :cond_13
    const/4 p2, 0x0

    .line 328
    :goto_10
    iput-boolean p2, p0, Lax/z6/hI0;->B0:Z

    .line 329
    .line 330
    iget-object p2, p0, Lax/z6/hI0;->n0:Lax/z6/lI0;

    .line 331
    .line 332
    iget-boolean p4, p2, Lax/z6/lI0;->O:Z

    .line 333
    .line 334
    invoke-static {p5, p4}, Lax/z6/eC0;->a(IZ)Z

    .line 335
    .line 336
    .line 337
    move-result p4

    .line 338
    if-nez p4, :cond_14

    .line 339
    .line 340
    :goto_11
    const/4 p3, 0x0

    .line 341
    goto :goto_12

    .line 342
    :cond_14
    iget-boolean p4, p0, Lax/z6/hI0;->l0:Z

    .line 343
    .line 344
    if-nez p4, :cond_15

    .line 345
    .line 346
    iget-boolean p7, p2, Lax/z6/lI0;->H:Z

    .line 347
    .line 348
    if-nez p7, :cond_15

    .line 349
    .line 350
    goto :goto_11

    .line 351
    :cond_15
    invoke-static {p5, p8}, Lax/z6/eC0;->a(IZ)Z

    .line 352
    .line 353
    .line 354
    move-result p7

    .line 355
    if-eqz p7, :cond_17

    .line 356
    .line 357
    if-eqz p4, :cond_17

    .line 358
    .line 359
    iget-object p4, p0, Lax/z6/sI0;->Z:Lax/z6/C;

    .line 360
    .line 361
    iget p4, p4, Lax/z6/C;->j:I

    .line 362
    .line 363
    if-eq p4, v3, :cond_17

    .line 364
    .line 365
    iget-boolean p2, p2, Lax/z6/lI0;->Q:Z

    .line 366
    .line 367
    if-nez p2, :cond_16

    .line 368
    .line 369
    if-nez p6, :cond_17

    .line 370
    .line 371
    :cond_16
    and-int/2addr p1, p5

    .line 372
    if-eqz p1, :cond_17

    .line 373
    .line 374
    const/4 p3, 0x2

    .line 375
    :cond_17
    :goto_12
    iput p3, p0, Lax/z6/hI0;->k0:I

    .line 376
    .line 377
    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lax/z6/hI0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/z6/hI0;->k(Lax/z6/hI0;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lax/z6/hI0;->k0:I

    .line 2
    .line 3
    return v0
.end method

.method public final bridge synthetic h(Lax/z6/sI0;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lax/z6/hI0;->n0:Lax/z6/lI0;

    .line 2
    .line 3
    check-cast p1, Lax/z6/hI0;

    .line 4
    .line 5
    iget-boolean v0, v0, Lax/z6/lI0;->K:Z

    .line 6
    .line 7
    iget-object v0, p0, Lax/z6/sI0;->Z:Lax/z6/C;

    .line 8
    .line 9
    iget v1, v0, Lax/z6/C;->D:I

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v3, p1, Lax/z6/sI0;->Z:Lax/z6/C;

    .line 15
    .line 16
    iget v4, v3, Lax/z6/C;->D:I

    .line 17
    .line 18
    if-ne v1, v4, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lax/z6/C;->o:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v1, v3, Lax/z6/C;->o:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lax/z6/hI0;->n0:Lax/z6/lI0;

    .line 33
    .line 34
    iget-boolean v0, v0, Lax/z6/lI0;->J:Z

    .line 35
    .line 36
    iget-object v0, p0, Lax/z6/sI0;->Z:Lax/z6/C;

    .line 37
    .line 38
    iget v0, v0, Lax/z6/C;->E:I

    .line 39
    .line 40
    if-eq v0, v2, :cond_0

    .line 41
    .line 42
    iget-object v1, p1, Lax/z6/sI0;->Z:Lax/z6/C;

    .line 43
    .line 44
    iget v1, v1, Lax/z6/C;->E:I

    .line 45
    .line 46
    if-ne v0, v1, :cond_0

    .line 47
    .line 48
    iget-boolean v0, p0, Lax/z6/hI0;->A0:Z

    .line 49
    .line 50
    iget-boolean v1, p1, Lax/z6/hI0;->A0:Z

    .line 51
    .line 52
    if-ne v0, v1, :cond_0

    .line 53
    .line 54
    iget-boolean v0, p0, Lax/z6/hI0;->B0:Z

    .line 55
    .line 56
    iget-boolean p1, p1, Lax/z6/hI0;->B0:Z

    .line 57
    .line 58
    if-ne v0, p1, :cond_0

    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    return p1

    .line 62
    :cond_0
    const/4 p1, 0x0

    .line 63
    return p1
.end method

.method public final k(Lax/z6/hI0;)I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lax/z6/hI0;->l0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lax/z6/hI0;->o0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lax/z6/xI0;->o()Lax/z6/Ui0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lax/z6/xI0;->o()Lax/z6/Ui0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lax/z6/Ui0;->a()Lax/z6/Ui0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    iget-boolean v1, p0, Lax/z6/hI0;->o0:Z

    .line 23
    .line 24
    invoke-static {}, Lax/z6/Yh0;->i()Lax/z6/Yh0;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-boolean v3, p1, Lax/z6/hI0;->o0:Z

    .line 29
    .line 30
    invoke-virtual {v2, v1, v3}, Lax/z6/Yh0;->d(ZZ)Lax/z6/Yh0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget v2, p0, Lax/z6/hI0;->q0:I

    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget v3, p1, Lax/z6/hI0;->q0:I

    .line 41
    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {}, Lax/z6/Ui0;->c()Lax/z6/Ui0;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Lax/z6/Ui0;->a()Lax/z6/Ui0;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v1, v2, v3, v4}, Lax/z6/Yh0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lax/z6/Yh0;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget v2, p0, Lax/z6/hI0;->p0:I

    .line 59
    .line 60
    iget v3, p1, Lax/z6/hI0;->p0:I

    .line 61
    .line 62
    invoke-virtual {v1, v2, v3}, Lax/z6/Yh0;->b(II)Lax/z6/Yh0;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget v2, p0, Lax/z6/hI0;->r0:I

    .line 67
    .line 68
    iget v3, p1, Lax/z6/hI0;->r0:I

    .line 69
    .line 70
    invoke-virtual {v1, v2, v3}, Lax/z6/Yh0;->b(II)Lax/z6/Yh0;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-boolean v2, p0, Lax/z6/hI0;->v0:Z

    .line 75
    .line 76
    iget-boolean v3, p1, Lax/z6/hI0;->v0:Z

    .line 77
    .line 78
    invoke-virtual {v1, v2, v3}, Lax/z6/Yh0;->d(ZZ)Lax/z6/Yh0;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-boolean v2, p0, Lax/z6/hI0;->s0:Z

    .line 83
    .line 84
    iget-boolean v3, p1, Lax/z6/hI0;->s0:Z

    .line 85
    .line 86
    invoke-virtual {v1, v2, v3}, Lax/z6/Yh0;->d(ZZ)Lax/z6/Yh0;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget v2, p0, Lax/z6/hI0;->t0:I

    .line 91
    .line 92
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget v3, p1, Lax/z6/hI0;->t0:I

    .line 97
    .line 98
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {}, Lax/z6/Ui0;->c()Lax/z6/Ui0;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Lax/z6/Ui0;->a()Lax/z6/Ui0;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v1, v2, v3, v4}, Lax/z6/Yh0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lax/z6/Yh0;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget v2, p0, Lax/z6/hI0;->u0:I

    .line 115
    .line 116
    iget v3, p1, Lax/z6/hI0;->u0:I

    .line 117
    .line 118
    invoke-virtual {v1, v2, v3}, Lax/z6/Yh0;->b(II)Lax/z6/Yh0;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-boolean v2, p0, Lax/z6/hI0;->l0:Z

    .line 123
    .line 124
    iget-boolean v3, p1, Lax/z6/hI0;->l0:Z

    .line 125
    .line 126
    invoke-virtual {v1, v2, v3}, Lax/z6/Yh0;->d(ZZ)Lax/z6/Yh0;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget v2, p0, Lax/z6/hI0;->z0:I

    .line 131
    .line 132
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget v3, p1, Lax/z6/hI0;->z0:I

    .line 137
    .line 138
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {}, Lax/z6/Ui0;->c()Lax/z6/Ui0;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v4}, Lax/z6/Ui0;->a()Lax/z6/Ui0;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v1, v2, v3, v4}, Lax/z6/Yh0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lax/z6/Yh0;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget-object v2, p0, Lax/z6/hI0;->n0:Lax/z6/lI0;

    .line 155
    .line 156
    iget-boolean v2, v2, Lax/z6/mp;->z:Z

    .line 157
    .line 158
    iget-boolean v2, p0, Lax/z6/hI0;->A0:Z

    .line 159
    .line 160
    iget-boolean v3, p1, Lax/z6/hI0;->A0:Z

    .line 161
    .line 162
    invoke-virtual {v1, v2, v3}, Lax/z6/Yh0;->d(ZZ)Lax/z6/Yh0;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget-boolean v2, p0, Lax/z6/hI0;->B0:Z

    .line 167
    .line 168
    iget-boolean v3, p1, Lax/z6/hI0;->B0:Z

    .line 169
    .line 170
    invoke-virtual {v1, v2, v3}, Lax/z6/Yh0;->d(ZZ)Lax/z6/Yh0;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget-boolean v2, p0, Lax/z6/hI0;->C0:Z

    .line 175
    .line 176
    iget-boolean v3, p1, Lax/z6/hI0;->C0:Z

    .line 177
    .line 178
    invoke-virtual {v1, v2, v3}, Lax/z6/Yh0;->d(ZZ)Lax/z6/Yh0;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iget v2, p0, Lax/z6/hI0;->w0:I

    .line 183
    .line 184
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iget v3, p1, Lax/z6/hI0;->w0:I

    .line 189
    .line 190
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v1, v2, v3, v0}, Lax/z6/Yh0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lax/z6/Yh0;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iget v2, p0, Lax/z6/hI0;->x0:I

    .line 199
    .line 200
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iget v3, p1, Lax/z6/hI0;->x0:I

    .line 205
    .line 206
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v1, v2, v3, v0}, Lax/z6/Yh0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lax/z6/Yh0;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget-object v2, p0, Lax/z6/hI0;->m0:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v3, p1, Lax/z6/hI0;->m0:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_1

    .line 223
    .line 224
    iget v2, p0, Lax/z6/hI0;->y0:I

    .line 225
    .line 226
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iget p1, p1, Lax/z6/hI0;->y0:I

    .line 231
    .line 232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {v1, v2, p1, v0}, Lax/z6/Yh0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lax/z6/Yh0;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    :cond_1
    invoke-virtual {v1}, Lax/z6/Yh0;->a()I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    return p1
.end method
