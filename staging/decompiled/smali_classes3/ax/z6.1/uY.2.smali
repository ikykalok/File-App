.class public final Lax/z6/uY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/nY;


# instance fields
.field private final a:Lax/z6/o70;

.field private final b:Lax/z6/Yu;

.field private final c:Landroid/content/Context;

.field private final d:Lax/z6/kY;

.field private final e:Lax/z6/W90;

.field private f:Lax/z6/BA;


# direct methods
.method public constructor <init>(Lax/z6/Yu;Landroid/content/Context;Lax/z6/kY;Lax/z6/o70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/uY;->b:Lax/z6/Yu;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/uY;->c:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/uY;->d:Lax/z6/kY;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/uY;->a:Lax/z6/o70;

    .line 11
    .line 12
    invoke-virtual {p1}, Lax/z6/Yu;->F()Lax/z6/W90;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lax/z6/uY;->e:Lax/z6/W90;

    .line 17
    .line 18
    invoke-virtual {p3}, Lax/z6/kY;->d()Lax/z6/WX;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p4, p1}, Lax/z6/o70;->R(Lax/z6/WX;)Lax/z6/o70;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic c(Lax/z6/uY;)Lax/z6/Yu;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/uY;->b:Lax/z6/Yu;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lax/z6/uY;)Lax/z6/kY;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/uY;->d:Lax/z6/kY;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lax/z6/uY;)Lax/z6/W90;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/uY;->e:Lax/z6/W90;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/uY;->f:Lax/z6/BA;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/BA;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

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
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {}, Lax/P5/v;->t()Lax/T5/G0;

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lax/z6/uY;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v1}, Lax/T5/G0;->i(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p1, Lax/Q5/Y1;->y0:Lax/Q5/X;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p1, "Failed to load the ad because app ID is missing."

    .line 20
    .line 21
    invoke-static {p1}, Lax/U5/p;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lax/z6/uY;->b:Lax/z6/Yu;

    .line 25
    .line 26
    invoke-virtual {p1}, Lax/z6/Yu;->d()Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Lax/z6/pY;

    .line 31
    .line 32
    invoke-direct {p2, p0}, Lax/z6/pY;-><init>(Lax/z6/uY;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return v2

    .line 39
    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 40
    .line 41
    const-string p1, "Ad unit ID should not be null for NativeAdLoader."

    .line 42
    .line 43
    invoke-static {p1}, Lax/U5/p;->d(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lax/z6/uY;->b:Lax/z6/Yu;

    .line 47
    .line 48
    invoke-virtual {p1}, Lax/z6/Yu;->d()Ljava/util/concurrent/Executor;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance p2, Lax/z6/qY;

    .line 53
    .line 54
    invoke-direct {p2, p0}, Lax/z6/qY;-><init>(Lax/z6/uY;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    return v2

    .line 61
    :cond_2
    iget-object p2, p0, Lax/z6/uY;->c:Landroid/content/Context;

    .line 62
    .line 63
    iget-boolean v1, p1, Lax/Q5/Y1;->l0:Z

    .line 64
    .line 65
    invoke-static {p2, v1}, Lax/z6/O70;->a(Landroid/content/Context;Z)V

    .line 66
    .line 67
    .line 68
    sget-object p2, Lax/z6/Ff;->O8:Lax/z6/wf;

    .line 69
    .line 70
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1, p2}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_3

    .line 85
    .line 86
    iget-boolean p2, p1, Lax/Q5/Y1;->l0:Z

    .line 87
    .line 88
    if-eqz p2, :cond_3

    .line 89
    .line 90
    iget-object p2, p0, Lax/z6/uY;->b:Lax/z6/Yu;

    .line 91
    .line 92
    invoke-virtual {p2}, Lax/z6/Yu;->s()Lax/z6/MP;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p2, v0}, Lax/z6/MP;->p(Z)V

    .line 97
    .line 98
    .line 99
    :cond_3
    check-cast p3, Lax/z6/oY;

    .line 100
    .line 101
    iget p2, p3, Lax/z6/oY;->a:I

    .line 102
    .line 103
    invoke-static {}, Lax/P5/v;->c()Lax/v6/f;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-interface {p3}, Lax/v6/f;->a()J

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    new-instance p3, Landroid/util/Pair;

    .line 112
    .line 113
    sget-object v1, Lax/z6/SN;->X:Lax/z6/SN;

    .line 114
    .line 115
    invoke-virtual {v1}, Lax/z6/SN;->g()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-direct {p3, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v1, Landroid/util/Pair;

    .line 127
    .line 128
    sget-object v4, Lax/z6/SN;->Y:Lax/z6/SN;

    .line 129
    .line 130
    invoke-virtual {v4}, Lax/z6/SN;->g()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-direct {v1, v4, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const/4 v3, 0x2

    .line 138
    new-array v3, v3, [Landroid/util/Pair;

    .line 139
    .line 140
    aput-object p3, v3, v2

    .line 141
    .line 142
    aput-object v1, v3, v0

    .line 143
    .line 144
    invoke-static {v3}, Lax/z6/UN;->a([Landroid/util/Pair;)Landroid/os/Bundle;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    iget-object v1, p0, Lax/z6/uY;->a:Lax/z6/o70;

    .line 149
    .line 150
    invoke-virtual {v1, p1}, Lax/z6/o70;->h(Lax/Q5/Y1;)Lax/z6/o70;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, p3}, Lax/z6/o70;->a(Landroid/os/Bundle;)Lax/z6/o70;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, p2}, Lax/z6/o70;->c(I)Lax/z6/o70;

    .line 157
    .line 158
    .line 159
    iget-object p2, p0, Lax/z6/uY;->c:Landroid/content/Context;

    .line 160
    .line 161
    invoke-virtual {v1}, Lax/z6/o70;->j()Lax/z6/q70;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    invoke-static {p3}, Lax/z6/S90;->f(Lax/z6/q70;)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    const/16 v2, 0x8

    .line 170
    .line 171
    invoke-static {p2, v1, v2, p1}, Lax/z6/G90;->b(Landroid/content/Context;IILax/Q5/Y1;)Lax/z6/H90;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    iget-object p2, p3, Lax/z6/q70;->n:Lax/Q5/i0;

    .line 176
    .line 177
    if-eqz p2, :cond_4

    .line 178
    .line 179
    iget-object v1, p0, Lax/z6/uY;->d:Lax/z6/kY;

    .line 180
    .line 181
    invoke-virtual {v1}, Lax/z6/kY;->d()Lax/z6/WX;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1, p2}, Lax/z6/WX;->G(Lax/Q5/i0;)V

    .line 186
    .line 187
    .line 188
    :cond_4
    iget-object p2, p0, Lax/z6/uY;->b:Lax/z6/Yu;

    .line 189
    .line 190
    invoke-virtual {p2}, Lax/z6/Yu;->o()Lax/z6/sI;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    new-instance v1, Lax/z6/rC;

    .line 195
    .line 196
    invoke-direct {v1}, Lax/z6/rC;-><init>()V

    .line 197
    .line 198
    .line 199
    iget-object v3, p0, Lax/z6/uY;->c:Landroid/content/Context;

    .line 200
    .line 201
    invoke-virtual {v1, v3}, Lax/z6/rC;->f(Landroid/content/Context;)Lax/z6/rC;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, p3}, Lax/z6/rC;->k(Lax/z6/q70;)Lax/z6/rC;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Lax/z6/rC;->l()Lax/z6/tC;

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    invoke-interface {p2, p3}, Lax/z6/sI;->l(Lax/z6/tC;)Lax/z6/sI;

    .line 212
    .line 213
    .line 214
    new-instance p3, Lax/z6/IF;

    .line 215
    .line 216
    invoke-direct {p3}, Lax/z6/IF;-><init>()V

    .line 217
    .line 218
    .line 219
    iget-object v1, p0, Lax/z6/uY;->d:Lax/z6/kY;

    .line 220
    .line 221
    iget-object v3, p0, Lax/z6/uY;->b:Lax/z6/Yu;

    .line 222
    .line 223
    invoke-virtual {v1}, Lax/z6/kY;->d()Lax/z6/WX;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v3}, Lax/z6/Yu;->d()Ljava/util/concurrent/Executor;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {p3, v1, v3}, Lax/z6/IF;->n(Lax/J5/c;Ljava/util/concurrent/Executor;)Lax/z6/IF;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p3}, Lax/z6/IF;->q()Lax/z6/KF;

    .line 235
    .line 236
    .line 237
    move-result-object p3

    .line 238
    invoke-interface {p2, p3}, Lax/z6/sI;->m(Lax/z6/KF;)Lax/z6/sI;

    .line 239
    .line 240
    .line 241
    iget-object p3, p0, Lax/z6/uY;->d:Lax/z6/kY;

    .line 242
    .line 243
    invoke-virtual {p3}, Lax/z6/kY;->c()Lax/z6/oI;

    .line 244
    .line 245
    .line 246
    move-result-object p3

    .line 247
    invoke-interface {p2, p3}, Lax/z6/sI;->a(Lax/z6/oI;)Lax/z6/sI;

    .line 248
    .line 249
    .line 250
    new-instance p3, Lax/z6/Ty;

    .line 251
    .line 252
    const/4 v1, 0x0

    .line 253
    invoke-direct {p3, v1}, Lax/z6/Ty;-><init>(Landroid/view/ViewGroup;)V

    .line 254
    .line 255
    .line 256
    invoke-interface {p2, p3}, Lax/z6/sI;->b(Lax/z6/Ty;)Lax/z6/sI;

    .line 257
    .line 258
    .line 259
    invoke-interface {p2}, Lax/z6/sI;->h()Lax/z6/tI;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    sget-object p2, Lax/z6/Ag;->c:Lax/z6/qg;

    .line 264
    .line 265
    invoke-virtual {p2}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    check-cast p2, Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    .line 273
    .line 274
    move-result p2

    .line 275
    if-eqz p2, :cond_5

    .line 276
    .line 277
    invoke-virtual {v8}, Lax/z6/tI;->e()Lax/z6/T90;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v1, v2}, Lax/z6/T90;->i(I)Lax/z6/T90;

    .line 282
    .line 283
    .line 284
    iget-object p2, p1, Lax/Q5/Y1;->v0:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v1, p2}, Lax/z6/T90;->b(Ljava/lang/String;)Lax/z6/T90;

    .line 287
    .line 288
    .line 289
    iget-object p1, p1, Lax/Q5/Y1;->s0:Landroid/os/Bundle;

    .line 290
    .line 291
    invoke-virtual {v1, p1}, Lax/z6/T90;->f(Landroid/os/Bundle;)Lax/z6/T90;

    .line 292
    .line 293
    .line 294
    :cond_5
    move-object v6, v1

    .line 295
    iget-object p1, p0, Lax/z6/uY;->b:Lax/z6/Yu;

    .line 296
    .line 297
    invoke-virtual {p1}, Lax/z6/Yu;->E()Lax/z6/Q70;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-virtual {p1, v0}, Lax/z6/Q70;->c(I)V

    .line 302
    .line 303
    .line 304
    iget-object p1, p0, Lax/z6/uY;->b:Lax/z6/Yu;

    .line 305
    .line 306
    new-instance p2, Lax/z6/BA;

    .line 307
    .line 308
    invoke-static {}, Lax/z6/R80;->c()Lax/z6/fl0;

    .line 309
    .line 310
    .line 311
    move-result-object p3

    .line 312
    invoke-virtual {p1}, Lax/z6/Yu;->e()Ljava/util/concurrent/ScheduledExecutorService;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-virtual {v8}, Lax/z6/tI;->a()Lax/z6/RA;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v1}, Lax/z6/RA;->i()Lax/c8/e;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v1, v2}, Lax/z6/RA;->h(Lax/c8/e;)Lax/c8/e;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-direct {p2, p3, p1, v1}, Lax/z6/BA;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lax/c8/e;)V

    .line 329
    .line 330
    .line 331
    iput-object p2, p0, Lax/z6/uY;->f:Lax/z6/BA;

    .line 332
    .line 333
    new-instance v3, Lax/z6/tY;

    .line 334
    .line 335
    move-object v4, p0

    .line 336
    move-object v5, p4

    .line 337
    invoke-direct/range {v3 .. v8}, Lax/z6/tY;-><init>(Lax/z6/uY;Lax/z6/mY;Lax/z6/T90;Lax/z6/H90;Lax/z6/tI;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p2, v3}, Lax/z6/BA;->e(Lax/z6/Qk0;)V

    .line 341
    .line 342
    .line 343
    return v0
.end method

.method final synthetic f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/uY;->d:Lax/z6/kY;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/kY;->a()Lax/z6/NC;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v1, v2, v2}, Lax/z6/S70;->d(ILjava/lang/String;Lax/Q5/W0;)Lax/Q5/W0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lax/z6/NC;->X(Lax/Q5/W0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method final synthetic g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/uY;->d:Lax/z6/kY;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/kY;->a()Lax/z6/NC;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x6

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v1, v2, v2}, Lax/z6/S70;->d(ILjava/lang/String;Lax/Q5/W0;)Lax/Q5/W0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lax/z6/NC;->X(Lax/Q5/W0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
