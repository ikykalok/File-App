.class public final Lax/z6/jU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/XT;


# instance fields
.field private final a:Lax/z6/Ky;

.field private final b:Landroid/content/Context;

.field private final c:Lax/z6/HM;

.field private final d:Lax/z6/q70;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lax/U5/a;

.field private final g:Lax/z6/oj;

.field private final h:Z

.field private final i:Lax/z6/vT;

.field private final j:Lax/z6/eO;

.field private final k:Lax/z6/kO;


# direct methods
.method public constructor <init>(Lax/z6/Ky;Landroid/content/Context;Ljava/util/concurrent/Executor;Lax/z6/HM;Lax/z6/q70;Lax/U5/a;Lax/z6/oj;Lax/z6/vT;Lax/z6/eO;Lax/z6/kO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lax/z6/jU;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p1, p0, Lax/z6/jU;->a:Lax/z6/Ky;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/jU;->e:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/jU;->c:Lax/z6/HM;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/jU;->d:Lax/z6/q70;

    .line 13
    .line 14
    iput-object p6, p0, Lax/z6/jU;->f:Lax/U5/a;

    .line 15
    .line 16
    iput-object p7, p0, Lax/z6/jU;->g:Lax/z6/oj;

    .line 17
    .line 18
    sget-object p1, Lax/z6/Ff;->N8:Lax/z6/wf;

    .line 19
    .line 20
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2, p1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput-boolean p1, p0, Lax/z6/jU;->h:Z

    .line 35
    .line 36
    iput-object p8, p0, Lax/z6/jU;->i:Lax/z6/vT;

    .line 37
    .line 38
    iput-object p9, p0, Lax/z6/jU;->j:Lax/z6/eO;

    .line 39
    .line 40
    iput-object p10, p0, Lax/z6/jU;->k:Lax/z6/kO;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Lax/z6/h70;Lax/z6/U60;)Lax/c8/e;
    .locals 3

    .line 1
    new-instance v0, Lax/z6/MM;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/MM;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lax/z6/fU;

    .line 12
    .line 13
    invoke-direct {v2, p0, p2, p1, v0}, Lax/z6/fU;-><init>(Lax/z6/jU;Lax/z6/U60;Lax/z6/h70;Lax/z6/MM;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lax/z6/jU;->e:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-static {v1, v2, p1}, Lax/z6/Uk0;->n(Lax/c8/e;Lax/z6/Ak0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lax/z6/gU;

    .line 23
    .line 24
    invoke-direct {p2, v0}, Lax/z6/gU;-><init>(Lax/z6/MM;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lax/z6/jU;->e:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    invoke-interface {p1, p2, v0}, Lax/c8/e;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 30
    .line 31
    .line 32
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

.method final synthetic c(Lax/z6/U60;Lax/z6/h70;Lax/z6/MM;Ljava/lang/Object;)Lax/c8/e;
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
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    sget-object v11, Lax/z6/Ff;->m2:Lax/z6/wf;

    .line 8
    .line 9
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2, v11}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v0, Lax/z6/jU;->j:Lax/z6/eO;

    .line 26
    .line 27
    invoke-virtual {v2}, Lax/z6/eO;->a()Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Lax/z6/SN;->B0:Lax/z6/SN;

    .line 32
    .line 33
    invoke-virtual {v3}, Lax/z6/SN;->g()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {}, Lax/P5/v;->c()Lax/v6/f;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-interface {v5}, Lax/v6/f;->a()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    invoke-virtual {v2, v3, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v2, v0, Lax/z6/jU;->c:Lax/z6/HM;

    .line 49
    .line 50
    iget-object v3, v0, Lax/z6/jU;->d:Lax/z6/q70;

    .line 51
    .line 52
    iget-object v5, v1, Lax/z6/h70;->b:Lax/z6/f70;

    .line 53
    .line 54
    iget-object v5, v5, Lax/z6/f70;->b:Lax/z6/X60;

    .line 55
    .line 56
    iget-object v3, v3, Lax/z6/q70;->e:Lax/Q5/d2;

    .line 57
    .line 58
    invoke-virtual {v2, v3, v4, v5}, Lax/z6/HM;->a(Lax/Q5/d2;Lax/z6/U60;Lax/z6/X60;)Lax/z6/Ut;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iget-boolean v2, v4, Lax/z6/U60;->W:Z

    .line 63
    .line 64
    invoke-interface {v5, v2}, Lax/z6/Ut;->V(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v0, Lax/z6/jU;->b:Landroid/content/Context;

    .line 68
    .line 69
    invoke-interface {v5}, Lax/z6/Ut;->P()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    move-object/from16 v6, p3

    .line 74
    .line 75
    invoke-virtual {v6, v2, v3}, Lax/z6/MM;->a(Landroid/content/Context;Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2, v11}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    iget-object v2, v0, Lax/z6/jU;->j:Lax/z6/eO;

    .line 95
    .line 96
    invoke-virtual {v2}, Lax/z6/eO;->a()Landroid/os/Bundle;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v3, Lax/z6/SN;->C0:Lax/z6/SN;

    .line 101
    .line 102
    invoke-virtual {v3}, Lax/z6/SN;->g()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {}, Lax/P5/v;->c()Lax/v6/f;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-interface {v6}, Lax/v6/f;->a()J

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    invoke-virtual {v2, v3, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 115
    .line 116
    .line 117
    :cond_1
    new-instance v3, Lax/z6/sr;

    .line 118
    .line 119
    invoke-direct {v3}, Lax/z6/sr;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v12, v0, Lax/z6/jU;->a:Lax/z6/Ky;

    .line 123
    .line 124
    new-instance v13, Lax/z6/CA;

    .line 125
    .line 126
    const/4 v14, 0x0

    .line 127
    invoke-direct {v13, v1, v4, v14}, Lax/z6/CA;-><init>(Lax/z6/h70;Lax/z6/U60;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v2, v0, Lax/z6/jU;->f:Lax/U5/a;

    .line 131
    .line 132
    iget-object v6, v0, Lax/z6/jU;->d:Lax/z6/q70;

    .line 133
    .line 134
    iget-boolean v7, v0, Lax/z6/jU;->h:Z

    .line 135
    .line 136
    iget-object v8, v0, Lax/z6/jU;->g:Lax/z6/oj;

    .line 137
    .line 138
    iget-object v9, v0, Lax/z6/jU;->i:Lax/z6/vT;

    .line 139
    .line 140
    iget-object v10, v0, Lax/z6/jU;->k:Lax/z6/kO;

    .line 141
    .line 142
    new-instance v15, Lax/z6/vH;

    .line 143
    .line 144
    new-instance v1, Lax/z6/lU;

    .line 145
    .line 146
    invoke-direct/range {v1 .. v10}, Lax/z6/lU;-><init>(Lax/U5/a;Lax/c8/e;Lax/z6/U60;Lax/z6/Ut;Lax/z6/q70;ZLax/z6/oj;Lax/z6/vT;Lax/z6/kO;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {v15, v1, v5}, Lax/z6/vH;-><init>(Lax/z6/fI;Lax/z6/Ut;)V

    .line 150
    .line 151
    .line 152
    new-instance v1, Lax/z6/Hy;

    .line 153
    .line 154
    iget v2, v4, Lax/z6/U60;->a0:I

    .line 155
    .line 156
    invoke-direct {v1, v2}, Lax/z6/Hy;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12, v13, v15, v1}, Lax/z6/Ky;->a(Lax/z6/CA;Lax/z6/vH;Lax/z6/Hy;)Lax/z6/Gy;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2, v11}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_2

    .line 178
    .line 179
    iget-object v2, v0, Lax/z6/jU;->j:Lax/z6/eO;

    .line 180
    .line 181
    invoke-virtual {v2}, Lax/z6/eO;->a()Landroid/os/Bundle;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    sget-object v6, Lax/z6/SN;->D0:Lax/z6/SN;

    .line 186
    .line 187
    invoke-virtual {v6}, Lax/z6/SN;->g()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-static {}, Lax/P5/v;->c()Lax/v6/f;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-interface {v7}, Lax/v6/f;->a()J

    .line 196
    .line 197
    .line 198
    move-result-wide v7

    .line 199
    invoke-virtual {v2, v6, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 200
    .line 201
    .line 202
    :cond_2
    invoke-virtual {v1}, Lax/z6/Gy;->j()Lax/z6/GM;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iget-boolean v6, v0, Lax/z6/jU;->h:Z

    .line 207
    .line 208
    if-eqz v6, :cond_3

    .line 209
    .line 210
    iget-object v14, v0, Lax/z6/jU;->g:Lax/z6/oj;

    .line 211
    .line 212
    :cond_3
    iget-object v6, v0, Lax/z6/jU;->j:Lax/z6/eO;

    .line 213
    .line 214
    invoke-virtual {v6}, Lax/z6/eO;->a()Landroid/os/Bundle;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    const/4 v7, 0x0

    .line 219
    invoke-virtual {v2, v5, v7, v14, v6}, Lax/z6/GM;->i(Lax/z6/Ut;ZLax/z6/oj;Landroid/os/Bundle;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v1}, Lax/z6/sr;->c(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Lax/z6/nA;->b()Lax/z6/dD;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    new-instance v3, Lax/z6/hU;

    .line 230
    .line 231
    invoke-direct {v3, v5}, Lax/z6/hU;-><init>(Lax/z6/Ut;)V

    .line 232
    .line 233
    .line 234
    sget-object v6, Lax/z6/lr;->g:Lax/z6/fl0;

    .line 235
    .line 236
    invoke-virtual {v2, v3, v6}, Lax/z6/HF;->l1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 237
    .line 238
    .line 239
    iget-object v2, v4, Lax/z6/U60;->s:Lax/z6/Z60;

    .line 240
    .line 241
    iget-object v2, v2, Lax/z6/Z60;->a:Ljava/lang/String;

    .line 242
    .line 243
    sget-object v3, Lax/z6/Ff;->f5:Lax/z6/wf;

    .line 244
    .line 245
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-virtual {v6, v3}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    check-cast v3, Ljava/lang/Boolean;

    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_4

    .line 260
    .line 261
    invoke-virtual {v1}, Lax/z6/Gy;->k()Lax/z6/QT;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    const/4 v6, 0x1

    .line 266
    invoke-virtual {v3, v6}, Lax/z6/QT;->e(Z)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_4

    .line 271
    .line 272
    invoke-static {v4}, Lax/z6/Ju;->a(Lax/z6/U60;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    filled-new-array {v3}, [Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-static {v2, v3}, Lax/z6/Ju;->b(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    :cond_4
    invoke-virtual {v1}, Lax/z6/Gy;->j()Lax/z6/GM;

    .line 285
    .line 286
    .line 287
    iget-object v3, v4, Lax/z6/U60;->s:Lax/z6/Z60;

    .line 288
    .line 289
    iget-object v3, v3, Lax/z6/Z60;->b:Ljava/lang/String;

    .line 290
    .line 291
    iget-object v6, v0, Lax/z6/jU;->j:Lax/z6/eO;

    .line 292
    .line 293
    invoke-virtual {v6}, Lax/z6/eO;->a()Landroid/os/Bundle;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-static {v5, v3, v2, v6}, Lax/z6/GM;->j(Lax/z6/Ut;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lax/c8/e;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    new-instance v3, Lax/z6/iU;

    .line 302
    .line 303
    invoke-direct {v3, v0, v5, v4, v1}, Lax/z6/iU;-><init>(Lax/z6/jU;Lax/z6/Ut;Lax/z6/U60;Lax/z6/Gy;)V

    .line 304
    .line 305
    .line 306
    iget-object v1, v0, Lax/z6/jU;->e:Ljava/util/concurrent/Executor;

    .line 307
    .line 308
    invoke-static {v2, v3, v1}, Lax/z6/Uk0;->m(Lax/c8/e;Lax/z6/wg0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    return-object v1
.end method
