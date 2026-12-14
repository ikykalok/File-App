.class public final Lax/z6/U50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/nY;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lax/z6/Yu;

.field private final d:Lax/z6/WX;

.field private final e:Lax/z6/w60;

.field private f:Lax/z6/bg;

.field private final g:Lax/z6/W90;

.field private final h:Lax/z6/o70;

.field private i:Lax/c8/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lax/z6/Yu;Lax/z6/WX;Lax/z6/w60;Lax/z6/o70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/U50;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/U50;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/U50;->c:Lax/z6/Yu;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/U50;->d:Lax/z6/WX;

    .line 11
    .line 12
    iput-object p6, p0, Lax/z6/U50;->h:Lax/z6/o70;

    .line 13
    .line 14
    iput-object p5, p0, Lax/z6/U50;->e:Lax/z6/w60;

    .line 15
    .line 16
    invoke-virtual {p3}, Lax/z6/Yu;->F()Lax/z6/W90;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lax/z6/U50;->g:Lax/z6/W90;

    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic c(Lax/z6/U50;)Lax/z6/WX;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/U50;->d:Lax/z6/WX;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lax/z6/U50;)Lax/z6/w60;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/U50;->e:Lax/z6/w60;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lax/z6/U50;)Lax/z6/W90;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/U50;->g:Lax/z6/W90;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lax/z6/U50;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/U50;->b:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lax/z6/U50;Lax/c8/e;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lax/z6/U50;->i:Lax/c8/e;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/U50;->i:Lax/c8/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final b(Lax/Q5/Y1;Ljava/lang/String;Lax/z6/lY;Lax/z6/mY;)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const-string p1, "Ad unit ID should not be null for interstitial ad."

    .line 6
    .line 7
    invoke-static {p1}, Lax/U5/p;->d(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lax/z6/U50;->b:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    new-instance p2, Lax/z6/O50;

    .line 13
    .line 14
    invoke-direct {p2, p0}, Lax/z6/O50;-><init>(Lax/z6/U50;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    invoke-virtual {p0}, Lax/z6/U50;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    sget-object v2, Lax/z6/Ff;->O8:Lax/z6/wf;

    .line 29
    .line 30
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3, v2}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    iget-boolean v2, p1, Lax/Q5/Y1;->l0:Z

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    iget-object v2, p0, Lax/z6/U50;->c:Lax/z6/Yu;

    .line 51
    .line 52
    invoke-virtual {v2}, Lax/z6/Yu;->s()Lax/z6/MP;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2, v0}, Lax/z6/MP;->p(Z)V

    .line 57
    .line 58
    .line 59
    :cond_2
    check-cast p3, Lax/z6/N50;

    .line 60
    .line 61
    iget-object p3, p3, Lax/z6/N50;->a:Lax/Q5/d2;

    .line 62
    .line 63
    new-instance v2, Landroid/util/Pair;

    .line 64
    .line 65
    sget-object v3, Lax/z6/SN;->X:Lax/z6/SN;

    .line 66
    .line 67
    invoke-virtual {v3}, Lax/z6/SN;->g()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-wide v4, p1, Lax/Q5/Y1;->F0:J

    .line 72
    .line 73
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v3, Landroid/util/Pair;

    .line 81
    .line 82
    sget-object v4, Lax/z6/SN;->Y:Lax/z6/SN;

    .line 83
    .line 84
    invoke-virtual {v4}, Lax/z6/SN;->g()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {}, Lax/P5/v;->c()Lax/v6/f;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-interface {v5}, Lax/v6/f;->a()J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-direct {v3, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const/4 v4, 0x2

    .line 104
    new-array v4, v4, [Landroid/util/Pair;

    .line 105
    .line 106
    aput-object v2, v4, v1

    .line 107
    .line 108
    aput-object v3, v4, v0

    .line 109
    .line 110
    invoke-static {v4}, Lax/z6/UN;->a([Landroid/util/Pair;)Landroid/os/Bundle;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v2, p0, Lax/z6/U50;->h:Lax/z6/o70;

    .line 115
    .line 116
    invoke-virtual {v2, p2}, Lax/z6/o70;->P(Ljava/lang/String;)Lax/z6/o70;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, p3}, Lax/z6/o70;->O(Lax/Q5/d2;)Lax/z6/o70;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, p1}, Lax/z6/o70;->h(Lax/Q5/Y1;)Lax/z6/o70;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v1}, Lax/z6/o70;->a(Landroid/os/Bundle;)Lax/z6/o70;

    .line 126
    .line 127
    .line 128
    iget-object p2, p0, Lax/z6/U50;->a:Landroid/content/Context;

    .line 129
    .line 130
    invoke-virtual {v2}, Lax/z6/o70;->j()Lax/z6/q70;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    invoke-static {p3}, Lax/z6/S90;->f(Lax/z6/q70;)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    const/4 v2, 0x4

    .line 139
    invoke-static {p2, v1, v2, p1}, Lax/z6/G90;->b(Landroid/content/Context;IILax/Q5/Y1;)Lax/z6/H90;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    sget-object p2, Lax/z6/Ff;->c8:Lax/z6/wf;

    .line 144
    .line 145
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1, p2}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    check-cast p2, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-eqz p2, :cond_3

    .line 160
    .line 161
    iget-object p2, p0, Lax/z6/U50;->c:Lax/z6/Yu;

    .line 162
    .line 163
    invoke-virtual {p2}, Lax/z6/Yu;->n()Lax/z6/VH;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    new-instance v1, Lax/z6/rC;

    .line 168
    .line 169
    invoke-direct {v1}, Lax/z6/rC;-><init>()V

    .line 170
    .line 171
    .line 172
    iget-object v3, p0, Lax/z6/U50;->a:Landroid/content/Context;

    .line 173
    .line 174
    invoke-virtual {v1, v3}, Lax/z6/rC;->f(Landroid/content/Context;)Lax/z6/rC;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, p3}, Lax/z6/rC;->k(Lax/z6/q70;)Lax/z6/rC;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Lax/z6/rC;->l()Lax/z6/tC;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    invoke-interface {p2, p3}, Lax/z6/VH;->u(Lax/z6/tC;)Lax/z6/VH;

    .line 185
    .line 186
    .line 187
    new-instance p3, Lax/z6/IF;

    .line 188
    .line 189
    invoke-direct {p3}, Lax/z6/IF;-><init>()V

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Lax/z6/U50;->d:Lax/z6/WX;

    .line 193
    .line 194
    iget-object v3, p0, Lax/z6/U50;->b:Ljava/util/concurrent/Executor;

    .line 195
    .line 196
    invoke-virtual {p3, v1, v3}, Lax/z6/IF;->m(Lax/z6/kE;Ljava/util/concurrent/Executor;)Lax/z6/IF;

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lax/z6/U50;->d:Lax/z6/WX;

    .line 200
    .line 201
    iget-object v3, p0, Lax/z6/U50;->b:Ljava/util/concurrent/Executor;

    .line 202
    .line 203
    invoke-virtual {p3, v1, v3}, Lax/z6/IF;->n(Lax/J5/c;Ljava/util/concurrent/Executor;)Lax/z6/IF;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p3}, Lax/z6/IF;->q()Lax/z6/KF;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    invoke-interface {p2, p3}, Lax/z6/VH;->i(Lax/z6/KF;)Lax/z6/VH;

    .line 211
    .line 212
    .line 213
    new-instance p3, Lax/z6/dX;

    .line 214
    .line 215
    iget-object v1, p0, Lax/z6/U50;->f:Lax/z6/bg;

    .line 216
    .line 217
    invoke-direct {p3, v1}, Lax/z6/dX;-><init>(Lax/z6/bg;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {p2, p3}, Lax/z6/VH;->o(Lax/z6/dX;)Lax/z6/VH;

    .line 221
    .line 222
    .line 223
    invoke-interface {p2}, Lax/z6/VH;->e()Lax/z6/WH;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    :goto_0
    move-object v8, p2

    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :cond_3
    new-instance p2, Lax/z6/IF;

    .line 231
    .line 232
    invoke-direct {p2}, Lax/z6/IF;-><init>()V

    .line 233
    .line 234
    .line 235
    iget-object v1, p0, Lax/z6/U50;->e:Lax/z6/w60;

    .line 236
    .line 237
    if-eqz v1, :cond_4

    .line 238
    .line 239
    iget-object v3, p0, Lax/z6/U50;->b:Ljava/util/concurrent/Executor;

    .line 240
    .line 241
    invoke-virtual {p2, v1, v3}, Lax/z6/IF;->h(Lax/z6/KC;Ljava/util/concurrent/Executor;)Lax/z6/IF;

    .line 242
    .line 243
    .line 244
    iget-object v1, p0, Lax/z6/U50;->e:Lax/z6/w60;

    .line 245
    .line 246
    iget-object v3, p0, Lax/z6/U50;->b:Ljava/util/concurrent/Executor;

    .line 247
    .line 248
    invoke-virtual {p2, v1, v3}, Lax/z6/IF;->i(Lax/z6/AD;Ljava/util/concurrent/Executor;)Lax/z6/IF;

    .line 249
    .line 250
    .line 251
    iget-object v1, p0, Lax/z6/U50;->e:Lax/z6/w60;

    .line 252
    .line 253
    iget-object v3, p0, Lax/z6/U50;->b:Ljava/util/concurrent/Executor;

    .line 254
    .line 255
    invoke-virtual {p2, v1, v3}, Lax/z6/IF;->e(Lax/z6/NC;Ljava/util/concurrent/Executor;)Lax/z6/IF;

    .line 256
    .line 257
    .line 258
    :cond_4
    iget-object v1, p0, Lax/z6/U50;->c:Lax/z6/Yu;

    .line 259
    .line 260
    invoke-virtual {v1}, Lax/z6/Yu;->n()Lax/z6/VH;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    new-instance v3, Lax/z6/rC;

    .line 265
    .line 266
    invoke-direct {v3}, Lax/z6/rC;-><init>()V

    .line 267
    .line 268
    .line 269
    iget-object v4, p0, Lax/z6/U50;->a:Landroid/content/Context;

    .line 270
    .line 271
    invoke-virtual {v3, v4}, Lax/z6/rC;->f(Landroid/content/Context;)Lax/z6/rC;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, p3}, Lax/z6/rC;->k(Lax/z6/q70;)Lax/z6/rC;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3}, Lax/z6/rC;->l()Lax/z6/tC;

    .line 278
    .line 279
    .line 280
    move-result-object p3

    .line 281
    invoke-interface {v1, p3}, Lax/z6/VH;->u(Lax/z6/tC;)Lax/z6/VH;

    .line 282
    .line 283
    .line 284
    iget-object p3, p0, Lax/z6/U50;->d:Lax/z6/WX;

    .line 285
    .line 286
    iget-object v3, p0, Lax/z6/U50;->b:Ljava/util/concurrent/Executor;

    .line 287
    .line 288
    invoke-virtual {p2, p3, v3}, Lax/z6/IF;->m(Lax/z6/kE;Ljava/util/concurrent/Executor;)Lax/z6/IF;

    .line 289
    .line 290
    .line 291
    iget-object p3, p0, Lax/z6/U50;->d:Lax/z6/WX;

    .line 292
    .line 293
    iget-object v3, p0, Lax/z6/U50;->b:Ljava/util/concurrent/Executor;

    .line 294
    .line 295
    invoke-virtual {p2, p3, v3}, Lax/z6/IF;->h(Lax/z6/KC;Ljava/util/concurrent/Executor;)Lax/z6/IF;

    .line 296
    .line 297
    .line 298
    iget-object p3, p0, Lax/z6/U50;->d:Lax/z6/WX;

    .line 299
    .line 300
    iget-object v3, p0, Lax/z6/U50;->b:Ljava/util/concurrent/Executor;

    .line 301
    .line 302
    invoke-virtual {p2, p3, v3}, Lax/z6/IF;->i(Lax/z6/AD;Ljava/util/concurrent/Executor;)Lax/z6/IF;

    .line 303
    .line 304
    .line 305
    iget-object p3, p0, Lax/z6/U50;->d:Lax/z6/WX;

    .line 306
    .line 307
    iget-object v3, p0, Lax/z6/U50;->b:Ljava/util/concurrent/Executor;

    .line 308
    .line 309
    invoke-virtual {p2, p3, v3}, Lax/z6/IF;->e(Lax/z6/NC;Ljava/util/concurrent/Executor;)Lax/z6/IF;

    .line 310
    .line 311
    .line 312
    iget-object p3, p0, Lax/z6/U50;->d:Lax/z6/WX;

    .line 313
    .line 314
    iget-object v3, p0, Lax/z6/U50;->b:Ljava/util/concurrent/Executor;

    .line 315
    .line 316
    invoke-virtual {p2, p3, v3}, Lax/z6/IF;->d(Lax/Q5/a;Ljava/util/concurrent/Executor;)Lax/z6/IF;

    .line 317
    .line 318
    .line 319
    iget-object p3, p0, Lax/z6/U50;->d:Lax/z6/WX;

    .line 320
    .line 321
    iget-object v3, p0, Lax/z6/U50;->b:Ljava/util/concurrent/Executor;

    .line 322
    .line 323
    invoke-virtual {p2, p3, v3}, Lax/z6/IF;->o(Lax/z6/SG;Ljava/util/concurrent/Executor;)Lax/z6/IF;

    .line 324
    .line 325
    .line 326
    iget-object p3, p0, Lax/z6/U50;->d:Lax/z6/WX;

    .line 327
    .line 328
    iget-object v3, p0, Lax/z6/U50;->b:Ljava/util/concurrent/Executor;

    .line 329
    .line 330
    invoke-virtual {p2, p3, v3}, Lax/z6/IF;->n(Lax/J5/c;Ljava/util/concurrent/Executor;)Lax/z6/IF;

    .line 331
    .line 332
    .line 333
    iget-object p3, p0, Lax/z6/U50;->d:Lax/z6/WX;

    .line 334
    .line 335
    iget-object v3, p0, Lax/z6/U50;->b:Ljava/util/concurrent/Executor;

    .line 336
    .line 337
    invoke-virtual {p2, p3, v3}, Lax/z6/IF;->l(Lax/z6/YD;Ljava/util/concurrent/Executor;)Lax/z6/IF;

    .line 338
    .line 339
    .line 340
    iget-object p3, p0, Lax/z6/U50;->d:Lax/z6/WX;

    .line 341
    .line 342
    iget-object v3, p0, Lax/z6/U50;->b:Ljava/util/concurrent/Executor;

    .line 343
    .line 344
    invoke-virtual {p2, p3, v3}, Lax/z6/IF;->f(Lax/z6/bD;Ljava/util/concurrent/Executor;)Lax/z6/IF;

    .line 345
    .line 346
    .line 347
    invoke-virtual {p2}, Lax/z6/IF;->q()Lax/z6/KF;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    invoke-interface {v1, p2}, Lax/z6/VH;->i(Lax/z6/KF;)Lax/z6/VH;

    .line 352
    .line 353
    .line 354
    new-instance p2, Lax/z6/dX;

    .line 355
    .line 356
    iget-object p3, p0, Lax/z6/U50;->f:Lax/z6/bg;

    .line 357
    .line 358
    invoke-direct {p2, p3}, Lax/z6/dX;-><init>(Lax/z6/bg;)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v1, p2}, Lax/z6/VH;->o(Lax/z6/dX;)Lax/z6/VH;

    .line 362
    .line 363
    .line 364
    invoke-interface {v1}, Lax/z6/VH;->e()Lax/z6/WH;

    .line 365
    .line 366
    .line 367
    move-result-object p2

    .line 368
    goto/16 :goto_0

    .line 369
    .line 370
    :goto_1
    sget-object p2, Lax/z6/Ag;->c:Lax/z6/qg;

    .line 371
    .line 372
    invoke-virtual {p2}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p2

    .line 376
    check-cast p2, Ljava/lang/Boolean;

    .line 377
    .line 378
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 379
    .line 380
    .line 381
    move-result p2

    .line 382
    if-eqz p2, :cond_5

    .line 383
    .line 384
    invoke-virtual {v8}, Lax/z6/WH;->d()Lax/z6/T90;

    .line 385
    .line 386
    .line 387
    move-result-object p2

    .line 388
    invoke-virtual {p2, v2}, Lax/z6/T90;->i(I)Lax/z6/T90;

    .line 389
    .line 390
    .line 391
    iget-object p3, p1, Lax/Q5/Y1;->v0:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {p2, p3}, Lax/z6/T90;->b(Ljava/lang/String;)Lax/z6/T90;

    .line 394
    .line 395
    .line 396
    iget-object p1, p1, Lax/Q5/Y1;->s0:Landroid/os/Bundle;

    .line 397
    .line 398
    invoke-virtual {p2, p1}, Lax/z6/T90;->f(Landroid/os/Bundle;)Lax/z6/T90;

    .line 399
    .line 400
    .line 401
    :goto_2
    move-object v6, p2

    .line 402
    goto :goto_3

    .line 403
    :cond_5
    const/4 p2, 0x0

    .line 404
    goto :goto_2

    .line 405
    :goto_3
    invoke-virtual {v8}, Lax/z6/WH;->a()Lax/z6/RA;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    invoke-virtual {p1}, Lax/z6/RA;->i()Lax/c8/e;

    .line 410
    .line 411
    .line 412
    move-result-object p2

    .line 413
    invoke-virtual {p1, p2}, Lax/z6/RA;->h(Lax/c8/e;)Lax/c8/e;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    iput-object p1, p0, Lax/z6/U50;->i:Lax/c8/e;

    .line 418
    .line 419
    new-instance v3, Lax/z6/T50;

    .line 420
    .line 421
    move-object v4, p0

    .line 422
    move-object v5, p4

    .line 423
    invoke-direct/range {v3 .. v8}, Lax/z6/T50;-><init>(Lax/z6/U50;Lax/z6/mY;Lax/z6/T90;Lax/z6/H90;Lax/z6/WH;)V

    .line 424
    .line 425
    .line 426
    iget-object p2, v4, Lax/z6/U50;->b:Ljava/util/concurrent/Executor;

    .line 427
    .line 428
    invoke-static {p1, v3, p2}, Lax/z6/Uk0;->r(Lax/c8/e;Lax/z6/Qk0;Ljava/util/concurrent/Executor;)V

    .line 429
    .line 430
    .line 431
    return v0
.end method

.method final synthetic h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/U50;->d:Lax/z6/WX;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v2, v2}, Lax/z6/S70;->d(ILjava/lang/String;Lax/Q5/W0;)Lax/Q5/W0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lax/z6/WX;->X(Lax/Q5/W0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final i(Lax/z6/bg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/U50;->f:Lax/z6/bg;

    .line 2
    .line 3
    return-void
.end method
