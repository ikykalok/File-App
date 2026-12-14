.class public final Lax/z6/zU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/XT;


# instance fields
.field private final a:Lax/z6/Bz;

.field private final b:Landroid/content/Context;

.field private final c:Lax/z6/HM;

.field private final d:Lax/z6/q70;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lax/z6/wg0;

.field private final g:Lax/z6/eO;


# direct methods
.method public constructor <init>(Lax/z6/Bz;Landroid/content/Context;Ljava/util/concurrent/Executor;Lax/z6/HM;Lax/z6/q70;Lax/z6/wg0;Lax/z6/eO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lax/z6/zU;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p1, p0, Lax/z6/zU;->a:Lax/z6/Bz;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/zU;->e:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/zU;->c:Lax/z6/HM;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/zU;->d:Lax/z6/q70;

    .line 13
    .line 14
    iput-object p6, p0, Lax/z6/zU;->f:Lax/z6/wg0;

    .line 15
    .line 16
    iput-object p7, p0, Lax/z6/zU;->g:Lax/z6/eO;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lax/z6/h70;Lax/z6/U60;)Lax/c8/e;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lax/z6/yU;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, p2}, Lax/z6/yU;-><init>(Lax/z6/zU;Lax/z6/h70;Lax/z6/U60;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lax/z6/zU;->e:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-static {v0, v1, p1}, Lax/z6/Uk0;->n(Lax/c8/e;Lax/z6/Ak0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final b(Lax/z6/h70;Lax/z6/U60;)Z
    .locals 0

    .line 1
    iget-object p1, p2, Lax/z6/U60;->s:Lax/z6/Z60;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lax/z6/Z60;->a:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method final synthetic c(Lax/z6/h70;Lax/z6/U60;Ljava/lang/Object;)Lax/c8/e;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object p3, Lax/z6/Ff;->m2:Lax/z6/wf;

    .line 2
    .line 3
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p3}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lax/z6/zU;->g:Lax/z6/eO;

    .line 20
    .line 21
    invoke-virtual {v0}, Lax/z6/eO;->a()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lax/z6/SN;->B0:Lax/z6/SN;

    .line 26
    .line 27
    invoke-virtual {v1}, Lax/z6/SN;->g()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {}, Lax/P5/v;->c()Lax/v6/f;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Lax/v6/f;->a()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lax/z6/zU;->b:Landroid/content/Context;

    .line 43
    .line 44
    iget-object v1, p2, Lax/z6/U60;->u:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v0, v1}, Lax/z6/w70;->a(Landroid/content/Context;Ljava/util/List;)Lax/Q5/d2;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lax/z6/zU;->c:Lax/z6/HM;

    .line 51
    .line 52
    iget-object v2, p1, Lax/z6/h70;->b:Lax/z6/f70;

    .line 53
    .line 54
    iget-object v2, v2, Lax/z6/f70;->b:Lax/z6/X60;

    .line 55
    .line 56
    invoke-virtual {v1, v0, p2, v2}, Lax/z6/HM;->a(Lax/Q5/d2;Lax/z6/U60;Lax/z6/X60;)Lax/z6/Ut;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-boolean v2, p2, Lax/z6/U60;->W:Z

    .line 61
    .line 62
    invoke-interface {v1, v2}, Lax/z6/Ut;->V(Z)V

    .line 63
    .line 64
    .line 65
    sget-object v2, Lax/z6/Ff;->J7:Lax/z6/wf;

    .line 66
    .line 67
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3, v2}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    iget-boolean v2, p2, Lax/z6/U60;->g0:Z

    .line 84
    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    iget-object v2, p0, Lax/z6/zU;->b:Landroid/content/Context;

    .line 88
    .line 89
    invoke-interface {v1}, Lax/z6/Ut;->P()Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v2, v3, p2}, Lax/z6/Xz;->a(Landroid/content/Context;Landroid/view/View;Lax/z6/U60;)Lax/z6/Xz;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    iget-object v2, p0, Lax/z6/zU;->b:Landroid/content/Context;

    .line 99
    .line 100
    invoke-interface {v1}, Lax/z6/Ut;->P()Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iget-object v4, p0, Lax/z6/zU;->f:Lax/z6/wg0;

    .line 105
    .line 106
    new-instance v5, Lax/z6/KM;

    .line 107
    .line 108
    invoke-interface {v4, p2}, Lax/z6/wg0;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lax/T5/v;

    .line 113
    .line 114
    invoke-direct {v5, v2, v3, v4}, Lax/z6/KM;-><init>(Landroid/content/Context;Landroid/view/View;Lax/T5/v;)V

    .line 115
    .line 116
    .line 117
    move-object v2, v5

    .line 118
    :goto_0
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v3, p3}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_2

    .line 133
    .line 134
    iget-object v3, p0, Lax/z6/zU;->g:Lax/z6/eO;

    .line 135
    .line 136
    invoke-virtual {v3}, Lax/z6/eO;->a()Landroid/os/Bundle;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    sget-object v4, Lax/z6/SN;->C0:Lax/z6/SN;

    .line 141
    .line 142
    invoke-virtual {v4}, Lax/z6/SN;->g()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {}, Lax/P5/v;->c()Lax/v6/f;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-interface {v5}, Lax/v6/f;->a()J

    .line 151
    .line 152
    .line 153
    move-result-wide v5

    .line 154
    invoke-virtual {v3, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 155
    .line 156
    .line 157
    :cond_2
    iget-object v3, p0, Lax/z6/zU;->a:Lax/z6/Bz;

    .line 158
    .line 159
    new-instance v4, Lax/z6/CA;

    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    invoke-direct {v4, p1, p2, v5}, Lax/z6/CA;-><init>(Lax/z6/h70;Lax/z6/U60;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance p1, Lax/z6/dz;

    .line 166
    .line 167
    new-instance v6, Lax/z6/tU;

    .line 168
    .line 169
    invoke-direct {v6, v1}, Lax/z6/tU;-><init>(Lax/z6/Ut;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v0}, Lax/z6/w70;->b(Lax/Q5/d2;)Lax/z6/V60;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-direct {p1, v2, v1, v6, v0}, Lax/z6/dz;-><init>(Landroid/view/View;Lax/z6/Ut;Lax/z6/jA;Lax/z6/V60;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v4, p1}, Lax/z6/Bz;->a(Lax/z6/CA;Lax/z6/dz;)Lax/z6/Xy;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0, p3}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    check-cast p3, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result p3

    .line 197
    if-eqz p3, :cond_3

    .line 198
    .line 199
    iget-object p3, p0, Lax/z6/zU;->g:Lax/z6/eO;

    .line 200
    .line 201
    invoke-virtual {p3}, Lax/z6/eO;->a()Landroid/os/Bundle;

    .line 202
    .line 203
    .line 204
    move-result-object p3

    .line 205
    sget-object v0, Lax/z6/SN;->D0:Lax/z6/SN;

    .line 206
    .line 207
    invoke-virtual {v0}, Lax/z6/SN;->g()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {}, Lax/P5/v;->c()Lax/v6/f;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-interface {v2}, Lax/v6/f;->a()J

    .line 216
    .line 217
    .line 218
    move-result-wide v2

    .line 219
    invoke-virtual {p3, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 220
    .line 221
    .line 222
    :cond_3
    invoke-virtual {p1}, Lax/z6/Xy;->j()Lax/z6/GM;

    .line 223
    .line 224
    .line 225
    move-result-object p3

    .line 226
    iget-object v0, p0, Lax/z6/zU;->g:Lax/z6/eO;

    .line 227
    .line 228
    invoke-virtual {v0}, Lax/z6/eO;->a()Landroid/os/Bundle;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const/4 v2, 0x0

    .line 233
    invoke-virtual {p3, v1, v2, v5, v0}, Lax/z6/GM;->i(Lax/z6/Ut;ZLax/z6/oj;Landroid/os/Bundle;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1}, Lax/z6/nA;->b()Lax/z6/dD;

    .line 237
    .line 238
    .line 239
    move-result-object p3

    .line 240
    new-instance v0, Lax/z6/uU;

    .line 241
    .line 242
    invoke-direct {v0, v1}, Lax/z6/uU;-><init>(Lax/z6/Ut;)V

    .line 243
    .line 244
    .line 245
    sget-object v2, Lax/z6/lr;->g:Lax/z6/fl0;

    .line 246
    .line 247
    invoke-virtual {p3, v0, v2}, Lax/z6/HF;->l1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 248
    .line 249
    .line 250
    iget-object p3, p2, Lax/z6/U60;->s:Lax/z6/Z60;

    .line 251
    .line 252
    iget-object p3, p3, Lax/z6/Z60;->a:Ljava/lang/String;

    .line 253
    .line 254
    sget-object v0, Lax/z6/Ff;->f5:Lax/z6/wf;

    .line 255
    .line 256
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v3, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_4

    .line 271
    .line 272
    invoke-virtual {p1}, Lax/z6/Xy;->k()Lax/z6/QT;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    const/4 v3, 0x1

    .line 277
    invoke-virtual {v0, v3}, Lax/z6/QT;->e(Z)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_4

    .line 282
    .line 283
    invoke-static {p2}, Lax/z6/Ju;->a(Lax/z6/U60;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    filled-new-array {v0}, [Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {p3, v0}, Lax/z6/Ju;->b(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p3

    .line 295
    :cond_4
    invoke-virtual {p1}, Lax/z6/Xy;->j()Lax/z6/GM;

    .line 296
    .line 297
    .line 298
    iget-object v0, p2, Lax/z6/U60;->s:Lax/z6/Z60;

    .line 299
    .line 300
    iget-object v0, v0, Lax/z6/Z60;->b:Ljava/lang/String;

    .line 301
    .line 302
    iget-object v3, p0, Lax/z6/zU;->g:Lax/z6/eO;

    .line 303
    .line 304
    invoke-virtual {v3}, Lax/z6/eO;->a()Landroid/os/Bundle;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-static {v1, v0, p3, v3}, Lax/z6/GM;->j(Lax/z6/Ut;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lax/c8/e;

    .line 309
    .line 310
    .line 311
    move-result-object p3

    .line 312
    iget-boolean p2, p2, Lax/z6/U60;->M:Z

    .line 313
    .line 314
    if-eqz p2, :cond_5

    .line 315
    .line 316
    new-instance p2, Lax/z6/vU;

    .line 317
    .line 318
    invoke-direct {p2, v1}, Lax/z6/vU;-><init>(Lax/z6/Ut;)V

    .line 319
    .line 320
    .line 321
    iget-object v0, p0, Lax/z6/zU;->e:Ljava/util/concurrent/Executor;

    .line 322
    .line 323
    invoke-interface {p3, p2, v0}, Lax/c8/e;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 324
    .line 325
    .line 326
    :cond_5
    new-instance p2, Lax/z6/wU;

    .line 327
    .line 328
    invoke-direct {p2, p0, v1}, Lax/z6/wU;-><init>(Lax/z6/zU;Lax/z6/Ut;)V

    .line 329
    .line 330
    .line 331
    iget-object v0, p0, Lax/z6/zU;->e:Ljava/util/concurrent/Executor;

    .line 332
    .line 333
    invoke-interface {p3, p2, v0}, Lax/c8/e;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 334
    .line 335
    .line 336
    new-instance p2, Lax/z6/xU;

    .line 337
    .line 338
    invoke-direct {p2, p1}, Lax/z6/xU;-><init>(Lax/z6/Xy;)V

    .line 339
    .line 340
    .line 341
    invoke-static {p3, p2, v2}, Lax/z6/Uk0;->m(Lax/c8/e;Lax/z6/wg0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    return-object p1
.end method

.method final synthetic d(Lax/z6/Ut;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lax/z6/Ut;->r0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/z6/zU;->d:Lax/z6/q70;

    .line 5
    .line 6
    invoke-interface {p1}, Lax/z6/Ut;->s()Lax/z6/zu;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v0, v0, Lax/z6/q70;->a:Lax/Q5/R1;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lax/z6/zu;->a8(Lax/Q5/R1;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object v0, Lax/z6/Ff;->r1:Lax/z6/wf;

    .line 20
    .line 21
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Lax/z6/Ut;->isAttachedToWindow()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-interface {p1}, Lax/z6/Ut;->onPause()V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-interface {p1, v0}, Lax/z6/Ut;->b0(Z)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
