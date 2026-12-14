.class final Lax/z6/hB0;
.super Lax/z6/xj0;
.source "SourceFile"

# interfaces
.implements Lax/z6/DA0;


# static fields
.field public static final synthetic V:I


# instance fields
.field private A:Lax/z6/jC0;

.field private B:Lax/z6/CA0;

.field private C:Lax/z6/xh;

.field private D:Lax/z6/ba;

.field private E:Ljava/lang/Object;

.field private F:Landroid/view/Surface;

.field private G:I

.field private H:Lax/z6/WR;

.field private I:I

.field private J:Lax/z6/xS;

.field private K:F

.field private L:Z

.field private M:Z

.field private N:Z

.field private O:I

.field private P:Lax/z6/ba;

.field private Q:Lax/z6/VB0;

.field private R:I

.field private S:J

.field private final T:Lax/z6/OA0;

.field private U:Lax/z6/FH0;

.field final b:Lax/z6/HI0;

.field final c:Lax/z6/xh;

.field private final d:Lax/z6/WE;

.field private final e:Landroid/content/Context;

.field private final f:Lax/z6/wj;

.field private final g:[Lax/z6/dC0;

.field private final h:Lax/z6/GI0;

.field private final i:Lax/z6/DI;

.field private final j:Lax/z6/vB0;

.field private final k:Lax/z6/JL;

.field private final l:Ljava/util/concurrent/CopyOnWriteArraySet;

.field private final m:Lax/z6/xl;

.field private final n:Ljava/util/List;

.field private final o:Z

.field private final p:Lax/z6/nC0;

.field private final q:Landroid/os/Looper;

.field private final r:Lax/z6/OI0;

.field private final s:Lax/z6/sD;

.field private final t:Lax/z6/dB0;

.field private final u:Lax/z6/eB0;

.field private final v:Lax/z6/gA0;

.field private final w:J

.field private x:I

.field private y:I

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer"

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/u8;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lax/z6/BA0;Lax/z6/wj;)V
    .locals 37
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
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
    const-string v9, "ExoPlayerImpl"

    .line 8
    .line 9
    invoke-direct {v1}, Lax/z6/xj0;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v10, Lax/z6/WE;

    .line 13
    .line 14
    sget-object v11, Lax/z6/sD;->a:Lax/z6/sD;

    .line 15
    .line 16
    invoke-direct {v10, v11}, Lax/z6/WE;-><init>(Lax/z6/sD;)V

    .line 17
    .line 18
    .line 19
    iput-object v10, v1, Lax/z6/hB0;->d:Lax/z6/WE;

    .line 20
    .line 21
    :try_start_0
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v11

    .line 25
    invoke-static {v11}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v11

    .line 29
    sget-object v12, Lax/z6/GW;->e:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v13, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v14, "Init "

    .line 37
    .line 38
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v11, " [AndroidXMedia3/1.5.0-beta01] ["

    .line 45
    .line 46
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v11, "]"

    .line 53
    .line 54
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    invoke-static {v9, v11}, Lax/z6/kM;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v11, v0, Lax/z6/BA0;->a:Landroid/content/Context;

    .line 65
    .line 66
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    iput-object v11, v1, Lax/z6/hB0;->e:Landroid/content/Context;

    .line 71
    .line 72
    iget-object v12, v0, Lax/z6/BA0;->h:Lax/z6/wg0;

    .line 73
    .line 74
    iget-object v13, v0, Lax/z6/BA0;->b:Lax/z6/sD;

    .line 75
    .line 76
    invoke-interface {v12, v13}, Lax/z6/wg0;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    check-cast v12, Lax/z6/nC0;

    .line 81
    .line 82
    iput-object v12, v1, Lax/z6/hB0;->p:Lax/z6/nC0;

    .line 83
    .line 84
    iget v13, v0, Lax/z6/BA0;->j:I

    .line 85
    .line 86
    iput v13, v1, Lax/z6/hB0;->O:I

    .line 87
    .line 88
    iget-object v13, v0, Lax/z6/BA0;->k:Lax/z6/xS;

    .line 89
    .line 90
    iput-object v13, v1, Lax/z6/hB0;->J:Lax/z6/xS;

    .line 91
    .line 92
    iget v13, v0, Lax/z6/BA0;->l:I

    .line 93
    .line 94
    iput v13, v1, Lax/z6/hB0;->G:I

    .line 95
    .line 96
    const/4 v13, 0x0

    .line 97
    iput-boolean v13, v1, Lax/z6/hB0;->L:Z

    .line 98
    .line 99
    iget-wide v14, v0, Lax/z6/BA0;->p:J

    .line 100
    .line 101
    iput-wide v14, v1, Lax/z6/hB0;->w:J

    .line 102
    .line 103
    new-instance v14, Lax/z6/dB0;

    .line 104
    .line 105
    const/4 v15, 0x0

    .line 106
    invoke-direct {v14, v1, v15}, Lax/z6/dB0;-><init>(Lax/z6/hB0;Lax/z6/gB0;)V

    .line 107
    .line 108
    .line 109
    iput-object v14, v1, Lax/z6/hB0;->t:Lax/z6/dB0;

    .line 110
    .line 111
    new-instance v5, Lax/z6/eB0;

    .line 112
    .line 113
    invoke-direct {v5, v15}, Lax/z6/eB0;-><init>(Lax/z6/gB0;)V

    .line 114
    .line 115
    .line 116
    iput-object v5, v1, Lax/z6/hB0;->u:Lax/z6/eB0;

    .line 117
    .line 118
    new-instance v6, Landroid/os/Handler;

    .line 119
    .line 120
    iget-object v4, v0, Lax/z6/BA0;->i:Landroid/os/Looper;

    .line 121
    .line 122
    invoke-direct {v6, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 123
    .line 124
    .line 125
    iget-object v4, v0, Lax/z6/BA0;->c:Lax/z6/ah0;

    .line 126
    .line 127
    check-cast v4, Lax/z6/uA0;

    .line 128
    .line 129
    iget-object v4, v4, Lax/z6/uA0;->q:Lax/z6/At;

    .line 130
    .line 131
    move-object/from16 v19, v14

    .line 132
    .line 133
    move-object/from16 v20, v14

    .line 134
    .line 135
    move-object/from16 v21, v14

    .line 136
    .line 137
    move-object/from16 v16, v4

    .line 138
    .line 139
    move-object/from16 v17, v6

    .line 140
    .line 141
    move-object/from16 v18, v14

    .line 142
    .line 143
    invoke-virtual/range {v16 .. v21}, Lax/z6/At;->a(Landroid/os/Handler;Lax/z6/F;Lax/z6/dE0;Lax/z6/PH0;Lax/z6/gG0;)[Lax/z6/dC0;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    move-object/from16 v4, v18

    .line 148
    .line 149
    iput-object v14, v1, Lax/z6/hB0;->g:[Lax/z6/dC0;

    .line 150
    .line 151
    array-length v7, v14

    .line 152
    iget-object v7, v0, Lax/z6/BA0;->e:Lax/z6/ah0;

    .line 153
    .line 154
    invoke-interface {v7}, Lax/z6/ah0;->a()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    check-cast v7, Lax/z6/GI0;

    .line 159
    .line 160
    iput-object v7, v1, Lax/z6/hB0;->h:Lax/z6/GI0;

    .line 161
    .line 162
    iget-object v3, v0, Lax/z6/BA0;->d:Lax/z6/ah0;

    .line 163
    .line 164
    check-cast v3, Lax/z6/vA0;

    .line 165
    .line 166
    iget-object v3, v3, Lax/z6/vA0;->q:Landroid/content/Context;

    .line 167
    .line 168
    invoke-static {v3}, Lax/z6/BA0;->a(Landroid/content/Context;)Lax/z6/HG0;

    .line 169
    .line 170
    .line 171
    iget-object v3, v0, Lax/z6/BA0;->g:Lax/z6/ah0;

    .line 172
    .line 173
    check-cast v3, Lax/z6/yA0;

    .line 174
    .line 175
    iget-object v3, v3, Lax/z6/yA0;->q:Landroid/content/Context;

    .line 176
    .line 177
    invoke-static {v3}, Lax/z6/SI0;->e(Landroid/content/Context;)Lax/z6/SI0;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    iput-object v3, v1, Lax/z6/hB0;->r:Lax/z6/OI0;

    .line 182
    .line 183
    iget-boolean v15, v0, Lax/z6/BA0;->m:Z

    .line 184
    .line 185
    iput-boolean v15, v1, Lax/z6/hB0;->o:Z

    .line 186
    .line 187
    iget-object v15, v0, Lax/z6/BA0;->n:Lax/z6/jC0;

    .line 188
    .line 189
    iput-object v15, v1, Lax/z6/hB0;->A:Lax/z6/jC0;

    .line 190
    .line 191
    iget-object v15, v0, Lax/z6/BA0;->i:Landroid/os/Looper;

    .line 192
    .line 193
    iput-object v15, v1, Lax/z6/hB0;->q:Landroid/os/Looper;

    .line 194
    .line 195
    iget-object v8, v0, Lax/z6/BA0;->b:Lax/z6/sD;

    .line 196
    .line 197
    iput-object v8, v1, Lax/z6/hB0;->s:Lax/z6/sD;

    .line 198
    .line 199
    iput-object v2, v1, Lax/z6/hB0;->f:Lax/z6/wj;

    .line 200
    .line 201
    new-instance v13, Lax/z6/JL;

    .line 202
    .line 203
    move-object/from16 v19, v3

    .line 204
    .line 205
    new-instance v3, Lax/z6/NA0;

    .line 206
    .line 207
    invoke-direct {v3, v1}, Lax/z6/NA0;-><init>(Lax/z6/hB0;)V

    .line 208
    .line 209
    .line 210
    invoke-direct {v13, v15, v8, v3}, Lax/z6/JL;-><init>(Landroid/os/Looper;Lax/z6/sD;Lax/z6/HK;)V

    .line 211
    .line 212
    .line 213
    iput-object v13, v1, Lax/z6/hB0;->k:Lax/z6/JL;

    .line 214
    .line 215
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 216
    .line 217
    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 218
    .line 219
    .line 220
    iput-object v3, v1, Lax/z6/hB0;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 221
    .line 222
    move-object/from16 v20, v7

    .line 223
    .line 224
    new-instance v7, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 227
    .line 228
    .line 229
    iput-object v7, v1, Lax/z6/hB0;->n:Ljava/util/List;

    .line 230
    .line 231
    new-instance v7, Lax/z6/FH0;

    .line 232
    .line 233
    move-object/from16 v34, v10

    .line 234
    .line 235
    const/4 v10, 0x0

    .line 236
    invoke-direct {v7, v10}, Lax/z6/FH0;-><init>(I)V

    .line 237
    .line 238
    .line 239
    iput-object v7, v1, Lax/z6/hB0;->U:Lax/z6/FH0;

    .line 240
    .line 241
    sget-object v7, Lax/z6/CA0;->b:Lax/z6/CA0;

    .line 242
    .line 243
    iput-object v7, v1, Lax/z6/hB0;->B:Lax/z6/CA0;

    .line 244
    .line 245
    new-instance v7, Lax/z6/HI0;

    .line 246
    .line 247
    array-length v10, v14

    .line 248
    move-object/from16 v21, v13

    .line 249
    .line 250
    const/4 v10, 0x2

    .line 251
    new-array v13, v10, [Lax/z6/hC0;

    .line 252
    .line 253
    move-object/from16 v23, v14

    .line 254
    .line 255
    new-array v14, v10, [Lax/z6/zI0;

    .line 256
    .line 257
    sget-object v10, Lax/z6/nq;->b:Lax/z6/nq;

    .line 258
    .line 259
    move-object/from16 v35, v5

    .line 260
    .line 261
    const/4 v5, 0x0

    .line 262
    invoke-direct {v7, v13, v14, v10, v5}, Lax/z6/HI0;-><init>([Lax/z6/hC0;[Lax/z6/zI0;Lax/z6/nq;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    iput-object v7, v1, Lax/z6/hB0;->b:Lax/z6/HI0;

    .line 266
    .line 267
    new-instance v5, Lax/z6/xl;

    .line 268
    .line 269
    invoke-direct {v5}, Lax/z6/xl;-><init>()V

    .line 270
    .line 271
    .line 272
    iput-object v5, v1, Lax/z6/hB0;->m:Lax/z6/xl;

    .line 273
    .line 274
    new-instance v5, Lax/z6/Wg;

    .line 275
    .line 276
    invoke-direct {v5}, Lax/z6/Wg;-><init>()V

    .line 277
    .line 278
    .line 279
    const/16 v10, 0x14

    .line 280
    .line 281
    new-array v10, v10, [I

    .line 282
    .line 283
    fill-array-data v10, :array_0

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5, v10}, Lax/z6/Wg;->c([I)Lax/z6/Wg;

    .line 287
    .line 288
    .line 289
    invoke-virtual/range {v20 .. v20}, Lax/z6/GI0;->e()Z

    .line 290
    .line 291
    .line 292
    const/16 v10, 0x1d

    .line 293
    .line 294
    const/4 v13, 0x1

    .line 295
    invoke-virtual {v5, v10, v13}, Lax/z6/Wg;->d(IZ)Lax/z6/Wg;

    .line 296
    .line 297
    .line 298
    const/16 v10, 0x17

    .line 299
    .line 300
    const/4 v13, 0x0

    .line 301
    invoke-virtual {v5, v10, v13}, Lax/z6/Wg;->d(IZ)Lax/z6/Wg;

    .line 302
    .line 303
    .line 304
    const/16 v10, 0x19

    .line 305
    .line 306
    invoke-virtual {v5, v10, v13}, Lax/z6/Wg;->d(IZ)Lax/z6/Wg;

    .line 307
    .line 308
    .line 309
    const/16 v10, 0x21

    .line 310
    .line 311
    invoke-virtual {v5, v10, v13}, Lax/z6/Wg;->d(IZ)Lax/z6/Wg;

    .line 312
    .line 313
    .line 314
    const/16 v10, 0x1a

    .line 315
    .line 316
    invoke-virtual {v5, v10, v13}, Lax/z6/Wg;->d(IZ)Lax/z6/Wg;

    .line 317
    .line 318
    .line 319
    const/16 v10, 0x22

    .line 320
    .line 321
    invoke-virtual {v5, v10, v13}, Lax/z6/Wg;->d(IZ)Lax/z6/Wg;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v5}, Lax/z6/Wg;->e()Lax/z6/xh;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    iput-object v5, v1, Lax/z6/hB0;->c:Lax/z6/xh;

    .line 329
    .line 330
    new-instance v10, Lax/z6/Wg;

    .line 331
    .line 332
    invoke-direct {v10}, Lax/z6/Wg;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v10, v5}, Lax/z6/Wg;->b(Lax/z6/xh;)Lax/z6/Wg;

    .line 336
    .line 337
    .line 338
    const/4 v5, 0x4

    .line 339
    invoke-virtual {v10, v5}, Lax/z6/Wg;->a(I)Lax/z6/Wg;

    .line 340
    .line 341
    .line 342
    const/16 v14, 0xa

    .line 343
    .line 344
    invoke-virtual {v10, v14}, Lax/z6/Wg;->a(I)Lax/z6/Wg;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v10}, Lax/z6/Wg;->e()Lax/z6/xh;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    iput-object v10, v1, Lax/z6/hB0;->C:Lax/z6/xh;

    .line 352
    .line 353
    const/4 v10, 0x0

    .line 354
    invoke-interface {v8, v15, v10}, Lax/z6/sD;->d(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lax/z6/DI;

    .line 355
    .line 356
    .line 357
    move-result-object v13

    .line 358
    iput-object v13, v1, Lax/z6/hB0;->i:Lax/z6/DI;

    .line 359
    .line 360
    new-instance v13, Lax/z6/OA0;

    .line 361
    .line 362
    invoke-direct {v13, v1}, Lax/z6/OA0;-><init>(Lax/z6/hB0;)V

    .line 363
    .line 364
    .line 365
    iput-object v13, v1, Lax/z6/hB0;->T:Lax/z6/OA0;

    .line 366
    .line 367
    invoke-static {v7}, Lax/z6/VB0;->g(Lax/z6/HI0;)Lax/z6/VB0;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    iput-object v10, v1, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 372
    .line 373
    invoke-interface {v12, v2, v15}, Lax/z6/nC0;->y(Lax/z6/wj;Landroid/os/Looper;)V

    .line 374
    .line 375
    .line 376
    sget v2, Lax/z6/GW;->a:I

    .line 377
    .line 378
    const/16 v10, 0x1f

    .line 379
    .line 380
    if-ge v2, v10, :cond_0

    .line 381
    .line 382
    new-instance v2, Lax/z6/DD0;

    .line 383
    .line 384
    iget-object v9, v0, Lax/z6/BA0;->s:Ljava/lang/String;

    .line 385
    .line 386
    invoke-direct {v2, v9}, Lax/z6/DD0;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    :goto_0
    move-object/from16 v31, v2

    .line 390
    .line 391
    move-object/from16 v30, v13

    .line 392
    .line 393
    goto :goto_1

    .line 394
    :catchall_0
    move-exception v0

    .line 395
    goto/16 :goto_3

    .line 396
    .line 397
    :cond_0
    iget-boolean v2, v0, Lax/z6/BA0;->q:Z

    .line 398
    .line 399
    iget-object v10, v0, Lax/z6/BA0;->s:Ljava/lang/String;

    .line 400
    .line 401
    invoke-static {v11}, Lax/z6/zD0;->p(Landroid/content/Context;)Lax/z6/zD0;

    .line 402
    .line 403
    .line 404
    move-result-object v14

    .line 405
    if-nez v14, :cond_1

    .line 406
    .line 407
    const-string v2, "MediaMetricsService unavailable."

    .line 408
    .line 409
    invoke-static {v9, v2}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    new-instance v2, Lax/z6/DD0;

    .line 413
    .line 414
    invoke-static {}, Lax/Z0/G1;->a()Landroid/media/metrics/LogSessionId;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    invoke-direct {v2, v9, v10}, Lax/z6/DD0;-><init>(Landroid/media/metrics/LogSessionId;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    goto :goto_0

    .line 422
    :cond_1
    if-eqz v2, :cond_2

    .line 423
    .line 424
    invoke-virtual {v1, v14}, Lax/z6/hB0;->a(Lax/z6/qC0;)V

    .line 425
    .line 426
    .line 427
    :cond_2
    new-instance v2, Lax/z6/DD0;

    .line 428
    .line 429
    invoke-virtual {v14}, Lax/z6/zD0;->i()Landroid/media/metrics/LogSessionId;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    invoke-direct {v2, v9, v10}, Lax/z6/DD0;-><init>(Landroid/media/metrics/LogSessionId;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    goto :goto_0

    .line 437
    :goto_1
    new-instance v13, Lax/z6/vB0;

    .line 438
    .line 439
    iget-object v2, v0, Lax/z6/BA0;->f:Lax/z6/ah0;

    .line 440
    .line 441
    invoke-interface {v2}, Lax/z6/ah0;->a()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    check-cast v2, Lax/z6/zB0;

    .line 446
    .line 447
    iget-object v9, v1, Lax/z6/hB0;->A:Lax/z6/jC0;

    .line 448
    .line 449
    iget-object v10, v0, Lax/z6/BA0;->t:Lax/z6/lA0;

    .line 450
    .line 451
    move-object/from16 v36, v6

    .line 452
    .line 453
    iget-wide v5, v0, Lax/z6/BA0;->o:J

    .line 454
    .line 455
    iget-object v14, v1, Lax/z6/hB0;->B:Lax/z6/CA0;

    .line 456
    .line 457
    move-object/from16 v18, v19

    .line 458
    .line 459
    const/16 v22, 0x0

    .line 460
    .line 461
    const/16 v19, 0x0

    .line 462
    .line 463
    move-object/from16 v28, v15

    .line 464
    .line 465
    move-object/from16 v15, v20

    .line 466
    .line 467
    const/16 v20, 0x0

    .line 468
    .line 469
    const/16 v26, 0x0

    .line 470
    .line 471
    const/16 v27, 0x0

    .line 472
    .line 473
    const/16 v32, 0x0

    .line 474
    .line 475
    move-object/from16 v17, v2

    .line 476
    .line 477
    move-wide/from16 v24, v5

    .line 478
    .line 479
    move-object/from16 v16, v7

    .line 480
    .line 481
    move-object/from16 v29, v8

    .line 482
    .line 483
    move-object/from16 v22, v9

    .line 484
    .line 485
    move-object/from16 v33, v14

    .line 486
    .line 487
    move-object/from16 v2, v21

    .line 488
    .line 489
    move-object/from16 v14, v23

    .line 490
    .line 491
    const/4 v5, 0x0

    .line 492
    const/16 v6, 0xa

    .line 493
    .line 494
    move-object/from16 v23, v10

    .line 495
    .line 496
    move-object/from16 v21, v12

    .line 497
    .line 498
    const/4 v10, 0x0

    .line 499
    invoke-direct/range {v13 .. v33}, Lax/z6/vB0;-><init>([Lax/z6/dC0;Lax/z6/GI0;Lax/z6/HI0;Lax/z6/zB0;Lax/z6/OI0;IZLax/z6/nC0;Lax/z6/jC0;Lax/z6/lA0;JZZLandroid/os/Looper;Lax/z6/sD;Lax/z6/OA0;Lax/z6/DD0;Lax/z6/WB0;Lax/z6/CA0;)V

    .line 500
    .line 501
    .line 502
    move-object/from16 v7, v18

    .line 503
    .line 504
    move-object/from16 v8, v28

    .line 505
    .line 506
    iput-object v13, v1, Lax/z6/hB0;->j:Lax/z6/vB0;

    .line 507
    .line 508
    const/high16 v9, 0x3f800000    # 1.0f

    .line 509
    .line 510
    iput v9, v1, Lax/z6/hB0;->K:F

    .line 511
    .line 512
    sget-object v9, Lax/z6/ba;->z:Lax/z6/ba;

    .line 513
    .line 514
    iput-object v9, v1, Lax/z6/hB0;->D:Lax/z6/ba;

    .line 515
    .line 516
    iput-object v9, v1, Lax/z6/hB0;->P:Lax/z6/ba;

    .line 517
    .line 518
    const/4 v9, -0x1

    .line 519
    iput v9, v1, Lax/z6/hB0;->R:I

    .line 520
    .line 521
    const-string v13, "audio"

    .line 522
    .line 523
    invoke-virtual {v11, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v11

    .line 527
    check-cast v11, Landroid/media/AudioManager;

    .line 528
    .line 529
    if-nez v11, :cond_3

    .line 530
    .line 531
    const/4 v11, -0x1

    .line 532
    goto :goto_2

    .line 533
    :cond_3
    invoke-virtual {v11}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 534
    .line 535
    .line 536
    move-result v11

    .line 537
    :goto_2
    iput v11, v1, Lax/z6/hB0;->I:I

    .line 538
    .line 539
    sget v11, Lax/z6/kz;->a:I

    .line 540
    .line 541
    const/4 v13, 0x1

    .line 542
    iput-boolean v13, v1, Lax/z6/hB0;->M:Z

    .line 543
    .line 544
    if-eqz v12, :cond_4

    .line 545
    .line 546
    invoke-virtual {v2, v12}, Lax/z6/JL;->b(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    new-instance v2, Landroid/os/Handler;

    .line 550
    .line 551
    invoke-direct {v2, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v7, v2, v12}, Lax/z6/OI0;->a(Landroid/os/Handler;Lax/z6/NI0;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    new-instance v2, Lax/z6/bA0;

    .line 561
    .line 562
    iget-object v3, v0, Lax/z6/BA0;->a:Landroid/content/Context;

    .line 563
    .line 564
    move-object/from16 v5, v36

    .line 565
    .line 566
    invoke-direct {v2, v3, v5, v4}, Lax/z6/bA0;-><init>(Landroid/content/Context;Landroid/os/Handler;Lax/z6/aA0;)V

    .line 567
    .line 568
    .line 569
    new-instance v2, Lax/z6/gA0;

    .line 570
    .line 571
    iget-object v3, v0, Lax/z6/BA0;->a:Landroid/content/Context;

    .line 572
    .line 573
    invoke-direct {v2, v3, v5, v4}, Lax/z6/gA0;-><init>(Landroid/content/Context;Landroid/os/Handler;Lax/z6/fA0;)V

    .line 574
    .line 575
    .line 576
    iput-object v2, v1, Lax/z6/hB0;->v:Lax/z6/gA0;

    .line 577
    .line 578
    iget-object v2, v0, Lax/z6/BA0;->a:Landroid/content/Context;

    .line 579
    .line 580
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 581
    .line 582
    .line 583
    iget-object v0, v0, Lax/z6/BA0;->a:Landroid/content/Context;

    .line 584
    .line 585
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 586
    .line 587
    .line 588
    new-instance v0, Lax/z6/wD0;

    .line 589
    .line 590
    invoke-direct {v0, v10}, Lax/z6/wD0;-><init>(I)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0}, Lax/z6/wD0;->a()Lax/z6/yE0;

    .line 594
    .line 595
    .line 596
    sget-object v0, Lax/z6/Us;->d:Lax/z6/Us;

    .line 597
    .line 598
    sget-object v0, Lax/z6/WR;->c:Lax/z6/WR;

    .line 599
    .line 600
    iput-object v0, v1, Lax/z6/hB0;->H:Lax/z6/WR;

    .line 601
    .line 602
    iget-object v0, v1, Lax/z6/hB0;->J:Lax/z6/xS;

    .line 603
    .line 604
    invoke-virtual {v15, v0}, Lax/z6/GI0;->d(Lax/z6/xS;)V

    .line 605
    .line 606
    .line 607
    iget v0, v1, Lax/z6/hB0;->I:I

    .line 608
    .line 609
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    const/4 v13, 0x1

    .line 614
    invoke-direct {v1, v13, v6, v0}, Lax/z6/hB0;->a0(IILjava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    iget v0, v1, Lax/z6/hB0;->I:I

    .line 618
    .line 619
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    const/4 v2, 0x2

    .line 624
    invoke-direct {v1, v2, v6, v0}, Lax/z6/hB0;->a0(IILjava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    iget-object v0, v1, Lax/z6/hB0;->J:Lax/z6/xS;

    .line 628
    .line 629
    const/4 v3, 0x3

    .line 630
    invoke-direct {v1, v13, v3, v0}, Lax/z6/hB0;->a0(IILjava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    iget v0, v1, Lax/z6/hB0;->G:I

    .line 634
    .line 635
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    const/4 v3, 0x4

    .line 640
    invoke-direct {v1, v2, v3, v0}, Lax/z6/hB0;->a0(IILjava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    const/4 v3, 0x5

    .line 648
    invoke-direct {v1, v2, v3, v0}, Lax/z6/hB0;->a0(IILjava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    iget-boolean v0, v1, Lax/z6/hB0;->L:Z

    .line 652
    .line 653
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    const/16 v3, 0x9

    .line 658
    .line 659
    const/4 v13, 0x1

    .line 660
    invoke-direct {v1, v13, v3, v0}, Lax/z6/hB0;->a0(IILjava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    const/4 v0, 0x7

    .line 664
    move-object/from16 v3, v35

    .line 665
    .line 666
    invoke-direct {v1, v2, v0, v3}, Lax/z6/hB0;->a0(IILjava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    const/4 v0, 0x6

    .line 670
    const/16 v2, 0x8

    .line 671
    .line 672
    invoke-direct {v1, v0, v2, v3}, Lax/z6/hB0;->a0(IILjava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    iget v0, v1, Lax/z6/hB0;->O:I

    .line 676
    .line 677
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    const/16 v2, 0x10

    .line 682
    .line 683
    invoke-direct {v1, v9, v2, v0}, Lax/z6/hB0;->a0(IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 684
    .line 685
    .line 686
    invoke-virtual/range {v34 .. v34}, Lax/z6/WE;->e()Z

    .line 687
    .line 688
    .line 689
    return-void

    .line 690
    :cond_4
    :try_start_1
    throw v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 691
    :goto_3
    iget-object v2, v1, Lax/z6/hB0;->d:Lax/z6/WE;

    .line 692
    .line 693
    invoke-virtual {v2}, Lax/z6/WE;->e()Z

    .line 694
    .line 695
    .line 696
    throw v0

    .line 697
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method static bridge synthetic D(Lax/z6/hB0;)Lax/z6/nC0;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/hB0;->p:Lax/z6/nC0;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic E(Lax/z6/hB0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/hB0;->E:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic F(Lax/z6/hB0;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/z6/hB0;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic G(Lax/z6/hB0;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/z6/hB0;->Z(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic H(Lax/z6/hB0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/z6/hB0;->b0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic J(Lax/z6/hB0;Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/Surface;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lax/z6/hB0;->c0(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/z6/hB0;->F:Landroid/view/Surface;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic K(Lax/z6/hB0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lax/z6/hB0;->c0(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method static bridge synthetic L(Lax/z6/hB0;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lax/z6/hB0;->e0(ZII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic P(Lax/z6/hB0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/z6/hB0;->L:Z

    .line 2
    .line 3
    return p0
.end method

.method private final Q(Lax/z6/VB0;)I
    .locals 2

    .line 1
    iget-object v0, p1, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/ym;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p1, p0, Lax/z6/hB0;->R:I

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    iget-object v0, p1, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 13
    .line 14
    iget-object p1, p1, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 15
    .line 16
    iget-object p1, p1, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v1, p0, Lax/z6/hB0;->m:Lax/z6/xl;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lax/z6/ym;->n(Ljava/lang/Object;Lax/z6/xl;)Lax/z6/xl;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget p1, p1, Lax/z6/xl;->c:I

    .line 25
    .line 26
    return p1
.end method

.method private static R(I)I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x2

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method private final S(Lax/z6/VB0;)J
    .locals 7

    .line 1
    iget-object v0, p1, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/IG0;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p1, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 10
    .line 11
    iget-object v1, p1, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 12
    .line 13
    iget-object v1, v1, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v2, p0, Lax/z6/hB0;->m:Lax/z6/xl;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lax/z6/ym;->n(Ljava/lang/Object;Lax/z6/xl;)Lax/z6/xl;

    .line 18
    .line 19
    .line 20
    iget-wide v0, p1, Lax/z6/VB0;->c:J

    .line 21
    .line 22
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    cmp-long v6, v0, v2

    .line 30
    .line 31
    if-nez v6, :cond_0

    .line 32
    .line 33
    iget-object v0, p1, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lax/z6/hB0;->Q(Lax/z6/VB0;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-object v1, p0, Lax/z6/xj0;->a:Lax/z6/Yl;

    .line 40
    .line 41
    invoke-virtual {v0, p1, v1, v4, v5}, Lax/z6/ym;->e(ILax/z6/Yl;J)Lax/z6/Yl;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-wide v0, p1, Lax/z6/Yl;->k:J

    .line 46
    .line 47
    invoke-static {v4, v5}, Lax/z6/GW;->N(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    return-wide v0

    .line 52
    :cond_0
    invoke-static {v0, v1}, Lax/z6/GW;->N(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    invoke-static {v4, v5}, Lax/z6/GW;->N(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    add-long/2addr v2, v0

    .line 61
    return-wide v2

    .line 62
    :cond_1
    invoke-direct {p0, p1}, Lax/z6/hB0;->U(Lax/z6/VB0;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    invoke-static {v0, v1}, Lax/z6/GW;->N(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    return-wide v0
.end method

.method private final U(Lax/z6/VB0;)J
    .locals 3

    .line 1
    iget-object v0, p1, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/ym;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lax/z6/hB0;->S:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Lax/z6/GW;->K(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    iget-wide v0, p1, Lax/z6/VB0;->s:J

    .line 17
    .line 18
    iget-object v2, p1, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 19
    .line 20
    invoke-virtual {v2}, Lax/z6/IG0;->b()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    return-wide v0

    .line 27
    :cond_1
    iget-object v2, p1, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 28
    .line 29
    iget-object p1, p1, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 30
    .line 31
    invoke-direct {p0, v2, p1, v0, v1}, Lax/z6/hB0;->W(Lax/z6/ym;Lax/z6/IG0;J)J

    .line 32
    .line 33
    .line 34
    return-wide v0
.end method

.method private static V(Lax/z6/VB0;)J
    .locals 7

    .line 1
    new-instance v0, Lax/z6/Yl;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/Yl;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lax/z6/xl;

    .line 7
    .line 8
    invoke-direct {v1}, Lax/z6/xl;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 12
    .line 13
    iget-object v3, p0, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 14
    .line 15
    iget-object v3, v3, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1}, Lax/z6/ym;->n(Ljava/lang/Object;Lax/z6/xl;)Lax/z6/xl;

    .line 18
    .line 19
    .line 20
    iget-wide v2, p0, Lax/z6/VB0;->c:J

    .line 21
    .line 22
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v6, v2, v4

    .line 28
    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 32
    .line 33
    iget v1, v1, Lax/z6/xl;->c:I

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0, v2, v3}, Lax/z6/ym;->e(ILax/z6/Yl;J)Lax/z6/Yl;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-wide v0, p0, Lax/z6/Yl;->k:J

    .line 42
    .line 43
    :cond_0
    return-wide v2
.end method

.method private final W(Lax/z6/ym;Lax/z6/IG0;J)J
    .locals 1

    .line 1
    iget-object p2, p2, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v0, p0, Lax/z6/hB0;->m:Lax/z6/xl;

    .line 4
    .line 5
    invoke-virtual {p1, p2, v0}, Lax/z6/ym;->n(Ljava/lang/Object;Lax/z6/xl;)Lax/z6/xl;

    .line 6
    .line 7
    .line 8
    return-wide p3
.end method

.method private final X(Lax/z6/ym;IJ)Landroid/util/Pair;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lax/z6/ym;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput p2, p0, Lax/z6/hB0;->R:I

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v0, p3, p1

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    move-wide p3, v1

    .line 21
    :cond_0
    iput-wide p3, p0, Lax/z6/hB0;->S:J

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_1
    const/4 v0, -0x1

    .line 26
    if-eq p2, v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Lax/z6/ym;->c()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lt p2, v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    move v3, p2

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    :goto_1
    const/4 p2, 0x0

    .line 38
    invoke-virtual {p1, p2}, Lax/z6/ym;->g(Z)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iget-object p3, p0, Lax/z6/xj0;->a:Lax/z6/Yl;

    .line 43
    .line 44
    invoke-virtual {p1, p2, p3, v1, v2}, Lax/z6/ym;->e(ILax/z6/Yl;J)Lax/z6/Yl;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    iget-wide p3, p3, Lax/z6/Yl;->k:J

    .line 49
    .line 50
    invoke-static {v1, v2}, Lax/z6/GW;->N(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide p3

    .line 54
    goto :goto_0

    .line 55
    :goto_2
    iget-object v1, p0, Lax/z6/xj0;->a:Lax/z6/Yl;

    .line 56
    .line 57
    iget-object v2, p0, Lax/z6/hB0;->m:Lax/z6/xl;

    .line 58
    .line 59
    invoke-static {p3, p4}, Lax/z6/GW;->K(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    move-object v0, p1

    .line 64
    invoke-virtual/range {v0 .. v5}, Lax/z6/ym;->l(Lax/z6/Yl;Lax/z6/xl;IJ)Landroid/util/Pair;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method

.method private final Y(Lax/z6/VB0;Lax/z6/ym;Landroid/util/Pair;)Lax/z6/VB0;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Lax/z6/ym;->o()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 v3, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v3, 0x0

    .line 20
    :goto_0
    invoke-static {v3}, Lax/z6/RC;->d(Z)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v3, p1

    .line 24
    .line 25
    iget-object v6, v3, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 26
    .line 27
    invoke-direct/range {p0 .. p1}, Lax/z6/hB0;->S(Lax/z6/VB0;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    invoke-virtual/range {p1 .. p2}, Lax/z6/VB0;->f(Lax/z6/ym;)Lax/z6/VB0;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-virtual {v1}, Lax/z6/ym;->o()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lax/z6/VB0;->h()Lax/z6/IG0;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    iget-wide v1, v0, Lax/z6/hB0;->S:J

    .line 46
    .line 47
    invoke-static {v1, v2}, Lax/z6/GW;->K(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v11

    .line 51
    iget-object v1, v0, Lax/z6/hB0;->b:Lax/z6/HI0;

    .line 52
    .line 53
    sget-object v19, Lax/z6/MH0;->d:Lax/z6/MH0;

    .line 54
    .line 55
    invoke-static {}, Lax/z6/ji0;->v()Lax/z6/ji0;

    .line 56
    .line 57
    .line 58
    move-result-object v21

    .line 59
    const-wide/16 v17, 0x0

    .line 60
    .line 61
    move-wide v13, v11

    .line 62
    move-wide v15, v11

    .line 63
    move-object/from16 v20, v1

    .line 64
    .line 65
    invoke-virtual/range {v9 .. v21}, Lax/z6/VB0;->b(Lax/z6/IG0;JJJJLax/z6/MH0;Lax/z6/HI0;Ljava/util/List;)Lax/z6/VB0;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1, v10}, Lax/z6/VB0;->a(Lax/z6/IG0;)Lax/z6/VB0;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-wide v2, v1, Lax/z6/VB0;->s:J

    .line 74
    .line 75
    iput-wide v2, v1, Lax/z6/VB0;->q:J

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_2
    iget-object v3, v9, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 79
    .line 80
    iget-object v3, v3, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 81
    .line 82
    sget v10, Lax/z6/GW;->a:I

    .line 83
    .line 84
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-nez v10, :cond_3

    .line 91
    .line 92
    new-instance v11, Lax/z6/IG0;

    .line 93
    .line 94
    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 95
    .line 96
    const-wide/16 v13, -0x1

    .line 97
    .line 98
    invoke-direct {v11, v12, v13, v14}, Lax/z6/IG0;-><init>(Ljava/lang/Object;J)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    iget-object v11, v9, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 103
    .line 104
    :goto_1
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Ljava/lang/Long;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v12

    .line 112
    invoke-static {v7, v8}, Lax/z6/GW;->K(J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    invoke-virtual {v6}, Lax/z6/ym;->o()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_4

    .line 121
    .line 122
    iget-object v2, v0, Lax/z6/hB0;->m:Lax/z6/xl;

    .line 123
    .line 124
    invoke-virtual {v6, v3, v2}, Lax/z6/ym;->n(Ljava/lang/Object;Lax/z6/xl;)Lax/z6/xl;

    .line 125
    .line 126
    .line 127
    :cond_4
    if-eqz v10, :cond_5

    .line 128
    .line 129
    cmp-long v2, v12, v7

    .line 130
    .line 131
    if-gez v2, :cond_6

    .line 132
    .line 133
    :cond_5
    move v1, v10

    .line 134
    move-object v10, v11

    .line 135
    move-wide v11, v12

    .line 136
    goto/16 :goto_5

    .line 137
    .line 138
    :cond_6
    if-nez v2, :cond_a

    .line 139
    .line 140
    iget-object v2, v9, Lax/z6/VB0;->k:Lax/z6/IG0;

    .line 141
    .line 142
    iget-object v2, v2, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Lax/z6/ym;->a(Ljava/lang/Object;)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    const/4 v3, -0x1

    .line 149
    if-eq v2, v3, :cond_8

    .line 150
    .line 151
    iget-object v3, v0, Lax/z6/hB0;->m:Lax/z6/xl;

    .line 152
    .line 153
    invoke-virtual {v1, v2, v3, v4}, Lax/z6/ym;->d(ILax/z6/xl;Z)Lax/z6/xl;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iget v2, v2, Lax/z6/xl;->c:I

    .line 158
    .line 159
    iget-object v3, v11, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 160
    .line 161
    iget-object v4, v0, Lax/z6/hB0;->m:Lax/z6/xl;

    .line 162
    .line 163
    invoke-virtual {v1, v3, v4}, Lax/z6/ym;->n(Ljava/lang/Object;Lax/z6/xl;)Lax/z6/xl;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iget v3, v3, Lax/z6/xl;->c:I

    .line 168
    .line 169
    if-eq v2, v3, :cond_7

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_7
    return-object v9

    .line 173
    :cond_8
    :goto_2
    iget-object v2, v11, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 174
    .line 175
    iget-object v3, v0, Lax/z6/hB0;->m:Lax/z6/xl;

    .line 176
    .line 177
    invoke-virtual {v1, v2, v3}, Lax/z6/ym;->n(Ljava/lang/Object;Lax/z6/xl;)Lax/z6/xl;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v11}, Lax/z6/IG0;->b()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_9

    .line 185
    .line 186
    iget-object v1, v0, Lax/z6/hB0;->m:Lax/z6/xl;

    .line 187
    .line 188
    iget v2, v11, Lax/z6/IG0;->b:I

    .line 189
    .line 190
    iget v3, v11, Lax/z6/IG0;->c:I

    .line 191
    .line 192
    invoke-virtual {v1, v2, v3}, Lax/z6/xl;->f(II)J

    .line 193
    .line 194
    .line 195
    move-result-wide v1

    .line 196
    :goto_3
    move-object v10, v11

    .line 197
    goto :goto_4

    .line 198
    :cond_9
    iget-object v1, v0, Lax/z6/hB0;->m:Lax/z6/xl;

    .line 199
    .line 200
    iget-wide v1, v1, Lax/z6/xl;->d:J

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :goto_4
    iget-wide v11, v9, Lax/z6/VB0;->s:J

    .line 204
    .line 205
    iget-wide v13, v9, Lax/z6/VB0;->s:J

    .line 206
    .line 207
    iget-wide v3, v9, Lax/z6/VB0;->d:J

    .line 208
    .line 209
    iget-wide v5, v9, Lax/z6/VB0;->s:J

    .line 210
    .line 211
    sub-long v17, v1, v5

    .line 212
    .line 213
    iget-object v5, v9, Lax/z6/VB0;->h:Lax/z6/MH0;

    .line 214
    .line 215
    iget-object v6, v9, Lax/z6/VB0;->i:Lax/z6/HI0;

    .line 216
    .line 217
    iget-object v7, v9, Lax/z6/VB0;->j:Ljava/util/List;

    .line 218
    .line 219
    move-wide v15, v3

    .line 220
    move-object/from16 v19, v5

    .line 221
    .line 222
    move-object/from16 v20, v6

    .line 223
    .line 224
    move-object/from16 v21, v7

    .line 225
    .line 226
    invoke-virtual/range {v9 .. v21}, Lax/z6/VB0;->b(Lax/z6/IG0;JJJJLax/z6/MH0;Lax/z6/HI0;Ljava/util/List;)Lax/z6/VB0;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v3, v10}, Lax/z6/VB0;->a(Lax/z6/IG0;)Lax/z6/VB0;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    iput-wide v1, v3, Lax/z6/VB0;->q:J

    .line 235
    .line 236
    return-object v3

    .line 237
    :cond_a
    move-object v10, v11

    .line 238
    invoke-virtual {v10}, Lax/z6/IG0;->b()Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    xor-int/2addr v1, v5

    .line 243
    invoke-static {v1}, Lax/z6/RC;->f(Z)V

    .line 244
    .line 245
    .line 246
    iget-wide v1, v9, Lax/z6/VB0;->r:J

    .line 247
    .line 248
    sub-long v3, v12, v7

    .line 249
    .line 250
    sub-long/2addr v1, v3

    .line 251
    const-wide/16 v3, 0x0

    .line 252
    .line 253
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 254
    .line 255
    .line 256
    move-result-wide v17

    .line 257
    iget-wide v1, v9, Lax/z6/VB0;->q:J

    .line 258
    .line 259
    iget-object v3, v9, Lax/z6/VB0;->k:Lax/z6/IG0;

    .line 260
    .line 261
    iget-object v4, v9, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 262
    .line 263
    invoke-virtual {v3, v4}, Lax/z6/IG0;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-eqz v3, :cond_b

    .line 268
    .line 269
    add-long v1, v12, v17

    .line 270
    .line 271
    :cond_b
    iget-object v3, v9, Lax/z6/VB0;->h:Lax/z6/MH0;

    .line 272
    .line 273
    iget-object v4, v9, Lax/z6/VB0;->i:Lax/z6/HI0;

    .line 274
    .line 275
    iget-object v5, v9, Lax/z6/VB0;->j:Ljava/util/List;

    .line 276
    .line 277
    move-wide v11, v12

    .line 278
    move-wide v13, v11

    .line 279
    move-wide v15, v11

    .line 280
    move-object/from16 v19, v3

    .line 281
    .line 282
    move-object/from16 v20, v4

    .line 283
    .line 284
    move-object/from16 v21, v5

    .line 285
    .line 286
    invoke-virtual/range {v9 .. v21}, Lax/z6/VB0;->b(Lax/z6/IG0;JJJJLax/z6/MH0;Lax/z6/HI0;Ljava/util/List;)Lax/z6/VB0;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    iput-wide v1, v3, Lax/z6/VB0;->q:J

    .line 291
    .line 292
    return-object v3

    .line 293
    :goto_5
    invoke-virtual {v10}, Lax/z6/IG0;->b()Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    xor-int/2addr v2, v5

    .line 298
    invoke-static {v2}, Lax/z6/RC;->f(Z)V

    .line 299
    .line 300
    .line 301
    if-nez v1, :cond_c

    .line 302
    .line 303
    sget-object v2, Lax/z6/MH0;->d:Lax/z6/MH0;

    .line 304
    .line 305
    :goto_6
    move-object/from16 v19, v2

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_c
    iget-object v2, v9, Lax/z6/VB0;->h:Lax/z6/MH0;

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :goto_7
    if-nez v1, :cond_d

    .line 312
    .line 313
    iget-object v2, v0, Lax/z6/hB0;->b:Lax/z6/HI0;

    .line 314
    .line 315
    :goto_8
    move-object/from16 v20, v2

    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_d
    iget-object v2, v9, Lax/z6/VB0;->i:Lax/z6/HI0;

    .line 319
    .line 320
    goto :goto_8

    .line 321
    :goto_9
    if-nez v1, :cond_e

    .line 322
    .line 323
    invoke-static {}, Lax/z6/ji0;->v()Lax/z6/ji0;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    :goto_a
    move-object/from16 v21, v1

    .line 328
    .line 329
    goto :goto_b

    .line 330
    :cond_e
    iget-object v1, v9, Lax/z6/VB0;->j:Ljava/util/List;

    .line 331
    .line 332
    goto :goto_a

    .line 333
    :goto_b
    const-wide/16 v17, 0x0

    .line 334
    .line 335
    move-wide v13, v11

    .line 336
    move-wide v15, v11

    .line 337
    invoke-virtual/range {v9 .. v21}, Lax/z6/VB0;->b(Lax/z6/IG0;JJJJLax/z6/MH0;Lax/z6/HI0;Ljava/util/List;)Lax/z6/VB0;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v1, v10}, Lax/z6/VB0;->a(Lax/z6/IG0;)Lax/z6/VB0;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    iput-wide v11, v1, Lax/z6/VB0;->q:J

    .line 346
    .line 347
    return-object v1
.end method

.method private final Z(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/hB0;->H:Lax/z6/WR;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/WR;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lax/z6/hB0;->H:Lax/z6/WR;

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/z6/WR;->a()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    :goto_0
    new-instance v0, Lax/z6/WR;

    .line 20
    .line 21
    invoke-direct {v0, p1, p2}, Lax/z6/WR;-><init>(II)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lax/z6/hB0;->H:Lax/z6/WR;

    .line 25
    .line 26
    iget-object v0, p0, Lax/z6/hB0;->k:Lax/z6/JL;

    .line 27
    .line 28
    new-instance v1, Lax/z6/KA0;

    .line 29
    .line 30
    invoke-direct {v1, p1, p2}, Lax/z6/KA0;-><init>(II)V

    .line 31
    .line 32
    .line 33
    const/16 v2, 0x18

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lax/z6/JL;->d(ILax/z6/gK;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lax/z6/JL;->c()V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lax/z6/WR;

    .line 42
    .line 43
    invoke-direct {v0, p1, p2}, Lax/z6/WR;-><init>(II)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x2

    .line 47
    const/16 p2, 0xe

    .line 48
    .line 49
    invoke-direct {p0, p1, p2, v0}, Lax/z6/hB0;->a0(IILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final a0(IILjava/lang/Object;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lax/z6/hB0;->g:[Lax/z6/dC0;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    const/4 v3, 0x2

    .line 7
    if-ge v2, v3, :cond_3

    .line 8
    .line 9
    aget-object v6, v0, v2

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-eq p1, v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v6}, Lax/z6/dC0;->b()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-ne v4, p1, :cond_2

    .line 19
    .line 20
    :cond_0
    iget-object v4, p0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 21
    .line 22
    invoke-direct {p0, v4}, Lax/z6/hB0;->Q(Lax/z6/VB0;)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    iget-object v5, p0, Lax/z6/hB0;->j:Lax/z6/vB0;

    .line 27
    .line 28
    move v7, v4

    .line 29
    new-instance v4, Lax/z6/ZB0;

    .line 30
    .line 31
    iget-object v8, p0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 32
    .line 33
    iget-object v8, v8, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 34
    .line 35
    if-ne v7, v3, :cond_1

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    :cond_1
    iget-object v9, p0, Lax/z6/hB0;->s:Lax/z6/sD;

    .line 39
    .line 40
    invoke-virtual {v5}, Lax/z6/vB0;->X()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    move-object v11, v8

    .line 45
    move v8, v7

    .line 46
    move-object v7, v11

    .line 47
    invoke-direct/range {v4 .. v10}, Lax/z6/ZB0;-><init>(Lax/z6/XB0;Lax/z6/YB0;Lax/z6/ym;ILax/z6/sD;Landroid/os/Looper;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, p2}, Lax/z6/ZB0;->f(I)Lax/z6/ZB0;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, p3}, Lax/z6/ZB0;->e(Ljava/lang/Object;)Lax/z6/ZB0;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Lax/z6/ZB0;->d()Lax/z6/ZB0;

    .line 57
    .line 58
    .line 59
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    return-void
.end method

.method private final b0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/hB0;->v:Lax/z6/gA0;

    .line 2
    .line 3
    iget v1, p0, Lax/z6/hB0;->K:F

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/gA0;->a()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-float v1, v1, v0

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {p0, v1, v2, v0}, Lax/z6/hB0;->a0(IILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final c0(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/z6/hB0;->E:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    :cond_0
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-wide v2, p0, Lax/z6/hB0;->w:J

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lax/z6/hB0;->j:Lax/z6/vB0;

    .line 20
    .line 21
    invoke-virtual {v0, p1, v2, v3}, Lax/z6/vB0;->g0(Ljava/lang/Object;J)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lax/z6/hB0;->E:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v2, p0, Lax/z6/hB0;->F:Landroid/view/Surface;

    .line 30
    .line 31
    if-ne v1, v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-object v1, p0, Lax/z6/hB0;->F:Landroid/view/Surface;

    .line 38
    .line 39
    :cond_2
    iput-object p1, p0, Lax/z6/hB0;->E:Ljava/lang/Object;

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    new-instance p1, Lax/z6/wB0;

    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    invoke-direct {p1, v0}, Lax/z6/wB0;-><init>(I)V

    .line 47
    .line 48
    .line 49
    const/16 v0, 0x3eb

    .line 50
    .line 51
    invoke-static {p1, v0}, Lax/z6/sA0;->d(Ljava/lang/RuntimeException;I)Lax/z6/sA0;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p0, p1}, Lax/z6/hB0;->d0(Lax/z6/sA0;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method private final d0(Lax/z6/sA0;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 2
    .line 3
    iget-object v1, v0, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/z6/VB0;->a(Lax/z6/IG0;)Lax/z6/VB0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, v0, Lax/z6/VB0;->s:J

    .line 10
    .line 11
    iput-wide v1, v0, Lax/z6/VB0;->q:J

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, v0, Lax/z6/VB0;->r:J

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lax/z6/VB0;->e(I)Lax/z6/VB0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lax/z6/VB0;->d(Lax/z6/sA0;)Lax/z6/VB0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    move-object v3, v0

    .line 29
    iget p1, p0, Lax/z6/hB0;->x:I

    .line 30
    .line 31
    add-int/2addr p1, v1

    .line 32
    iput p1, p0, Lax/z6/hB0;->x:I

    .line 33
    .line 34
    iget-object p1, p0, Lax/z6/hB0;->j:Lax/z6/vB0;

    .line 35
    .line 36
    invoke-virtual {p1}, Lax/z6/vB0;->e0()V

    .line 37
    .line 38
    .line 39
    const/4 v9, -0x1

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x5

    .line 44
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    move-object v2, p0

    .line 50
    invoke-direct/range {v2 .. v10}, Lax/z6/hB0;->f0(Lax/z6/VB0;IZIJIZ)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final e0(ZII)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    if-eq p2, p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    if-nez p2, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    :cond_1
    iget-object p2, p0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 15
    .line 16
    iget-boolean v2, p2, Lax/z6/VB0;->l:Z

    .line 17
    .line 18
    if-ne v2, p1, :cond_2

    .line 19
    .line 20
    iget v2, p2, Lax/z6/VB0;->n:I

    .line 21
    .line 22
    if-ne v2, v0, :cond_2

    .line 23
    .line 24
    iget v2, p2, Lax/z6/VB0;->m:I

    .line 25
    .line 26
    if-ne v2, p3, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iget v2, p0, Lax/z6/hB0;->x:I

    .line 30
    .line 31
    add-int/2addr v2, v1

    .line 32
    iput v2, p0, Lax/z6/hB0;->x:I

    .line 33
    .line 34
    invoke-virtual {p2, p1, p3, v0}, Lax/z6/VB0;->c(ZII)Lax/z6/VB0;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object p2, p0, Lax/z6/hB0;->j:Lax/z6/vB0;

    .line 39
    .line 40
    invoke-virtual {p2, p1, p3, v0}, Lax/z6/vB0;->d0(ZII)V

    .line 41
    .line 42
    .line 43
    const/4 v10, -0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x5

    .line 48
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    move-object v3, p0

    .line 54
    invoke-direct/range {v3 .. v11}, Lax/z6/hB0;->f0(Lax/z6/VB0;IZIJIZ)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final f0(Lax/z6/VB0;IZIJIZ)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 8
    .line 9
    iput-object v1, v0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 10
    .line 11
    iget-object v4, v3, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 12
    .line 13
    iget-object v5, v1, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 14
    .line 15
    invoke-virtual {v4, v5}, Lax/z6/ym;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-object v5, v3, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 20
    .line 21
    iget-object v6, v1, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 22
    .line 23
    invoke-virtual {v6}, Lax/z6/ym;->o()Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    const/4 v10, -0x1

    .line 28
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    const-wide/16 v12, 0x0

    .line 33
    .line 34
    const/4 v14, 0x1

    .line 35
    const/4 v15, 0x0

    .line 36
    if-eqz v7, :cond_0

    .line 37
    .line 38
    invoke-virtual {v5}, Lax/z6/ym;->o()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_0

    .line 43
    .line 44
    new-instance v5, Landroid/util/Pair;

    .line 45
    .line 46
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-direct {v5, v6, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v6, v5

    .line 52
    const/16 p8, 0x3

    .line 53
    .line 54
    :goto_0
    move v5, v2

    .line 55
    move/from16 v2, p3

    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_0
    invoke-virtual {v6}, Lax/z6/ym;->o()Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const/16 p8, 0x3

    .line 64
    .line 65
    invoke-virtual {v5}, Lax/z6/ym;->o()Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eq v7, v9, :cond_1

    .line 70
    .line 71
    new-instance v5, Landroid/util/Pair;

    .line 72
    .line 73
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v6, v5

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iget-object v7, v3, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 85
    .line 86
    iget-object v7, v7, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 87
    .line 88
    iget-object v9, v0, Lax/z6/hB0;->m:Lax/z6/xl;

    .line 89
    .line 90
    invoke-virtual {v5, v7, v9}, Lax/z6/ym;->n(Ljava/lang/Object;Lax/z6/xl;)Lax/z6/xl;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    iget v7, v7, Lax/z6/xl;->c:I

    .line 95
    .line 96
    iget-object v9, v0, Lax/z6/xj0;->a:Lax/z6/Yl;

    .line 97
    .line 98
    invoke-virtual {v5, v7, v9, v12, v13}, Lax/z6/ym;->e(ILax/z6/Yl;J)Lax/z6/Yl;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget-object v5, v5, Lax/z6/Yl;->a:Ljava/lang/Object;

    .line 103
    .line 104
    iget-object v7, v1, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 105
    .line 106
    iget-object v7, v7, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 107
    .line 108
    iget-object v9, v0, Lax/z6/hB0;->m:Lax/z6/xl;

    .line 109
    .line 110
    invoke-virtual {v6, v7, v9}, Lax/z6/ym;->n(Ljava/lang/Object;Lax/z6/xl;)Lax/z6/xl;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    iget v7, v7, Lax/z6/xl;->c:I

    .line 115
    .line 116
    iget-object v9, v0, Lax/z6/xj0;->a:Lax/z6/Yl;

    .line 117
    .line 118
    invoke-virtual {v6, v7, v9, v12, v13}, Lax/z6/ym;->e(ILax/z6/Yl;J)Lax/z6/Yl;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    iget-object v6, v6, Lax/z6/Yl;->a:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-nez v5, :cond_6

    .line 129
    .line 130
    if-eqz p3, :cond_3

    .line 131
    .line 132
    if-nez v2, :cond_2

    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    const/4 v5, 0x1

    .line 136
    const/4 v6, 0x1

    .line 137
    goto :goto_2

    .line 138
    :cond_2
    const/4 v5, 0x1

    .line 139
    const/4 v6, 0x1

    .line 140
    goto :goto_1

    .line 141
    :cond_3
    const/4 v5, 0x0

    .line 142
    const/4 v6, 0x0

    .line 143
    :goto_1
    if-eqz v5, :cond_4

    .line 144
    .line 145
    if-ne v2, v14, :cond_4

    .line 146
    .line 147
    move v5, v6

    .line 148
    const/4 v6, 0x2

    .line 149
    goto :goto_2

    .line 150
    :cond_4
    if-nez v4, :cond_5

    .line 151
    .line 152
    const/4 v6, 0x3

    .line 153
    :goto_2
    new-instance v7, Landroid/util/Pair;

    .line 154
    .line 155
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-direct {v7, v9, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    move v6, v5

    .line 165
    move v5, v2

    .line 166
    move v2, v6

    .line 167
    move-object v6, v7

    .line 168
    goto :goto_4

    .line 169
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 170
    .line 171
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 172
    .line 173
    .line 174
    throw v1

    .line 175
    :cond_6
    if-eqz p3, :cond_9

    .line 176
    .line 177
    if-nez v2, :cond_8

    .line 178
    .line 179
    iget-object v2, v3, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 180
    .line 181
    iget-wide v5, v2, Lax/z6/IG0;->d:J

    .line 182
    .line 183
    iget-object v2, v1, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 184
    .line 185
    iget-wide v8, v2, Lax/z6/IG0;->d:J

    .line 186
    .line 187
    cmp-long v2, v5, v8

    .line 188
    .line 189
    if-gez v2, :cond_7

    .line 190
    .line 191
    new-instance v5, Landroid/util/Pair;

    .line 192
    .line 193
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-direct {v5, v2, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    move-object v6, v5

    .line 203
    const/4 v2, 0x1

    .line 204
    const/4 v5, 0x0

    .line 205
    goto :goto_4

    .line 206
    :cond_7
    const/4 v2, 0x1

    .line 207
    const/4 v5, 0x0

    .line 208
    goto :goto_3

    .line 209
    :cond_8
    move v5, v2

    .line 210
    const/4 v2, 0x1

    .line 211
    goto :goto_3

    .line 212
    :cond_9
    move v5, v2

    .line 213
    const/4 v2, 0x0

    .line 214
    :goto_3
    new-instance v6, Landroid/util/Pair;

    .line 215
    .line 216
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-direct {v6, v8, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :goto_4
    iget-object v8, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v8, Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v6, Ljava/lang/Integer;

    .line 232
    .line 233
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-eqz v8, :cond_b

    .line 238
    .line 239
    iget-object v11, v1, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 240
    .line 241
    invoke-virtual {v11}, Lax/z6/ym;->o()Z

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    if-nez v11, :cond_a

    .line 246
    .line 247
    iget-object v11, v1, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 248
    .line 249
    iget-object v7, v1, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 250
    .line 251
    iget-object v7, v7, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 252
    .line 253
    iget-object v9, v0, Lax/z6/hB0;->m:Lax/z6/xl;

    .line 254
    .line 255
    invoke-virtual {v11, v7, v9}, Lax/z6/ym;->n(Ljava/lang/Object;Lax/z6/xl;)Lax/z6/xl;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    iget v7, v7, Lax/z6/xl;->c:I

    .line 260
    .line 261
    iget-object v9, v1, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 262
    .line 263
    iget-object v11, v0, Lax/z6/xj0;->a:Lax/z6/Yl;

    .line 264
    .line 265
    invoke-virtual {v9, v7, v11, v12, v13}, Lax/z6/ym;->e(ILax/z6/Yl;J)Lax/z6/Yl;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    iget-object v7, v7, Lax/z6/Yl;->c:Lax/z6/T7;

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_a
    const/4 v7, 0x0

    .line 273
    :goto_5
    sget-object v9, Lax/z6/ba;->z:Lax/z6/ba;

    .line 274
    .line 275
    iput-object v9, v0, Lax/z6/hB0;->P:Lax/z6/ba;

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_b
    const/4 v7, 0x0

    .line 279
    :goto_6
    if-nez v8, :cond_d

    .line 280
    .line 281
    iget-object v9, v3, Lax/z6/VB0;->j:Ljava/util/List;

    .line 282
    .line 283
    iget-object v11, v1, Lax/z6/VB0;->j:Ljava/util/List;

    .line 284
    .line 285
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    if-nez v9, :cond_c

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_c
    const/16 v16, 0x1

    .line 293
    .line 294
    goto :goto_a

    .line 295
    :cond_d
    :goto_7
    iget-object v9, v0, Lax/z6/hB0;->P:Lax/z6/ba;

    .line 296
    .line 297
    invoke-virtual {v9}, Lax/z6/ba;->a()Lax/z6/V8;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    iget-object v11, v1, Lax/z6/VB0;->j:Ljava/util/List;

    .line 302
    .line 303
    const/4 v14, 0x0

    .line 304
    const/16 v16, 0x1

    .line 305
    .line 306
    :goto_8
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    if-ge v14, v10, :cond_f

    .line 311
    .line 312
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    check-cast v10, Lax/z6/Fb;

    .line 317
    .line 318
    :goto_9
    invoke-virtual {v10}, Lax/z6/Fb;->a()I

    .line 319
    .line 320
    .line 321
    move-result v12

    .line 322
    if-ge v15, v12, :cond_e

    .line 323
    .line 324
    invoke-virtual {v10, v15}, Lax/z6/Fb;->b(I)Lax/z6/eb;

    .line 325
    .line 326
    .line 327
    move-result-object v12

    .line 328
    invoke-interface {v12, v9}, Lax/z6/eb;->p(Lax/z6/V8;)V

    .line 329
    .line 330
    .line 331
    add-int/lit8 v15, v15, 0x1

    .line 332
    .line 333
    goto :goto_9

    .line 334
    :cond_e
    add-int/lit8 v14, v14, 0x1

    .line 335
    .line 336
    const-wide/16 v12, 0x0

    .line 337
    .line 338
    const/4 v15, 0x0

    .line 339
    goto :goto_8

    .line 340
    :cond_f
    invoke-virtual {v9}, Lax/z6/V8;->N()Lax/z6/ba;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    iput-object v9, v0, Lax/z6/hB0;->P:Lax/z6/ba;

    .line 345
    .line 346
    :goto_a
    invoke-virtual {v0}, Lax/z6/hB0;->n()Lax/z6/ym;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    invoke-virtual {v9}, Lax/z6/ym;->o()Z

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    if-eqz v10, :cond_10

    .line 355
    .line 356
    iget-object v9, v0, Lax/z6/hB0;->P:Lax/z6/ba;

    .line 357
    .line 358
    goto :goto_b

    .line 359
    :cond_10
    invoke-virtual {v0}, Lax/z6/hB0;->f()I

    .line 360
    .line 361
    .line 362
    move-result v10

    .line 363
    iget-object v11, v0, Lax/z6/xj0;->a:Lax/z6/Yl;

    .line 364
    .line 365
    const-wide/16 v12, 0x0

    .line 366
    .line 367
    invoke-virtual {v9, v10, v11, v12, v13}, Lax/z6/ym;->e(ILax/z6/Yl;J)Lax/z6/Yl;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    iget-object v9, v9, Lax/z6/Yl;->c:Lax/z6/T7;

    .line 372
    .line 373
    iget-object v10, v0, Lax/z6/hB0;->P:Lax/z6/ba;

    .line 374
    .line 375
    invoke-virtual {v10}, Lax/z6/ba;->a()Lax/z6/V8;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    iget-object v9, v9, Lax/z6/T7;->d:Lax/z6/ba;

    .line 380
    .line 381
    invoke-virtual {v10, v9}, Lax/z6/V8;->u(Lax/z6/ba;)Lax/z6/V8;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v10}, Lax/z6/V8;->N()Lax/z6/ba;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    :goto_b
    iget-object v10, v0, Lax/z6/hB0;->D:Lax/z6/ba;

    .line 389
    .line 390
    invoke-virtual {v9, v10}, Lax/z6/ba;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v10

    .line 394
    iput-object v9, v0, Lax/z6/hB0;->D:Lax/z6/ba;

    .line 395
    .line 396
    iget-boolean v9, v3, Lax/z6/VB0;->l:Z

    .line 397
    .line 398
    iget-boolean v11, v1, Lax/z6/VB0;->l:Z

    .line 399
    .line 400
    if-eq v9, v11, :cond_11

    .line 401
    .line 402
    const/4 v9, 0x1

    .line 403
    goto :goto_c

    .line 404
    :cond_11
    const/4 v9, 0x0

    .line 405
    :goto_c
    iget v11, v3, Lax/z6/VB0;->e:I

    .line 406
    .line 407
    iget v12, v1, Lax/z6/VB0;->e:I

    .line 408
    .line 409
    if-eq v11, v12, :cond_12

    .line 410
    .line 411
    const/4 v11, 0x1

    .line 412
    goto :goto_d

    .line 413
    :cond_12
    const/4 v11, 0x0

    .line 414
    :goto_d
    if-nez v11, :cond_13

    .line 415
    .line 416
    if-eqz v9, :cond_14

    .line 417
    .line 418
    :cond_13
    invoke-direct {v0}, Lax/z6/hB0;->g0()V

    .line 419
    .line 420
    .line 421
    :cond_14
    iget-boolean v12, v3, Lax/z6/VB0;->g:Z

    .line 422
    .line 423
    iget-boolean v13, v1, Lax/z6/VB0;->g:Z

    .line 424
    .line 425
    if-eq v12, v13, :cond_15

    .line 426
    .line 427
    const/4 v12, 0x1

    .line 428
    goto :goto_e

    .line 429
    :cond_15
    const/4 v12, 0x0

    .line 430
    :goto_e
    if-nez v4, :cond_16

    .line 431
    .line 432
    iget-object v4, v0, Lax/z6/hB0;->k:Lax/z6/JL;

    .line 433
    .line 434
    new-instance v13, Lax/z6/EA0;

    .line 435
    .line 436
    move/from16 v14, p2

    .line 437
    .line 438
    invoke-direct {v13, v1, v14}, Lax/z6/EA0;-><init>(Lax/z6/VB0;I)V

    .line 439
    .line 440
    .line 441
    const/4 v14, 0x0

    .line 442
    invoke-virtual {v4, v14, v13}, Lax/z6/JL;->d(ILax/z6/gK;)V

    .line 443
    .line 444
    .line 445
    :cond_16
    if-eqz v2, :cond_1e

    .line 446
    .line 447
    new-instance v2, Lax/z6/xl;

    .line 448
    .line 449
    invoke-direct {v2}, Lax/z6/xl;-><init>()V

    .line 450
    .line 451
    .line 452
    iget-object v13, v3, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 453
    .line 454
    invoke-virtual {v13}, Lax/z6/ym;->o()Z

    .line 455
    .line 456
    .line 457
    move-result v13

    .line 458
    if-nez v13, :cond_17

    .line 459
    .line 460
    iget-object v13, v3, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 461
    .line 462
    iget-object v13, v13, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 463
    .line 464
    iget-object v14, v3, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 465
    .line 466
    invoke-virtual {v14, v13, v2}, Lax/z6/ym;->n(Ljava/lang/Object;Lax/z6/xl;)Lax/z6/xl;

    .line 467
    .line 468
    .line 469
    iget v14, v2, Lax/z6/xl;->c:I

    .line 470
    .line 471
    iget-object v15, v3, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 472
    .line 473
    invoke-virtual {v15, v13}, Lax/z6/ym;->a(Ljava/lang/Object;)I

    .line 474
    .line 475
    .line 476
    move-result v15

    .line 477
    iget-object v4, v3, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 478
    .line 479
    move/from16 v18, v8

    .line 480
    .line 481
    iget-object v8, v0, Lax/z6/xj0;->a:Lax/z6/Yl;

    .line 482
    .line 483
    move/from16 v20, v9

    .line 484
    .line 485
    move/from16 v19, v10

    .line 486
    .line 487
    const-wide/16 v9, 0x0

    .line 488
    .line 489
    invoke-virtual {v4, v14, v8, v9, v10}, Lax/z6/ym;->e(ILax/z6/Yl;J)Lax/z6/Yl;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    iget-object v4, v4, Lax/z6/Yl;->a:Ljava/lang/Object;

    .line 494
    .line 495
    iget-object v8, v0, Lax/z6/xj0;->a:Lax/z6/Yl;

    .line 496
    .line 497
    iget-object v8, v8, Lax/z6/Yl;->c:Lax/z6/T7;

    .line 498
    .line 499
    move-object/from16 v22, v4

    .line 500
    .line 501
    move-object/from16 v24, v8

    .line 502
    .line 503
    move-object/from16 v25, v13

    .line 504
    .line 505
    move/from16 v23, v14

    .line 506
    .line 507
    move/from16 v26, v15

    .line 508
    .line 509
    goto :goto_f

    .line 510
    :cond_17
    move/from16 v18, v8

    .line 511
    .line 512
    move/from16 v20, v9

    .line 513
    .line 514
    move/from16 v19, v10

    .line 515
    .line 516
    move/from16 v23, p7

    .line 517
    .line 518
    const/16 v22, 0x0

    .line 519
    .line 520
    const/16 v24, 0x0

    .line 521
    .line 522
    const/16 v25, 0x0

    .line 523
    .line 524
    const/16 v26, -0x1

    .line 525
    .line 526
    :goto_f
    if-nez v5, :cond_1a

    .line 527
    .line 528
    iget-object v4, v3, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 529
    .line 530
    invoke-virtual {v4}, Lax/z6/IG0;->b()Z

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    if-eqz v4, :cond_18

    .line 535
    .line 536
    iget-object v4, v3, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 537
    .line 538
    iget v8, v4, Lax/z6/IG0;->b:I

    .line 539
    .line 540
    iget v4, v4, Lax/z6/IG0;->c:I

    .line 541
    .line 542
    invoke-virtual {v2, v8, v4}, Lax/z6/xl;->f(II)J

    .line 543
    .line 544
    .line 545
    move-result-wide v8

    .line 546
    invoke-static {v3}, Lax/z6/hB0;->V(Lax/z6/VB0;)J

    .line 547
    .line 548
    .line 549
    move-result-wide v13

    .line 550
    goto :goto_11

    .line 551
    :cond_18
    iget-object v4, v3, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 552
    .line 553
    iget v4, v4, Lax/z6/IG0;->e:I

    .line 554
    .line 555
    const/4 v8, -0x1

    .line 556
    if-eq v4, v8, :cond_19

    .line 557
    .line 558
    iget-object v2, v0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 559
    .line 560
    invoke-static {v2}, Lax/z6/hB0;->V(Lax/z6/VB0;)J

    .line 561
    .line 562
    .line 563
    move-result-wide v8

    .line 564
    :goto_10
    move-wide v13, v8

    .line 565
    goto :goto_11

    .line 566
    :cond_19
    iget-wide v8, v2, Lax/z6/xl;->d:J

    .line 567
    .line 568
    goto :goto_10

    .line 569
    :cond_1a
    iget-object v2, v3, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 570
    .line 571
    invoke-virtual {v2}, Lax/z6/IG0;->b()Z

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    if-eqz v2, :cond_1b

    .line 576
    .line 577
    iget-wide v8, v3, Lax/z6/VB0;->s:J

    .line 578
    .line 579
    invoke-static {v3}, Lax/z6/hB0;->V(Lax/z6/VB0;)J

    .line 580
    .line 581
    .line 582
    move-result-wide v13

    .line 583
    goto :goto_11

    .line 584
    :cond_1b
    iget-wide v8, v3, Lax/z6/VB0;->s:J

    .line 585
    .line 586
    goto :goto_10

    .line 587
    :goto_11
    new-instance v21, Lax/z6/wi;

    .line 588
    .line 589
    sget v2, Lax/z6/GW;->a:I

    .line 590
    .line 591
    iget-object v2, v3, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 592
    .line 593
    iget v4, v2, Lax/z6/IG0;->b:I

    .line 594
    .line 595
    iget v2, v2, Lax/z6/IG0;->c:I

    .line 596
    .line 597
    invoke-static {v8, v9}, Lax/z6/GW;->N(J)J

    .line 598
    .line 599
    .line 600
    move-result-wide v27

    .line 601
    invoke-static {v13, v14}, Lax/z6/GW;->N(J)J

    .line 602
    .line 603
    .line 604
    move-result-wide v29

    .line 605
    move/from16 v32, v2

    .line 606
    .line 607
    move/from16 v31, v4

    .line 608
    .line 609
    invoke-direct/range {v21 .. v32}, Lax/z6/wi;-><init>(Ljava/lang/Object;ILax/z6/T7;Ljava/lang/Object;IJJII)V

    .line 610
    .line 611
    .line 612
    move-object/from16 v2, v21

    .line 613
    .line 614
    invoke-virtual {v0}, Lax/z6/hB0;->f()I

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    iget-object v8, v0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 619
    .line 620
    iget-object v8, v8, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 621
    .line 622
    invoke-virtual {v8}, Lax/z6/ym;->o()Z

    .line 623
    .line 624
    .line 625
    move-result v8

    .line 626
    if-nez v8, :cond_1c

    .line 627
    .line 628
    iget-object v8, v0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 629
    .line 630
    iget-object v9, v8, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 631
    .line 632
    iget-object v9, v9, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 633
    .line 634
    iget-object v8, v8, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 635
    .line 636
    iget-object v10, v0, Lax/z6/hB0;->m:Lax/z6/xl;

    .line 637
    .line 638
    invoke-virtual {v8, v9, v10}, Lax/z6/ym;->n(Ljava/lang/Object;Lax/z6/xl;)Lax/z6/xl;

    .line 639
    .line 640
    .line 641
    iget-object v8, v0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 642
    .line 643
    iget-object v8, v8, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 644
    .line 645
    invoke-virtual {v8, v9}, Lax/z6/ym;->a(Ljava/lang/Object;)I

    .line 646
    .line 647
    .line 648
    move-result v8

    .line 649
    iget-object v10, v0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 650
    .line 651
    iget-object v10, v10, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 652
    .line 653
    iget-object v13, v0, Lax/z6/xj0;->a:Lax/z6/Yl;

    .line 654
    .line 655
    const-wide/16 v14, 0x0

    .line 656
    .line 657
    invoke-virtual {v10, v4, v13, v14, v15}, Lax/z6/ym;->e(ILax/z6/Yl;J)Lax/z6/Yl;

    .line 658
    .line 659
    .line 660
    move-result-object v10

    .line 661
    iget-object v10, v10, Lax/z6/Yl;->a:Ljava/lang/Object;

    .line 662
    .line 663
    iget-object v13, v0, Lax/z6/xj0;->a:Lax/z6/Yl;

    .line 664
    .line 665
    iget-object v13, v13, Lax/z6/Yl;->c:Lax/z6/T7;

    .line 666
    .line 667
    move/from16 v26, v8

    .line 668
    .line 669
    move-object/from16 v25, v9

    .line 670
    .line 671
    move-object/from16 v22, v10

    .line 672
    .line 673
    move-object/from16 v24, v13

    .line 674
    .line 675
    goto :goto_12

    .line 676
    :cond_1c
    const/16 v22, 0x0

    .line 677
    .line 678
    const/16 v24, 0x0

    .line 679
    .line 680
    const/16 v25, 0x0

    .line 681
    .line 682
    const/16 v26, -0x1

    .line 683
    .line 684
    :goto_12
    invoke-static/range {p5 .. p6}, Lax/z6/GW;->N(J)J

    .line 685
    .line 686
    .line 687
    move-result-wide v27

    .line 688
    new-instance v21, Lax/z6/wi;

    .line 689
    .line 690
    iget-object v8, v0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 691
    .line 692
    iget-object v8, v8, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 693
    .line 694
    invoke-virtual {v8}, Lax/z6/IG0;->b()Z

    .line 695
    .line 696
    .line 697
    move-result v8

    .line 698
    if-eqz v8, :cond_1d

    .line 699
    .line 700
    iget-object v8, v0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 701
    .line 702
    invoke-static {v8}, Lax/z6/hB0;->V(Lax/z6/VB0;)J

    .line 703
    .line 704
    .line 705
    move-result-wide v8

    .line 706
    invoke-static {v8, v9}, Lax/z6/GW;->N(J)J

    .line 707
    .line 708
    .line 709
    move-result-wide v8

    .line 710
    move-wide/from16 v29, v8

    .line 711
    .line 712
    goto :goto_13

    .line 713
    :cond_1d
    move-wide/from16 v29, v27

    .line 714
    .line 715
    :goto_13
    iget-object v8, v0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 716
    .line 717
    iget-object v8, v8, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 718
    .line 719
    iget v9, v8, Lax/z6/IG0;->b:I

    .line 720
    .line 721
    iget v8, v8, Lax/z6/IG0;->c:I

    .line 722
    .line 723
    move/from16 v23, v4

    .line 724
    .line 725
    move/from16 v32, v8

    .line 726
    .line 727
    move/from16 v31, v9

    .line 728
    .line 729
    invoke-direct/range {v21 .. v32}, Lax/z6/wi;-><init>(Ljava/lang/Object;ILax/z6/T7;Ljava/lang/Object;IJJII)V

    .line 730
    .line 731
    .line 732
    move-object/from16 v4, v21

    .line 733
    .line 734
    iget-object v8, v0, Lax/z6/hB0;->k:Lax/z6/JL;

    .line 735
    .line 736
    new-instance v9, Lax/z6/VA0;

    .line 737
    .line 738
    invoke-direct {v9, v5, v2, v4}, Lax/z6/VA0;-><init>(ILax/z6/wi;Lax/z6/wi;)V

    .line 739
    .line 740
    .line 741
    const/16 v2, 0xb

    .line 742
    .line 743
    invoke-virtual {v8, v2, v9}, Lax/z6/JL;->d(ILax/z6/gK;)V

    .line 744
    .line 745
    .line 746
    goto :goto_14

    .line 747
    :cond_1e
    move/from16 v18, v8

    .line 748
    .line 749
    move/from16 v20, v9

    .line 750
    .line 751
    move/from16 v19, v10

    .line 752
    .line 753
    :goto_14
    if-eqz v18, :cond_1f

    .line 754
    .line 755
    iget-object v2, v0, Lax/z6/hB0;->k:Lax/z6/JL;

    .line 756
    .line 757
    new-instance v4, Lax/z6/WA0;

    .line 758
    .line 759
    invoke-direct {v4, v7, v6}, Lax/z6/WA0;-><init>(Lax/z6/T7;I)V

    .line 760
    .line 761
    .line 762
    const/4 v5, 0x1

    .line 763
    invoke-virtual {v2, v5, v4}, Lax/z6/JL;->d(ILax/z6/gK;)V

    .line 764
    .line 765
    .line 766
    :cond_1f
    iget-object v2, v3, Lax/z6/VB0;->f:Lax/z6/sA0;

    .line 767
    .line 768
    iget-object v4, v1, Lax/z6/VB0;->f:Lax/z6/sA0;

    .line 769
    .line 770
    const/16 v5, 0xa

    .line 771
    .line 772
    if-eq v2, v4, :cond_20

    .line 773
    .line 774
    iget-object v2, v0, Lax/z6/hB0;->k:Lax/z6/JL;

    .line 775
    .line 776
    new-instance v4, Lax/z6/XA0;

    .line 777
    .line 778
    invoke-direct {v4, v1}, Lax/z6/XA0;-><init>(Lax/z6/VB0;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v2, v5, v4}, Lax/z6/JL;->d(ILax/z6/gK;)V

    .line 782
    .line 783
    .line 784
    iget-object v2, v1, Lax/z6/VB0;->f:Lax/z6/sA0;

    .line 785
    .line 786
    if-eqz v2, :cond_20

    .line 787
    .line 788
    iget-object v2, v0, Lax/z6/hB0;->k:Lax/z6/JL;

    .line 789
    .line 790
    new-instance v4, Lax/z6/YA0;

    .line 791
    .line 792
    invoke-direct {v4, v1}, Lax/z6/YA0;-><init>(Lax/z6/VB0;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v2, v5, v4}, Lax/z6/JL;->d(ILax/z6/gK;)V

    .line 796
    .line 797
    .line 798
    :cond_20
    iget-object v2, v3, Lax/z6/VB0;->i:Lax/z6/HI0;

    .line 799
    .line 800
    iget-object v4, v1, Lax/z6/VB0;->i:Lax/z6/HI0;

    .line 801
    .line 802
    if-eq v2, v4, :cond_21

    .line 803
    .line 804
    iget-object v2, v0, Lax/z6/hB0;->h:Lax/z6/GI0;

    .line 805
    .line 806
    iget-object v4, v4, Lax/z6/HI0;->e:Ljava/lang/Object;

    .line 807
    .line 808
    invoke-virtual {v2, v4}, Lax/z6/GI0;->g(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    iget-object v2, v0, Lax/z6/hB0;->k:Lax/z6/JL;

    .line 812
    .line 813
    new-instance v4, Lax/z6/ZA0;

    .line 814
    .line 815
    invoke-direct {v4, v1}, Lax/z6/ZA0;-><init>(Lax/z6/VB0;)V

    .line 816
    .line 817
    .line 818
    const/4 v7, 0x2

    .line 819
    invoke-virtual {v2, v7, v4}, Lax/z6/JL;->d(ILax/z6/gK;)V

    .line 820
    .line 821
    .line 822
    :cond_21
    if-nez v19, :cond_22

    .line 823
    .line 824
    iget-object v2, v0, Lax/z6/hB0;->D:Lax/z6/ba;

    .line 825
    .line 826
    iget-object v4, v0, Lax/z6/hB0;->k:Lax/z6/JL;

    .line 827
    .line 828
    new-instance v6, Lax/z6/FA0;

    .line 829
    .line 830
    invoke-direct {v6, v2}, Lax/z6/FA0;-><init>(Lax/z6/ba;)V

    .line 831
    .line 832
    .line 833
    const/16 v2, 0xe

    .line 834
    .line 835
    invoke-virtual {v4, v2, v6}, Lax/z6/JL;->d(ILax/z6/gK;)V

    .line 836
    .line 837
    .line 838
    :cond_22
    if-eqz v12, :cond_23

    .line 839
    .line 840
    iget-object v2, v0, Lax/z6/hB0;->k:Lax/z6/JL;

    .line 841
    .line 842
    new-instance v4, Lax/z6/GA0;

    .line 843
    .line 844
    invoke-direct {v4, v1}, Lax/z6/GA0;-><init>(Lax/z6/VB0;)V

    .line 845
    .line 846
    .line 847
    const/4 v6, 0x3

    .line 848
    invoke-virtual {v2, v6, v4}, Lax/z6/JL;->d(ILax/z6/gK;)V

    .line 849
    .line 850
    .line 851
    :cond_23
    if-nez v11, :cond_24

    .line 852
    .line 853
    if-eqz v20, :cond_25

    .line 854
    .line 855
    :cond_24
    iget-object v2, v0, Lax/z6/hB0;->k:Lax/z6/JL;

    .line 856
    .line 857
    new-instance v4, Lax/z6/HA0;

    .line 858
    .line 859
    invoke-direct {v4, v1}, Lax/z6/HA0;-><init>(Lax/z6/VB0;)V

    .line 860
    .line 861
    .line 862
    const/4 v8, -0x1

    .line 863
    invoke-virtual {v2, v8, v4}, Lax/z6/JL;->d(ILax/z6/gK;)V

    .line 864
    .line 865
    .line 866
    :cond_25
    const/4 v2, 0x4

    .line 867
    if-eqz v11, :cond_26

    .line 868
    .line 869
    iget-object v4, v0, Lax/z6/hB0;->k:Lax/z6/JL;

    .line 870
    .line 871
    new-instance v6, Lax/z6/IA0;

    .line 872
    .line 873
    invoke-direct {v6, v1}, Lax/z6/IA0;-><init>(Lax/z6/VB0;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v4, v2, v6}, Lax/z6/JL;->d(ILax/z6/gK;)V

    .line 877
    .line 878
    .line 879
    :cond_26
    const/4 v4, 0x5

    .line 880
    if-nez v20, :cond_27

    .line 881
    .line 882
    iget v6, v3, Lax/z6/VB0;->m:I

    .line 883
    .line 884
    iget v7, v1, Lax/z6/VB0;->m:I

    .line 885
    .line 886
    if-eq v6, v7, :cond_28

    .line 887
    .line 888
    :cond_27
    iget-object v6, v0, Lax/z6/hB0;->k:Lax/z6/JL;

    .line 889
    .line 890
    new-instance v7, Lax/z6/MA0;

    .line 891
    .line 892
    invoke-direct {v7, v1}, Lax/z6/MA0;-><init>(Lax/z6/VB0;)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v6, v4, v7}, Lax/z6/JL;->d(ILax/z6/gK;)V

    .line 896
    .line 897
    .line 898
    :cond_28
    iget v6, v3, Lax/z6/VB0;->n:I

    .line 899
    .line 900
    iget v7, v1, Lax/z6/VB0;->n:I

    .line 901
    .line 902
    const/4 v8, 0x6

    .line 903
    if-eq v6, v7, :cond_29

    .line 904
    .line 905
    iget-object v6, v0, Lax/z6/hB0;->k:Lax/z6/JL;

    .line 906
    .line 907
    new-instance v7, Lax/z6/SA0;

    .line 908
    .line 909
    invoke-direct {v7, v1}, Lax/z6/SA0;-><init>(Lax/z6/VB0;)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v6, v8, v7}, Lax/z6/JL;->d(ILax/z6/gK;)V

    .line 913
    .line 914
    .line 915
    :cond_29
    invoke-virtual {v3}, Lax/z6/VB0;->i()Z

    .line 916
    .line 917
    .line 918
    move-result v6

    .line 919
    invoke-virtual {v1}, Lax/z6/VB0;->i()Z

    .line 920
    .line 921
    .line 922
    move-result v7

    .line 923
    const/4 v9, 0x7

    .line 924
    if-eq v6, v7, :cond_2a

    .line 925
    .line 926
    iget-object v6, v0, Lax/z6/hB0;->k:Lax/z6/JL;

    .line 927
    .line 928
    new-instance v7, Lax/z6/TA0;

    .line 929
    .line 930
    invoke-direct {v7, v1}, Lax/z6/TA0;-><init>(Lax/z6/VB0;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v6, v9, v7}, Lax/z6/JL;->d(ILax/z6/gK;)V

    .line 934
    .line 935
    .line 936
    :cond_2a
    iget-object v3, v3, Lax/z6/VB0;->o:Lax/z6/vg;

    .line 937
    .line 938
    iget-object v6, v1, Lax/z6/VB0;->o:Lax/z6/vg;

    .line 939
    .line 940
    invoke-virtual {v3, v6}, Lax/z6/vg;->equals(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v3

    .line 944
    const/16 v6, 0xc

    .line 945
    .line 946
    if-nez v3, :cond_2b

    .line 947
    .line 948
    iget-object v3, v0, Lax/z6/hB0;->k:Lax/z6/JL;

    .line 949
    .line 950
    new-instance v7, Lax/z6/UA0;

    .line 951
    .line 952
    invoke-direct {v7, v1}, Lax/z6/UA0;-><init>(Lax/z6/VB0;)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v3, v6, v7}, Lax/z6/JL;->d(ILax/z6/gK;)V

    .line 956
    .line 957
    .line 958
    :cond_2b
    iget-object v1, v0, Lax/z6/hB0;->C:Lax/z6/xh;

    .line 959
    .line 960
    iget-object v3, v0, Lax/z6/hB0;->f:Lax/z6/wj;

    .line 961
    .line 962
    iget-object v7, v0, Lax/z6/hB0;->c:Lax/z6/xh;

    .line 963
    .line 964
    sget v10, Lax/z6/GW;->a:I

    .line 965
    .line 966
    invoke-interface {v3}, Lax/z6/wj;->z()Z

    .line 967
    .line 968
    .line 969
    move-result v10

    .line 970
    move-object v11, v3

    .line 971
    check-cast v11, Lax/z6/xj0;

    .line 972
    .line 973
    invoke-interface {v11}, Lax/z6/wj;->n()Lax/z6/ym;

    .line 974
    .line 975
    .line 976
    move-result-object v12

    .line 977
    invoke-virtual {v12}, Lax/z6/ym;->o()Z

    .line 978
    .line 979
    .line 980
    move-result v13

    .line 981
    if-nez v13, :cond_2c

    .line 982
    .line 983
    invoke-interface {v11}, Lax/z6/wj;->f()I

    .line 984
    .line 985
    .line 986
    move-result v13

    .line 987
    iget-object v14, v11, Lax/z6/xj0;->a:Lax/z6/Yl;

    .line 988
    .line 989
    const-wide/16 v5, 0x0

    .line 990
    .line 991
    invoke-virtual {v12, v13, v14, v5, v6}, Lax/z6/ym;->e(ILax/z6/Yl;J)Lax/z6/Yl;

    .line 992
    .line 993
    .line 994
    move-result-object v12

    .line 995
    iget-boolean v5, v12, Lax/z6/Yl;->g:Z

    .line 996
    .line 997
    if-eqz v5, :cond_2c

    .line 998
    .line 999
    const/4 v14, 0x1

    .line 1000
    goto :goto_15

    .line 1001
    :cond_2c
    const/4 v14, 0x0

    .line 1002
    :goto_15
    invoke-interface {v11}, Lax/z6/wj;->n()Lax/z6/ym;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v5

    .line 1006
    invoke-virtual {v5}, Lax/z6/ym;->o()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v6

    .line 1010
    if-eqz v6, :cond_2e

    .line 1011
    .line 1012
    const/4 v6, -0x1

    .line 1013
    const/4 v12, 0x0

    .line 1014
    :cond_2d
    const/16 v17, 0x0

    .line 1015
    .line 1016
    goto :goto_16

    .line 1017
    :cond_2e
    invoke-interface {v11}, Lax/z6/wj;->f()I

    .line 1018
    .line 1019
    .line 1020
    move-result v6

    .line 1021
    invoke-interface {v11}, Lax/z6/wj;->g()I

    .line 1022
    .line 1023
    .line 1024
    invoke-interface {v11}, Lax/z6/wj;->v()Z

    .line 1025
    .line 1026
    .line 1027
    const/4 v12, 0x0

    .line 1028
    invoke-virtual {v5, v6, v12, v12}, Lax/z6/ym;->k(IIZ)I

    .line 1029
    .line 1030
    .line 1031
    move-result v5

    .line 1032
    const/4 v6, -0x1

    .line 1033
    if-eq v5, v6, :cond_2d

    .line 1034
    .line 1035
    const/16 v17, 0x1

    .line 1036
    .line 1037
    :goto_16
    invoke-interface {v11}, Lax/z6/wj;->n()Lax/z6/ym;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v5

    .line 1041
    invoke-virtual {v5}, Lax/z6/ym;->o()Z

    .line 1042
    .line 1043
    .line 1044
    move-result v13

    .line 1045
    if-eqz v13, :cond_30

    .line 1046
    .line 1047
    :cond_2f
    const/4 v5, 0x0

    .line 1048
    goto :goto_17

    .line 1049
    :cond_30
    invoke-interface {v11}, Lax/z6/wj;->f()I

    .line 1050
    .line 1051
    .line 1052
    move-result v13

    .line 1053
    invoke-interface {v11}, Lax/z6/wj;->g()I

    .line 1054
    .line 1055
    .line 1056
    invoke-interface {v11}, Lax/z6/wj;->v()Z

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v5, v13, v12, v12}, Lax/z6/ym;->j(IIZ)I

    .line 1060
    .line 1061
    .line 1062
    move-result v5

    .line 1063
    if-eq v5, v6, :cond_2f

    .line 1064
    .line 1065
    const/4 v5, 0x1

    .line 1066
    :goto_17
    invoke-interface {v11}, Lax/z6/wj;->n()Lax/z6/ym;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v6

    .line 1070
    invoke-virtual {v6}, Lax/z6/ym;->o()Z

    .line 1071
    .line 1072
    .line 1073
    move-result v13

    .line 1074
    if-nez v13, :cond_32

    .line 1075
    .line 1076
    invoke-interface {v11}, Lax/z6/wj;->f()I

    .line 1077
    .line 1078
    .line 1079
    move-result v13

    .line 1080
    iget-object v15, v11, Lax/z6/xj0;->a:Lax/z6/Yl;

    .line 1081
    .line 1082
    move/from16 p1, v10

    .line 1083
    .line 1084
    const-wide/16 v9, 0x0

    .line 1085
    .line 1086
    invoke-virtual {v6, v13, v15, v9, v10}, Lax/z6/ym;->e(ILax/z6/Yl;J)Lax/z6/Yl;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v6

    .line 1090
    invoke-virtual {v6}, Lax/z6/Yl;->b()Z

    .line 1091
    .line 1092
    .line 1093
    move-result v6

    .line 1094
    if-eqz v6, :cond_31

    .line 1095
    .line 1096
    const/4 v6, 0x1

    .line 1097
    goto :goto_19

    .line 1098
    :cond_31
    :goto_18
    const/4 v6, 0x0

    .line 1099
    goto :goto_19

    .line 1100
    :cond_32
    move/from16 p1, v10

    .line 1101
    .line 1102
    const-wide/16 v9, 0x0

    .line 1103
    .line 1104
    goto :goto_18

    .line 1105
    :goto_19
    invoke-interface {v11}, Lax/z6/wj;->n()Lax/z6/ym;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v13

    .line 1109
    invoke-virtual {v13}, Lax/z6/ym;->o()Z

    .line 1110
    .line 1111
    .line 1112
    move-result v15

    .line 1113
    if-nez v15, :cond_33

    .line 1114
    .line 1115
    invoke-interface {v11}, Lax/z6/wj;->f()I

    .line 1116
    .line 1117
    .line 1118
    move-result v15

    .line 1119
    iget-object v11, v11, Lax/z6/xj0;->a:Lax/z6/Yl;

    .line 1120
    .line 1121
    invoke-virtual {v13, v15, v11, v9, v10}, Lax/z6/ym;->e(ILax/z6/Yl;J)Lax/z6/Yl;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v9

    .line 1125
    iget-boolean v9, v9, Lax/z6/Yl;->h:Z

    .line 1126
    .line 1127
    if-eqz v9, :cond_33

    .line 1128
    .line 1129
    const/4 v9, 0x1

    .line 1130
    goto :goto_1a

    .line 1131
    :cond_33
    const/4 v9, 0x0

    .line 1132
    :goto_1a
    invoke-interface {v3}, Lax/z6/wj;->n()Lax/z6/ym;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v3

    .line 1136
    invoke-virtual {v3}, Lax/z6/ym;->o()Z

    .line 1137
    .line 1138
    .line 1139
    move-result v3

    .line 1140
    new-instance v10, Lax/z6/Wg;

    .line 1141
    .line 1142
    invoke-direct {v10}, Lax/z6/Wg;-><init>()V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v10, v7}, Lax/z6/Wg;->b(Lax/z6/xh;)Lax/z6/Wg;

    .line 1146
    .line 1147
    .line 1148
    const/16 v16, 0x1

    .line 1149
    .line 1150
    xor-int/lit8 v7, p1, 0x1

    .line 1151
    .line 1152
    invoke-virtual {v10, v2, v7}, Lax/z6/Wg;->d(IZ)Lax/z6/Wg;

    .line 1153
    .line 1154
    .line 1155
    if-eqz v14, :cond_34

    .line 1156
    .line 1157
    if-nez p1, :cond_34

    .line 1158
    .line 1159
    const/4 v2, 0x1

    .line 1160
    goto :goto_1b

    .line 1161
    :cond_34
    const/4 v2, 0x0

    .line 1162
    :goto_1b
    invoke-virtual {v10, v4, v2}, Lax/z6/Wg;->d(IZ)Lax/z6/Wg;

    .line 1163
    .line 1164
    .line 1165
    if-eqz v17, :cond_35

    .line 1166
    .line 1167
    if-nez p1, :cond_35

    .line 1168
    .line 1169
    const/4 v2, 0x1

    .line 1170
    goto :goto_1c

    .line 1171
    :cond_35
    const/4 v2, 0x0

    .line 1172
    :goto_1c
    invoke-virtual {v10, v8, v2}, Lax/z6/Wg;->d(IZ)Lax/z6/Wg;

    .line 1173
    .line 1174
    .line 1175
    if-nez v3, :cond_36

    .line 1176
    .line 1177
    if-nez v17, :cond_37

    .line 1178
    .line 1179
    if-eqz v6, :cond_37

    .line 1180
    .line 1181
    if-eqz v14, :cond_36

    .line 1182
    .line 1183
    goto :goto_1e

    .line 1184
    :cond_36
    const/4 v2, 0x0

    .line 1185
    :goto_1d
    const/4 v4, 0x7

    .line 1186
    goto :goto_1f

    .line 1187
    :cond_37
    :goto_1e
    if-nez p1, :cond_36

    .line 1188
    .line 1189
    const/4 v2, 0x1

    .line 1190
    goto :goto_1d

    .line 1191
    :goto_1f
    invoke-virtual {v10, v4, v2}, Lax/z6/Wg;->d(IZ)Lax/z6/Wg;

    .line 1192
    .line 1193
    .line 1194
    if-eqz v5, :cond_38

    .line 1195
    .line 1196
    if-nez p1, :cond_38

    .line 1197
    .line 1198
    const/4 v2, 0x1

    .line 1199
    goto :goto_20

    .line 1200
    :cond_38
    const/4 v2, 0x0

    .line 1201
    :goto_20
    const/16 v4, 0x8

    .line 1202
    .line 1203
    invoke-virtual {v10, v4, v2}, Lax/z6/Wg;->d(IZ)Lax/z6/Wg;

    .line 1204
    .line 1205
    .line 1206
    if-nez v3, :cond_39

    .line 1207
    .line 1208
    if-nez v5, :cond_3a

    .line 1209
    .line 1210
    if-eqz v6, :cond_39

    .line 1211
    .line 1212
    if-eqz v9, :cond_39

    .line 1213
    .line 1214
    goto :goto_21

    .line 1215
    :cond_39
    const/4 v2, 0x0

    .line 1216
    goto :goto_22

    .line 1217
    :cond_3a
    :goto_21
    if-nez p1, :cond_39

    .line 1218
    .line 1219
    const/4 v2, 0x1

    .line 1220
    :goto_22
    const/16 v3, 0x9

    .line 1221
    .line 1222
    invoke-virtual {v10, v3, v2}, Lax/z6/Wg;->d(IZ)Lax/z6/Wg;

    .line 1223
    .line 1224
    .line 1225
    const/16 v2, 0xa

    .line 1226
    .line 1227
    invoke-virtual {v10, v2, v7}, Lax/z6/Wg;->d(IZ)Lax/z6/Wg;

    .line 1228
    .line 1229
    .line 1230
    if-eqz v14, :cond_3b

    .line 1231
    .line 1232
    if-nez p1, :cond_3b

    .line 1233
    .line 1234
    const/4 v2, 0x1

    .line 1235
    :goto_23
    const/16 v3, 0xb

    .line 1236
    .line 1237
    goto :goto_24

    .line 1238
    :cond_3b
    const/4 v2, 0x0

    .line 1239
    goto :goto_23

    .line 1240
    :goto_24
    invoke-virtual {v10, v3, v2}, Lax/z6/Wg;->d(IZ)Lax/z6/Wg;

    .line 1241
    .line 1242
    .line 1243
    if-eqz v14, :cond_3c

    .line 1244
    .line 1245
    if-nez p1, :cond_3c

    .line 1246
    .line 1247
    const/16 v2, 0xc

    .line 1248
    .line 1249
    const/4 v14, 0x1

    .line 1250
    goto :goto_25

    .line 1251
    :cond_3c
    const/16 v2, 0xc

    .line 1252
    .line 1253
    const/4 v14, 0x0

    .line 1254
    :goto_25
    invoke-virtual {v10, v2, v14}, Lax/z6/Wg;->d(IZ)Lax/z6/Wg;

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v10}, Lax/z6/Wg;->e()Lax/z6/xh;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v2

    .line 1261
    iput-object v2, v0, Lax/z6/hB0;->C:Lax/z6/xh;

    .line 1262
    .line 1263
    invoke-virtual {v2, v1}, Lax/z6/xh;->equals(Ljava/lang/Object;)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v1

    .line 1267
    if-nez v1, :cond_3d

    .line 1268
    .line 1269
    iget-object v1, v0, Lax/z6/hB0;->k:Lax/z6/JL;

    .line 1270
    .line 1271
    new-instance v2, Lax/z6/QA0;

    .line 1272
    .line 1273
    invoke-direct {v2, v0}, Lax/z6/QA0;-><init>(Lax/z6/hB0;)V

    .line 1274
    .line 1275
    .line 1276
    const/16 v3, 0xd

    .line 1277
    .line 1278
    invoke-virtual {v1, v3, v2}, Lax/z6/JL;->d(ILax/z6/gK;)V

    .line 1279
    .line 1280
    .line 1281
    :cond_3d
    iget-object v1, v0, Lax/z6/hB0;->k:Lax/z6/JL;

    .line 1282
    .line 1283
    invoke-virtual {v1}, Lax/z6/JL;->c()V

    .line 1284
    .line 1285
    .line 1286
    return-void
.end method

.method private final g0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/z6/hB0;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0}, Lax/z6/hB0;->h0()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 16
    .line 17
    iget-boolean v0, v0, Lax/z6/VB0;->p:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lax/z6/hB0;->A()Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lax/z6/hB0;->A()Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final h0()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lax/z6/hB0;->d:Lax/z6/WE;

    .line 3
    .line 4
    invoke-virtual {v1}, Lax/z6/WE;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lax/z6/hB0;->q:Landroid/os/Looper;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eq v2, v1, :cond_2

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lax/z6/hB0;->q:Landroid/os/Looper;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x2

    .line 38
    new-array v3, v3, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    aput-object v1, v3, v4

    .line 42
    .line 43
    aput-object v2, v3, v0

    .line 44
    .line 45
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 46
    .line 47
    const-string v2, "Player is accessed on the wrong thread.\nCurrent thread: \'%s\'\nExpected thread: \'%s\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    .line 48
    .line 49
    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-boolean v2, p0, Lax/z6/hB0;->M:Z

    .line 54
    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    iget-boolean v2, p0, Lax/z6/hB0;->N:Z

    .line 58
    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 66
    .line 67
    .line 68
    :goto_0
    const-string v3, "ExoPlayerImpl"

    .line 69
    .line 70
    invoke-static {v3, v1, v2}, Lax/z6/kM;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    iput-boolean v0, p0, Lax/z6/hB0;->N:Z

    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_2
    return-void
.end method

.method static bridge synthetic x(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lax/z6/hB0;->R(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic y(Lax/z6/hB0;)Lax/z6/JL;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/hB0;->k:Lax/z6/JL;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/z6/hB0;->h0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 5
    .line 6
    iget-boolean v0, v0, Lax/z6/VB0;->l:Z

    .line 7
    .line 8
    return v0
.end method

.method public final B()Lax/z6/sA0;
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/z6/hB0;->h0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 5
    .line 6
    iget-object v0, v0, Lax/z6/VB0;->f:Lax/z6/sA0;

    .line 7
    .line 8
    return-object v0
.end method

.method public final C()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/z6/hB0;->h0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/z6/hB0;->g:[Lax/z6/dC0;

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    const/4 v0, 0x2

    .line 8
    return v0
.end method

.method public final I()V
    .locals 5

    .line 1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lax/z6/GW;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lax/z6/u8;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v4, "Release "

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, " [AndroidXMedia3/1.5.0-beta01] ["

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, "] ["

    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, "]"

    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "ExoPlayerImpl"

    .line 54
    .line 55
    invoke-static {v1, v0}, Lax/z6/kM;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lax/z6/hB0;->h0()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lax/z6/hB0;->v:Lax/z6/gA0;

    .line 62
    .line 63
    invoke-virtual {v0}, Lax/z6/gA0;->d()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lax/z6/hB0;->j:Lax/z6/vB0;

    .line 67
    .line 68
    invoke-virtual {v0}, Lax/z6/vB0;->f0()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_0

    .line 73
    .line 74
    iget-object v0, p0, Lax/z6/hB0;->k:Lax/z6/JL;

    .line 75
    .line 76
    new-instance v1, Lax/z6/LA0;

    .line 77
    .line 78
    invoke-direct {v1}, Lax/z6/LA0;-><init>()V

    .line 79
    .line 80
    .line 81
    const/16 v2, 0xa

    .line 82
    .line 83
    invoke-virtual {v0, v2, v1}, Lax/z6/JL;->d(ILax/z6/gK;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lax/z6/JL;->c()V

    .line 87
    .line 88
    .line 89
    :cond_0
    iget-object v0, p0, Lax/z6/hB0;->k:Lax/z6/JL;

    .line 90
    .line 91
    invoke-virtual {v0}, Lax/z6/JL;->e()V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lax/z6/hB0;->i:Lax/z6/DI;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-interface {v0, v1}, Lax/z6/DI;->d(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lax/z6/hB0;->r:Lax/z6/OI0;

    .line 101
    .line 102
    iget-object v2, p0, Lax/z6/hB0;->p:Lax/z6/nC0;

    .line 103
    .line 104
    invoke-interface {v0, v2}, Lax/z6/OI0;->b(Lax/z6/NI0;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 108
    .line 109
    iget-boolean v2, v0, Lax/z6/VB0;->p:Z

    .line 110
    .line 111
    const/4 v2, 0x1

    .line 112
    invoke-virtual {v0, v2}, Lax/z6/VB0;->e(I)Lax/z6/VB0;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 117
    .line 118
    iget-object v2, v0, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Lax/z6/VB0;->a(Lax/z6/IG0;)Lax/z6/VB0;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 125
    .line 126
    iget-wide v2, v0, Lax/z6/VB0;->s:J

    .line 127
    .line 128
    iput-wide v2, v0, Lax/z6/VB0;->q:J

    .line 129
    .line 130
    iget-object v0, p0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 131
    .line 132
    const-wide/16 v2, 0x0

    .line 133
    .line 134
    iput-wide v2, v0, Lax/z6/VB0;->r:J

    .line 135
    .line 136
    iget-object v0, p0, Lax/z6/hB0;->p:Lax/z6/nC0;

    .line 137
    .line 138
    invoke-interface {v0}, Lax/z6/nC0;->x()V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lax/z6/hB0;->h:Lax/z6/GI0;

    .line 142
    .line 143
    invoke-virtual {v0}, Lax/z6/GI0;->c()V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lax/z6/hB0;->F:Landroid/view/Surface;

    .line 147
    .line 148
    if-eqz v0, :cond_1

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 151
    .line 152
    .line 153
    iput-object v1, p0, Lax/z6/hB0;->F:Landroid/view/Surface;

    .line 154
    .line 155
    :cond_1
    sget v0, Lax/z6/kz;->a:I

    .line 156
    .line 157
    return-void
.end method

.method final synthetic M(Lax/z6/rB0;)V
    .locals 1

    .line 1
    new-instance v0, Lax/z6/PA0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lax/z6/PA0;-><init>(Lax/z6/hB0;Lax/z6/rB0;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lax/z6/hB0;->i:Lax/z6/DI;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lax/z6/DI;->n(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method final synthetic N(Lax/z6/rB0;)V
    .locals 12

    .line 1
    iget v2, p0, Lax/z6/hB0;->x:I

    .line 2
    .line 3
    iget v3, p1, Lax/z6/rB0;->c:I

    .line 4
    .line 5
    sub-int/2addr v2, v3

    .line 6
    iput v2, p0, Lax/z6/hB0;->x:I

    .line 7
    .line 8
    iget-boolean v3, p1, Lax/z6/rB0;->d:Z

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget v3, p1, Lax/z6/rB0;->e:I

    .line 14
    .line 15
    iput v3, p0, Lax/z6/hB0;->y:I

    .line 16
    .line 17
    iput-boolean v4, p0, Lax/z6/hB0;->z:Z

    .line 18
    .line 19
    :cond_0
    if-nez v2, :cond_a

    .line 20
    .line 21
    iget-object v2, p1, Lax/z6/rB0;->b:Lax/z6/VB0;

    .line 22
    .line 23
    iget-object v2, v2, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 24
    .line 25
    iget-object v3, p0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 26
    .line 27
    iget-object v3, v3, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 28
    .line 29
    invoke-virtual {v3}, Lax/z6/ym;->o()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Lax/z6/ym;->o()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    const/4 v3, -0x1

    .line 42
    iput v3, p0, Lax/z6/hB0;->R:I

    .line 43
    .line 44
    const-wide/16 v5, 0x0

    .line 45
    .line 46
    iput-wide v5, p0, Lax/z6/hB0;->S:J

    .line 47
    .line 48
    :cond_1
    invoke-virtual {v2}, Lax/z6/ym;->o()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v5, 0x0

    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    move-object v3, v2

    .line 56
    check-cast v3, Lax/z6/bC0;

    .line 57
    .line 58
    invoke-virtual {v3}, Lax/z6/bC0;->y()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    iget-object v7, p0, Lax/z6/hB0;->n:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-ne v6, v7, :cond_2

    .line 73
    .line 74
    const/4 v6, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const/4 v6, 0x0

    .line 77
    :goto_0
    invoke-static {v6}, Lax/z6/RC;->f(Z)V

    .line 78
    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-ge v6, v7, :cond_3

    .line 86
    .line 87
    iget-object v7, p0, Lax/z6/hB0;->n:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Lax/z6/fB0;

    .line 94
    .line 95
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    check-cast v8, Lax/z6/ym;

    .line 100
    .line 101
    invoke-virtual {v7, v8}, Lax/z6/fB0;->c(Lax/z6/ym;)V

    .line 102
    .line 103
    .line 104
    add-int/lit8 v6, v6, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    iget-boolean v3, p0, Lax/z6/hB0;->z:Z

    .line 108
    .line 109
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    if-eqz v3, :cond_9

    .line 115
    .line 116
    iget-object v3, p1, Lax/z6/rB0;->b:Lax/z6/VB0;

    .line 117
    .line 118
    iget-object v3, v3, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 119
    .line 120
    iget-object v8, p0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 121
    .line 122
    iget-object v8, v8, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 123
    .line 124
    invoke-virtual {v3, v8}, Lax/z6/IG0;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_5

    .line 129
    .line 130
    iget-object v3, p1, Lax/z6/rB0;->b:Lax/z6/VB0;

    .line 131
    .line 132
    iget-wide v8, v3, Lax/z6/VB0;->d:J

    .line 133
    .line 134
    iget-object v3, p0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 135
    .line 136
    iget-wide v10, v3, Lax/z6/VB0;->s:J

    .line 137
    .line 138
    cmp-long v3, v8, v10

    .line 139
    .line 140
    if-eqz v3, :cond_4

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    const/4 v4, 0x0

    .line 144
    :cond_5
    :goto_2
    if-eqz v4, :cond_8

    .line 145
    .line 146
    invoke-virtual {v2}, Lax/z6/ym;->o()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-nez v3, :cond_7

    .line 151
    .line 152
    iget-object v3, p1, Lax/z6/rB0;->b:Lax/z6/VB0;

    .line 153
    .line 154
    iget-object v3, v3, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 155
    .line 156
    invoke-virtual {v3}, Lax/z6/IG0;->b()Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_6

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    iget-object v3, p1, Lax/z6/rB0;->b:Lax/z6/VB0;

    .line 164
    .line 165
    iget-object v6, v3, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 166
    .line 167
    iget-wide v7, v3, Lax/z6/VB0;->d:J

    .line 168
    .line 169
    invoke-direct {p0, v2, v6, v7, v8}, Lax/z6/hB0;->W(Lax/z6/ym;Lax/z6/IG0;J)J

    .line 170
    .line 171
    .line 172
    move-wide v6, v7

    .line 173
    goto :goto_4

    .line 174
    :cond_7
    :goto_3
    iget-object v2, p1, Lax/z6/rB0;->b:Lax/z6/VB0;

    .line 175
    .line 176
    iget-wide v2, v2, Lax/z6/VB0;->d:J

    .line 177
    .line 178
    move-wide v6, v2

    .line 179
    :cond_8
    :goto_4
    move v3, v4

    .line 180
    goto :goto_5

    .line 181
    :cond_9
    const/4 v3, 0x0

    .line 182
    :goto_5
    iput-boolean v5, p0, Lax/z6/hB0;->z:Z

    .line 183
    .line 184
    iget-object v1, p1, Lax/z6/rB0;->b:Lax/z6/VB0;

    .line 185
    .line 186
    iget v4, p0, Lax/z6/hB0;->y:I

    .line 187
    .line 188
    move-wide v5, v6

    .line 189
    const/4 v7, -0x1

    .line 190
    const/4 v8, 0x0

    .line 191
    const/4 v2, 0x1

    .line 192
    move-object v0, p0

    .line 193
    invoke-direct/range {v0 .. v8}, Lax/z6/hB0;->f0(Lax/z6/VB0;IZIJIZ)V

    .line 194
    .line 195
    .line 196
    :cond_a
    return-void
.end method

.method final synthetic O(Lax/z6/Wh;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/hB0;->C:Lax/z6/xh;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lax/z6/Wh;->U(Lax/z6/xh;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final T(F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/z6/hB0;->h0()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget v0, p0, Lax/z6/hB0;->K:F

    .line 16
    .line 17
    cmpl-float v0, v0, p1

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iput p1, p0, Lax/z6/hB0;->K:F

    .line 23
    .line 24
    invoke-direct {p0}, Lax/z6/hB0;->b0()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lax/z6/hB0;->k:Lax/z6/JL;

    .line 28
    .line 29
    new-instance v1, Lax/z6/JA0;

    .line 30
    .line 31
    invoke-direct {v1, p1}, Lax/z6/JA0;-><init>(F)V

    .line 32
    .line 33
    .line 34
    const/16 p1, 0x16

    .line 35
    .line 36
    invoke-virtual {v0, p1, v1}, Lax/z6/JL;->d(ILax/z6/gK;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lax/z6/JL;->c()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final a(Lax/z6/qC0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/hB0;->p:Lax/z6/nC0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lax/z6/nC0;->w(Lax/z6/qC0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/z6/hB0;->h0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lax/z6/hB0;->z()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 11
    .line 12
    iget-object v0, v0, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 13
    .line 14
    iget v0, v0, Lax/z6/IG0;->b:I

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/z6/hB0;->h0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lax/z6/hB0;->z()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 11
    .line 12
    iget-object v0, v0, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 13
    .line 14
    iget v0, v0, Lax/z6/IG0;->c:I

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    return v0
.end method

.method public final d()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/z6/hB0;->h0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 5
    .line 6
    iget-object v0, v0, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/z6/ym;->o()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_0
    iget-object v0, p0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 17
    .line 18
    iget-object v1, v0, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 19
    .line 20
    iget-object v0, v0, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 21
    .line 22
    iget-object v0, v0, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lax/z6/ym;->a(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/z6/hB0;->h0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 5
    .line 6
    iget v0, v0, Lax/z6/VB0;->e:I

    .line 7
    .line 8
    return v0
.end method

.method public final f()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/z6/hB0;->h0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lax/z6/hB0;->Q(Lax/z6/VB0;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    return v0
.end method

.method public final g()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/z6/hB0;->h0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0
.end method

.method public final h()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/z6/hB0;->h0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 5
    .line 6
    iget v0, v0, Lax/z6/VB0;->n:I

    .line 7
    .line 8
    return v0
.end method

.method public final i()J
    .locals 8

    .line 1
    invoke-direct {p0}, Lax/z6/hB0;->h0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lax/z6/hB0;->z()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 11
    .line 12
    iget-object v1, v0, Lax/z6/VB0;->k:Lax/z6/IG0;

    .line 13
    .line 14
    iget-object v0, v0, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lax/z6/IG0;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 23
    .line 24
    iget-wide v0, v0, Lax/z6/VB0;->q:J

    .line 25
    .line 26
    invoke-static {v0, v1}, Lax/z6/GW;->N(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lax/z6/hB0;->l()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_1
    invoke-direct {p0}, Lax/z6/hB0;->h0()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 40
    .line 41
    iget-object v0, v0, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 42
    .line 43
    invoke-virtual {v0}, Lax/z6/ym;->o()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-wide v0, p0, Lax/z6/hB0;->S:J

    .line 50
    .line 51
    return-wide v0

    .line 52
    :cond_2
    iget-object v0, p0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 53
    .line 54
    iget-object v1, v0, Lax/z6/VB0;->k:Lax/z6/IG0;

    .line 55
    .line 56
    iget-wide v1, v1, Lax/z6/IG0;->d:J

    .line 57
    .line 58
    iget-object v3, v0, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 59
    .line 60
    iget-wide v3, v3, Lax/z6/IG0;->d:J

    .line 61
    .line 62
    const-wide/16 v5, 0x0

    .line 63
    .line 64
    cmp-long v7, v1, v3

    .line 65
    .line 66
    if-eqz v7, :cond_3

    .line 67
    .line 68
    iget-object v0, v0, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 69
    .line 70
    invoke-virtual {p0}, Lax/z6/hB0;->f()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget-object v2, p0, Lax/z6/xj0;->a:Lax/z6/Yl;

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2, v5, v6}, Lax/z6/ym;->e(ILax/z6/Yl;J)Lax/z6/Yl;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-wide v0, v0, Lax/z6/Yl;->l:J

    .line 81
    .line 82
    invoke-static {v0, v1}, Lax/z6/GW;->N(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    return-wide v0

    .line 87
    :cond_3
    iget-wide v0, v0, Lax/z6/VB0;->q:J

    .line 88
    .line 89
    iget-object v2, p0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 90
    .line 91
    iget-object v2, v2, Lax/z6/VB0;->k:Lax/z6/IG0;

    .line 92
    .line 93
    invoke-virtual {v2}, Lax/z6/IG0;->b()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    iget-object v0, p0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 100
    .line 101
    iget-object v1, v0, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 102
    .line 103
    iget-object v0, v0, Lax/z6/VB0;->k:Lax/z6/IG0;

    .line 104
    .line 105
    iget-object v0, v0, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 106
    .line 107
    iget-object v2, p0, Lax/z6/hB0;->m:Lax/z6/xl;

    .line 108
    .line 109
    invoke-virtual {v1, v0, v2}, Lax/z6/ym;->n(Ljava/lang/Object;Lax/z6/xl;)Lax/z6/xl;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v1, p0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 114
    .line 115
    iget-object v1, v1, Lax/z6/VB0;->k:Lax/z6/IG0;

    .line 116
    .line 117
    iget v1, v1, Lax/z6/IG0;->b:I

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lax/z6/xl;->g(I)J

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    move-wide v5, v0

    .line 124
    :goto_0
    iget-object v0, p0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 125
    .line 126
    iget-object v1, v0, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 127
    .line 128
    iget-object v0, v0, Lax/z6/VB0;->k:Lax/z6/IG0;

    .line 129
    .line 130
    invoke-direct {p0, v1, v0, v5, v6}, Lax/z6/hB0;->W(Lax/z6/ym;Lax/z6/IG0;J)J

    .line 131
    .line 132
    .line 133
    invoke-static {v5, v6}, Lax/z6/GW;->N(J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    return-wide v0
.end method

.method public final j()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/z6/hB0;->h0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lax/z6/hB0;->S(Lax/z6/VB0;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final k()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/z6/hB0;->h0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lax/z6/hB0;->U(Lax/z6/VB0;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lax/z6/GW;->N(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final l()J
    .locals 5

    .line 1
    invoke-direct {p0}, Lax/z6/hB0;->h0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lax/z6/hB0;->z()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-interface {p0}, Lax/z6/wj;->n()Lax/z6/ym;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lax/z6/ym;->o()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    return-wide v0

    .line 26
    :cond_0
    invoke-interface {p0}, Lax/z6/wj;->f()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v2, p0, Lax/z6/xj0;->a:Lax/z6/Yl;

    .line 31
    .line 32
    const-wide/16 v3, 0x0

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3, v4}, Lax/z6/ym;->e(ILax/z6/Yl;J)Lax/z6/Yl;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-wide v0, v0, Lax/z6/Yl;->l:J

    .line 39
    .line 40
    invoke-static {v0, v1}, Lax/z6/GW;->N(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    return-wide v0

    .line 45
    :cond_1
    iget-object v0, p0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 46
    .line 47
    iget-object v1, v0, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 48
    .line 49
    iget-object v0, v0, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 50
    .line 51
    iget-object v2, v1, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v3, p0, Lax/z6/hB0;->m:Lax/z6/xl;

    .line 54
    .line 55
    invoke-virtual {v0, v2, v3}, Lax/z6/ym;->n(Ljava/lang/Object;Lax/z6/xl;)Lax/z6/xl;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lax/z6/hB0;->m:Lax/z6/xl;

    .line 59
    .line 60
    iget v2, v1, Lax/z6/IG0;->b:I

    .line 61
    .line 62
    iget v1, v1, Lax/z6/IG0;->c:I

    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, Lax/z6/xl;->f(II)J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    invoke-static {v0, v1}, Lax/z6/GW;->N(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    return-wide v0
.end method

.method public final m()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/z6/hB0;->h0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 5
    .line 6
    iget-wide v0, v0, Lax/z6/VB0;->r:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Lax/z6/GW;->N(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final n()Lax/z6/ym;
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/z6/hB0;->h0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 5
    .line 6
    iget-object v0, v0, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 7
    .line 8
    return-object v0
.end method

.method public final o(Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/z6/hB0;->h0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lax/z6/hB0;->c0(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, -0x1

    .line 12
    :goto_0
    invoke-direct {p0, p1, p1}, Lax/z6/hB0;->Z(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final p()Lax/z6/nq;
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/z6/hB0;->h0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 5
    .line 6
    iget-object v0, v0, Lax/z6/VB0;->i:Lax/z6/HI0;

    .line 7
    .line 8
    iget-object v0, v0, Lax/z6/HI0;->d:Lax/z6/nq;

    .line 9
    .line 10
    return-object v0
.end method

.method public final q()V
    .locals 12

    .line 1
    invoke-direct {p0}, Lax/z6/hB0;->h0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/z6/hB0;->v:Lax/z6/gA0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lax/z6/hB0;->A()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-virtual {v0, v1, v2}, Lax/z6/gA0;->b(ZI)I

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {v0}, Lax/z6/hB0;->R(I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-direct {p0, v1, v0, v3}, Lax/z6/hB0;->e0(ZII)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 23
    .line 24
    iget v3, v1, Lax/z6/VB0;->e:I

    .line 25
    .line 26
    if-eq v3, v0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v1, v3}, Lax/z6/VB0;->d(Lax/z6/sA0;)Lax/z6/VB0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v3, v1, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 35
    .line 36
    invoke-virtual {v3}, Lax/z6/ym;->o()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eq v0, v3, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v2, 0x4

    .line 44
    :goto_0
    invoke-virtual {v1, v2}, Lax/z6/VB0;->e(I)Lax/z6/VB0;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget v1, p0, Lax/z6/hB0;->x:I

    .line 49
    .line 50
    add-int/2addr v1, v0

    .line 51
    iput v1, p0, Lax/z6/hB0;->x:I

    .line 52
    .line 53
    iget-object v0, p0, Lax/z6/hB0;->j:Lax/z6/vB0;

    .line 54
    .line 55
    invoke-virtual {v0}, Lax/z6/vB0;->b0()V

    .line 56
    .line 57
    .line 58
    const/4 v10, -0x1

    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v5, 0x1

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x5

    .line 63
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    move-object v3, p0

    .line 69
    invoke-direct/range {v3 .. v11}, Lax/z6/hB0;->f0(Lax/z6/VB0;IZIJIZ)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final r(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/z6/hB0;->h0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lax/z6/hB0;->e()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lax/z6/hB0;->v:Lax/z6/gA0;

    .line 9
    .line 10
    invoke-virtual {v1, p1, v0}, Lax/z6/gA0;->b(ZI)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {v0}, Lax/z6/hB0;->R(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {p0, p1, v0, v1}, Lax/z6/hB0;->e0(ZII)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final s(Lax/z6/qC0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/z6/hB0;->h0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/z6/hB0;->p:Lax/z6/nC0;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lax/z6/nC0;->v(Lax/z6/qC0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final t(Lax/z6/KG0;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Lax/z6/hB0;->h0()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-direct {p0}, Lax/z6/hB0;->h0()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lax/z6/hB0;->h0()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 15
    .line 16
    invoke-direct {p0, v2}, Lax/z6/hB0;->Q(Lax/z6/VB0;)I

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lax/z6/hB0;->k()J

    .line 20
    .line 21
    .line 22
    iget v2, p0, Lax/z6/hB0;->x:I

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    add-int/2addr v2, v3

    .line 26
    iput v2, p0, Lax/z6/hB0;->x:I

    .line 27
    .line 28
    iget-object v2, p0, Lax/z6/hB0;->n:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v4, 0x0

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Lax/z6/hB0;->n:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    add-int/lit8 v5, v2, -0x1

    .line 44
    .line 45
    :goto_0
    if-ltz v5, :cond_0

    .line 46
    .line 47
    iget-object v6, p0, Lax/z6/hB0;->n:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v6, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    add-int/lit8 v5, v5, -0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v5, p0, Lax/z6/hB0;->U:Lax/z6/FH0;

    .line 56
    .line 57
    invoke-virtual {v5, v4, v2}, Lax/z6/FH0;->h(II)Lax/z6/FH0;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Lax/z6/hB0;->U:Lax/z6/FH0;

    .line 62
    .line 63
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-ge v2, v5, :cond_2

    .line 74
    .line 75
    new-instance v5, Lax/z6/RB0;

    .line 76
    .line 77
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Lax/z6/KG0;

    .line 82
    .line 83
    iget-boolean v8, p0, Lax/z6/hB0;->o:Z

    .line 84
    .line 85
    invoke-direct {v5, v7, v8}, Lax/z6/RB0;-><init>(Lax/z6/KG0;Z)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    iget-object v7, p0, Lax/z6/hB0;->n:Ljava/util/List;

    .line 92
    .line 93
    iget-object v8, v5, Lax/z6/RB0;->b:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v5, v5, Lax/z6/RB0;->a:Lax/z6/DG0;

    .line 96
    .line 97
    new-instance v9, Lax/z6/fB0;

    .line 98
    .line 99
    invoke-direct {v9, v8, v5}, Lax/z6/fB0;-><init>(Ljava/lang/Object;Lax/z6/DG0;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v7, v2, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    add-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    iget-object v1, p0, Lax/z6/hB0;->U:Lax/z6/FH0;

    .line 109
    .line 110
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-virtual {v1, v4, v2}, Lax/z6/FH0;->g(II)Lax/z6/FH0;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, p0, Lax/z6/hB0;->U:Lax/z6/FH0;

    .line 119
    .line 120
    iget-object v1, p0, Lax/z6/hB0;->n:Ljava/util/List;

    .line 121
    .line 122
    new-instance v2, Lax/z6/bC0;

    .line 123
    .line 124
    iget-object v5, p0, Lax/z6/hB0;->U:Lax/z6/FH0;

    .line 125
    .line 126
    invoke-direct {v2, v1, v5}, Lax/z6/bC0;-><init>(Ljava/util/Collection;Lax/z6/FH0;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Lax/z6/ym;->o()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    const/4 v5, -0x1

    .line 139
    if-nez v1, :cond_4

    .line 140
    .line 141
    invoke-virtual {v2}, Lax/z6/ym;->c()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-ltz v1, :cond_3

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    new-instance v1, Lax/z6/e0;

    .line 149
    .line 150
    invoke-direct {v1, v2, v5, v7, v8}, Lax/z6/e0;-><init>(Lax/z6/ym;IJ)V

    .line 151
    .line 152
    .line 153
    throw v1

    .line 154
    :cond_4
    :goto_2
    invoke-virtual {v2, v4}, Lax/z6/ym;->g(Z)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    iget-object v9, p0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 159
    .line 160
    invoke-direct {p0, v2, v1, v7, v8}, Lax/z6/hB0;->X(Lax/z6/ym;IJ)Landroid/util/Pair;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-direct {p0, v9, v2, v10}, Lax/z6/hB0;->Y(Lax/z6/VB0;Lax/z6/ym;Landroid/util/Pair;)Lax/z6/VB0;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    iget v10, v9, Lax/z6/VB0;->e:I

    .line 169
    .line 170
    if-eq v1, v5, :cond_6

    .line 171
    .line 172
    if-eq v10, v3, :cond_6

    .line 173
    .line 174
    invoke-virtual {v2}, Lax/z6/ym;->o()Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    const/4 v10, 0x4

    .line 179
    if-nez v5, :cond_6

    .line 180
    .line 181
    invoke-virtual {v2}, Lax/z6/ym;->c()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-lt v1, v2, :cond_5

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_5
    const/4 v10, 0x2

    .line 189
    :cond_6
    :goto_3
    invoke-virtual {v9, v10}, Lax/z6/VB0;->e(I)Lax/z6/VB0;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iget-object v5, p0, Lax/z6/hB0;->j:Lax/z6/vB0;

    .line 194
    .line 195
    invoke-static {v7, v8}, Lax/z6/GW;->K(J)J

    .line 196
    .line 197
    .line 198
    move-result-wide v8

    .line 199
    iget-object v10, p0, Lax/z6/hB0;->U:Lax/z6/FH0;

    .line 200
    .line 201
    move v7, v1

    .line 202
    invoke-virtual/range {v5 .. v10}, Lax/z6/vB0;->h0(Ljava/util/List;IJLax/z6/FH0;)V

    .line 203
    .line 204
    .line 205
    iget-object v1, p0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 206
    .line 207
    iget-object v1, v1, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 208
    .line 209
    iget-object v1, v1, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 210
    .line 211
    iget-object v5, v2, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 212
    .line 213
    iget-object v5, v5, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_7

    .line 220
    .line 221
    iget-object v1, p0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 222
    .line 223
    iget-object v1, v1, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 224
    .line 225
    invoke-virtual {v1}, Lax/z6/ym;->o()Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-nez v1, :cond_7

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_7
    const/4 v3, 0x0

    .line 233
    :goto_4
    invoke-direct {p0, v2}, Lax/z6/hB0;->U(Lax/z6/VB0;)J

    .line 234
    .line 235
    .line 236
    move-result-wide v5

    .line 237
    const/4 v7, -0x1

    .line 238
    const/4 v8, 0x0

    .line 239
    move-object v1, v2

    .line 240
    const/4 v2, 0x0

    .line 241
    const/4 v4, 0x4

    .line 242
    move-object v0, p0

    .line 243
    invoke-direct/range {v0 .. v8}, Lax/z6/hB0;->f0(Lax/z6/VB0;IZIJIZ)V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method public final u(IJIZ)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lax/z6/hB0;->h0()V

    .line 2
    .line 3
    .line 4
    const/4 p4, -0x1

    .line 5
    if-ne p1, p4, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 p4, 0x1

    .line 9
    if-ltz p1, :cond_1

    .line 10
    .line 11
    const/4 p5, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 p5, 0x0

    .line 14
    :goto_0
    invoke-static {p5}, Lax/z6/RC;->d(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p5, p0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 18
    .line 19
    iget-object p5, p5, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 20
    .line 21
    invoke-virtual {p5}, Lax/z6/ym;->o()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {p5}, Lax/z6/ym;->c()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ge p1, v0, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    :goto_1
    return-void

    .line 35
    :cond_3
    :goto_2
    iget-object v0, p0, Lax/z6/hB0;->p:Lax/z6/nC0;

    .line 36
    .line 37
    invoke-interface {v0}, Lax/z6/nC0;->A()V

    .line 38
    .line 39
    .line 40
    iget v0, p0, Lax/z6/hB0;->x:I

    .line 41
    .line 42
    add-int/2addr v0, p4

    .line 43
    iput v0, p0, Lax/z6/hB0;->x:I

    .line 44
    .line 45
    invoke-virtual {p0}, Lax/z6/hB0;->z()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    const-string p1, "ExoPlayerImpl"

    .line 52
    .line 53
    const-string p2, "seekTo ignored because an ad is playing"

    .line 54
    .line 55
    invoke-static {p1, p2}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lax/z6/rB0;

    .line 59
    .line 60
    iget-object p2, p0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 61
    .line 62
    invoke-direct {p1, p2}, Lax/z6/rB0;-><init>(Lax/z6/VB0;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p4}, Lax/z6/rB0;->a(I)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lax/z6/hB0;->T:Lax/z6/OA0;

    .line 69
    .line 70
    iget-object p2, p2, Lax/z6/OA0;->a:Lax/z6/hB0;

    .line 71
    .line 72
    invoke-virtual {p2, p1}, Lax/z6/hB0;->M(Lax/z6/rB0;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    iget-object p4, p0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 77
    .line 78
    iget v0, p4, Lax/z6/VB0;->e:I

    .line 79
    .line 80
    const/4 v1, 0x3

    .line 81
    if-eq v0, v1, :cond_5

    .line 82
    .line 83
    const/4 v1, 0x4

    .line 84
    if-ne v0, v1, :cond_6

    .line 85
    .line 86
    invoke-virtual {p5}, Lax/z6/ym;->o()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_6

    .line 91
    .line 92
    :cond_5
    iget-object p4, p0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 93
    .line 94
    const/4 v0, 0x2

    .line 95
    invoke-virtual {p4, v0}, Lax/z6/VB0;->e(I)Lax/z6/VB0;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    :cond_6
    invoke-virtual {p0}, Lax/z6/hB0;->f()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    invoke-direct {p0, p5, p1, p2, p3}, Lax/z6/hB0;->X(Lax/z6/ym;IJ)Landroid/util/Pair;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-direct {p0, p4, p5, v0}, Lax/z6/hB0;->Y(Lax/z6/VB0;Lax/z6/ym;Landroid/util/Pair;)Lax/z6/VB0;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object p4, p0, Lax/z6/hB0;->j:Lax/z6/vB0;

    .line 112
    .line 113
    invoke-static {p2, p3}, Lax/z6/GW;->K(J)J

    .line 114
    .line 115
    .line 116
    move-result-wide p2

    .line 117
    invoke-virtual {p4, p5, p1, p2, p3}, Lax/z6/vB0;->c0(Lax/z6/ym;IJ)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, v1}, Lax/z6/hB0;->U(Lax/z6/VB0;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v5

    .line 124
    const/4 v8, 0x0

    .line 125
    const/4 v2, 0x0

    .line 126
    const/4 v3, 0x1

    .line 127
    const/4 v4, 0x1

    .line 128
    move-object v0, p0

    .line 129
    invoke-direct/range {v0 .. v8}, Lax/z6/hB0;->f0(Lax/z6/VB0;IZIJIZ)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final v()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/z6/hB0;->h0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0
.end method

.method public final w()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lax/z6/hB0;->h0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/z6/hB0;->v:Lax/z6/gA0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lax/z6/hB0;->A()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Lax/z6/gA0;->b(ZI)I

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, v0}, Lax/z6/hB0;->d0(Lax/z6/sA0;)V

    .line 16
    .line 17
    .line 18
    sget v0, Lax/z6/kz;->a:I

    .line 19
    .line 20
    invoke-static {}, Lax/z6/ji0;->v()Lax/z6/ji0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 25
    .line 26
    iget-wide v1, v1, Lax/z6/VB0;->s:J

    .line 27
    .line 28
    invoke-static {v0}, Lax/z6/ji0;->t(Ljava/util/Collection;)Lax/z6/ji0;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final z()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/z6/hB0;->h0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/z6/hB0;->Q:Lax/z6/VB0;

    .line 5
    .line 6
    iget-object v0, v0, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/z6/IG0;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method
