.class public final Lax/a6/w;
.super Lax/z6/Hq;
.source "SourceFile"


# static fields
.field protected static final M0:Ljava/util/List;

.field protected static final N0:Ljava/util/List;

.field protected static final O0:Ljava/util/List;

.field protected static final P0:Ljava/util/List;


# instance fields
.field private A0:Ljava/lang/String;

.field private final B0:Ljava/lang/String;

.field private final C0:Ljava/util/List;

.field private final D0:Ljava/util/List;

.field private final E0:Ljava/util/List;

.field private final F0:Ljava/util/List;

.field private final G0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final H0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final I0:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final J0:Lax/z6/lg;

.field private final K0:Lax/a6/l0;

.field private final L0:Lax/a6/c0;

.field private X:Landroid/content/Context;

.field private final Y:Lax/z6/ca;

.field private final Z:Lax/z6/u70;

.field private final k0:Lax/z6/Q70;

.field private final l0:Lax/z6/fl0;

.field private final m0:Ljava/util/concurrent/ScheduledExecutorService;

.field private n0:Lax/z6/no;

.field private o0:Landroid/graphics/Point;

.field private p0:Landroid/graphics/Point;

.field private final q:Lax/z6/Yu;

.field private final q0:Lax/z6/qO;

.field private final r0:Lax/z6/Oa0;

.field private final s0:Z

.field private final t0:Z

.field private final u0:Z

.field private final v0:Z

.field private final w0:Ljava/lang/String;

.field private final x0:Ljava/lang/String;

.field private final y0:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final z0:Lax/U5/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string v1, "/pcs/click"

    .line 4
    .line 5
    const-string v2, "/dbm/clk"

    .line 6
    .line 7
    const-string v3, "/aclk"

    .line 8
    .line 9
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lax/a6/w;->M0:Ljava/util/List;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    const-string v1, ".doubleclick.net"

    .line 25
    .line 26
    const-string v2, ".googleadservices.com"

    .line 27
    .line 28
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lax/a6/w;->N0:Ljava/util/List;

    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    const-string v3, "/pagead/conversion"

    .line 44
    .line 45
    const-string v4, "/dbm/ad"

    .line 46
    .line 47
    const-string v5, "/pagead/adview"

    .line 48
    .line 49
    const-string v6, "/pcs/view"

    .line 50
    .line 51
    filled-new-array {v5, v6, v3, v4}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lax/a6/w;->O0:Ljava/util/List;

    .line 63
    .line 64
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    .line 66
    const-string v3, ".googlesyndication.com"

    .line 67
    .line 68
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lax/a6/w;->P0:Ljava/util/List;

    .line 80
    .line 81
    return-void
.end method

.method constructor <init>(Lax/z6/Yu;Landroid/content/Context;Lax/z6/ca;Lax/z6/Q70;Lax/z6/fl0;Ljava/util/concurrent/ScheduledExecutorService;Lax/z6/qO;Lax/z6/Oa0;Lax/U5/a;Lax/z6/lg;Lax/z6/u70;Lax/a6/l0;Lax/a6/c0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/z6/Hq;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Point;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/a6/w;->o0:Landroid/graphics/Point;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Point;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lax/a6/w;->p0:Landroid/graphics/Point;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lax/a6/w;->y0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lax/a6/w;->G0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lax/a6/w;->H0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lax/a6/w;->I0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    iput-object p1, p0, Lax/a6/w;->q:Lax/z6/Yu;

    .line 48
    .line 49
    iput-object p2, p0, Lax/a6/w;->X:Landroid/content/Context;

    .line 50
    .line 51
    iput-object p3, p0, Lax/a6/w;->Y:Lax/z6/ca;

    .line 52
    .line 53
    iput-object p11, p0, Lax/a6/w;->Z:Lax/z6/u70;

    .line 54
    .line 55
    iput-object p4, p0, Lax/a6/w;->k0:Lax/z6/Q70;

    .line 56
    .line 57
    iput-object p5, p0, Lax/a6/w;->l0:Lax/z6/fl0;

    .line 58
    .line 59
    iput-object p6, p0, Lax/a6/w;->m0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 60
    .line 61
    iput-object p7, p0, Lax/a6/w;->q0:Lax/z6/qO;

    .line 62
    .line 63
    iput-object p8, p0, Lax/a6/w;->r0:Lax/z6/Oa0;

    .line 64
    .line 65
    iput-object p9, p0, Lax/a6/w;->z0:Lax/U5/a;

    .line 66
    .line 67
    iput-object p10, p0, Lax/a6/w;->J0:Lax/z6/lg;

    .line 68
    .line 69
    sget-object p1, Lax/z6/Ff;->a7:Lax/z6/wf;

    .line 70
    .line 71
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2, p1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput-boolean p1, p0, Lax/a6/w;->s0:Z

    .line 86
    .line 87
    sget-object p1, Lax/z6/Ff;->Z6:Lax/z6/wf;

    .line 88
    .line 89
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p2, p1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iput-boolean p1, p0, Lax/a6/w;->t0:Z

    .line 104
    .line 105
    sget-object p1, Lax/z6/Ff;->c7:Lax/z6/wf;

    .line 106
    .line 107
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p2, p1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iput-boolean p1, p0, Lax/a6/w;->u0:Z

    .line 122
    .line 123
    sget-object p1, Lax/z6/Ff;->e7:Lax/z6/wf;

    .line 124
    .line 125
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p2, p1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    iput-boolean p1, p0, Lax/a6/w;->v0:Z

    .line 140
    .line 141
    sget-object p1, Lax/z6/Ff;->d7:Lax/z6/wf;

    .line 142
    .line 143
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p2, p1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Ljava/lang/String;

    .line 152
    .line 153
    iput-object p1, p0, Lax/a6/w;->w0:Ljava/lang/String;

    .line 154
    .line 155
    sget-object p1, Lax/z6/Ff;->f7:Lax/z6/wf;

    .line 156
    .line 157
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p2, p1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Ljava/lang/String;

    .line 166
    .line 167
    iput-object p1, p0, Lax/a6/w;->x0:Ljava/lang/String;

    .line 168
    .line 169
    sget-object p1, Lax/z6/Ff;->g7:Lax/z6/wf;

    .line 170
    .line 171
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-virtual {p2, p1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Ljava/lang/String;

    .line 180
    .line 181
    iput-object p1, p0, Lax/a6/w;->B0:Ljava/lang/String;

    .line 182
    .line 183
    iput-object p12, p0, Lax/a6/w;->K0:Lax/a6/l0;

    .line 184
    .line 185
    iput-object p13, p0, Lax/a6/w;->L0:Lax/a6/c0;

    .line 186
    .line 187
    sget-object p1, Lax/z6/Ff;->h7:Lax/z6/wf;

    .line 188
    .line 189
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p2, p1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-eqz p1, :cond_0

    .line 204
    .line 205
    sget-object p1, Lax/z6/Ff;->i7:Lax/z6/wf;

    .line 206
    .line 207
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-virtual {p2, p1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {p1}, Lax/a6/w;->w8(Ljava/lang/String;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iput-object p1, p0, Lax/a6/w;->C0:Ljava/util/List;

    .line 222
    .line 223
    sget-object p1, Lax/z6/Ff;->j7:Lax/z6/wf;

    .line 224
    .line 225
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    invoke-virtual {p2, p1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {p1}, Lax/a6/w;->w8(Ljava/lang/String;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    iput-object p1, p0, Lax/a6/w;->D0:Ljava/util/List;

    .line 240
    .line 241
    sget-object p1, Lax/z6/Ff;->k7:Lax/z6/wf;

    .line 242
    .line 243
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    invoke-virtual {p2, p1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {p1}, Lax/a6/w;->w8(Ljava/lang/String;)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    iput-object p1, p0, Lax/a6/w;->E0:Ljava/util/List;

    .line 258
    .line 259
    sget-object p1, Lax/z6/Ff;->l7:Lax/z6/wf;

    .line 260
    .line 261
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    invoke-virtual {p2, p1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {p1}, Lax/a6/w;->w8(Ljava/lang/String;)Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    :goto_0
    iput-object p1, p0, Lax/a6/w;->F0:Ljava/util/List;

    .line 276
    .line 277
    return-void

    .line 278
    :cond_0
    sget-object p1, Lax/a6/w;->M0:Ljava/util/List;

    .line 279
    .line 280
    iput-object p1, p0, Lax/a6/w;->C0:Ljava/util/List;

    .line 281
    .line 282
    sget-object p1, Lax/a6/w;->N0:Ljava/util/List;

    .line 283
    .line 284
    iput-object p1, p0, Lax/a6/w;->D0:Ljava/util/List;

    .line 285
    .line 286
    sget-object p1, Lax/a6/w;->O0:Ljava/util/List;

    .line 287
    .line 288
    iput-object p1, p0, Lax/a6/w;->E0:Ljava/util/List;

    .line 289
    .line 290
    sget-object p1, Lax/a6/w;->P0:Ljava/util/List;

    .line 291
    .line 292
    goto :goto_0
.end method

.method static bridge synthetic A8(Lax/a6/w;)Lax/U5/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/a6/w;->z0:Lax/U5/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic B8(Lax/a6/w;)Lax/z6/qO;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/a6/w;->q0:Lax/z6/qO;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic D8(Lax/c8/e;Lax/z6/Mq;)Lax/z6/T90;
    .locals 3

    .line 1
    invoke-static {}, Lax/z6/W90;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    sget-object v0, Lax/z6/Ag;->e:Lax/z6/qg;

    .line 9
    .line 10
    invoke-virtual {v0}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    :try_start_0
    invoke-static {p0}, Lax/z6/Uk0;->p(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lax/a6/e;

    .line 28
    .line 29
    invoke-virtual {p0}, Lax/a6/e;->a()Lax/z6/T90;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object v2, p1, Lax/z6/Mq;->X:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lax/z6/T90;->d(Ljava/util/ArrayList;)Lax/z6/T90;

    .line 45
    .line 46
    .line 47
    iget-object v0, p1, Lax/z6/Mq;->Z:Lax/Q5/Y1;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    const-string v0, ""

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object v0, v0, Lax/Q5/Y1;->v0:Ljava/lang/String;

    .line 57
    .line 58
    :goto_0
    invoke-virtual {p0, v0}, Lax/z6/T90;->b(Ljava/lang/String;)Lax/z6/T90;

    .line 59
    .line 60
    .line 61
    iget-object p1, p1, Lax/z6/Mq;->Z:Lax/Q5/Y1;

    .line 62
    .line 63
    iget-object p1, p1, Lax/Q5/Y1;->s0:Landroid/os/Bundle;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lax/z6/T90;->f(Landroid/os/Bundle;)Lax/z6/T90;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :goto_1
    const-string p1, "SignalGeneratorImpl.getConfiguredCriticalUserJourney"

    .line 70
    .line 71
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, p0, p1}, Lax/z6/br;->x(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-object v1
.end method

.method static bridge synthetic E8(Lax/a6/w;)Lax/z6/Oa0;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/a6/w;->r0:Lax/z6/Oa0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic F8(Lax/a6/w;Landroid/net/Uri;)Lax/c8/e;
    .locals 2

    .line 1
    const-string v0, "google.afma.nativeAds.getPublisherCustomRenderedClickSignals"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lax/a6/w;->p8(Ljava/lang/String;)Lax/c8/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lax/a6/l;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lax/a6/l;-><init>(Lax/a6/w;Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lax/a6/w;->l0:Lax/z6/fl0;

    .line 13
    .line 14
    invoke-static {v0, v1, p0}, Lax/z6/Uk0;->m(Lax/c8/e;Lax/z6/wg0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method static bridge synthetic J8(Lax/a6/w;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/a6/w;->B0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic K8(Lax/a6/w;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/a6/w;->x0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic L8(Lax/a6/w;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/a6/w;->A0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X7(Lax/a6/w;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/a6/w;->w0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Z0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/a6/w;->n0:Lax/z6/no;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lax/z6/no;->X:Ljava/util/Map;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method static bridge synthetic a8(Lax/a6/w;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/a6/w;->H0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b8(Lax/a6/w;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/a6/w;->I0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c8(Lax/a6/w;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/a6/w;->y0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d8(Lax/a6/w;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/a6/w;->A0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e8(Lax/a6/w;Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/net/Uri;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lax/a6/w;->l8(Landroid/net/Uri;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lax/a6/w;->y0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method static bridge synthetic f8(Lax/a6/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/a6/w;->q8()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h8(Lax/a6/w;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/a6/w;->v0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i8(Lax/a6/w;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/a6/w;->u0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j8(Lax/a6/w;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/a6/w;->t0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k8(Lax/a6/w;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/a6/w;->s0:Z

    .line 2
    .line 3
    return p0
.end method

.method static final synthetic n8(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "nas"

    .line 8
    .line 9
    invoke-static {p0, v0, p1}, Lax/a6/w;->v8(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    return-object p0
.end method

.method private final o8(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lax/Q5/d2;Lax/Q5/Y1;ILjava/lang/String;Landroid/os/Bundle;Lax/z6/Mq;)Lax/a6/e;
    .locals 10

    .line 1
    new-instance v1, Lax/z6/o70;

    .line 2
    .line 3
    invoke-direct {v1}, Lax/z6/o70;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v2, "REWARDED"

    .line 7
    .line 8
    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const-string v4, "REWARDED_INTERSTITIAL"

    .line 13
    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v6, 0x2

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lax/z6/o70;->L()Lax/z6/a70;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3, v6}, Lax/z6/a70;->a(I)Lax/z6/a70;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Lax/z6/o70;->L()Lax/z6/a70;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3, v5}, Lax/z6/a70;->a(I)Lax/z6/a70;

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    iget-object v3, p0, Lax/a6/w;->q:Lax/z6/Yu;

    .line 40
    .line 41
    invoke-virtual {v3}, Lax/z6/Yu;->w()Lax/a6/d;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v7, Lax/z6/rC;

    .line 46
    .line 47
    invoke-direct {v7}, Lax/z6/rC;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, p1}, Lax/z6/rC;->f(Landroid/content/Context;)Lax/z6/rC;

    .line 51
    .line 52
    .line 53
    if-nez p2, :cond_2

    .line 54
    .line 55
    const-string p2, "adUnitId"

    .line 56
    .line 57
    :cond_2
    invoke-virtual {v1, p2}, Lax/z6/o70;->P(Ljava/lang/String;)Lax/z6/o70;

    .line 58
    .line 59
    .line 60
    if-nez p5, :cond_3

    .line 61
    .line 62
    new-instance p2, Lax/Q5/Z1;

    .line 63
    .line 64
    invoke-direct {p2}, Lax/Q5/Z1;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Lax/Q5/Z1;->a()Lax/Q5/Y1;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move-object p2, p5

    .line 73
    :goto_1
    invoke-virtual {v1, p2}, Lax/z6/o70;->h(Lax/Q5/Y1;)Lax/z6/o70;

    .line 74
    .line 75
    .line 76
    const/4 p2, 0x1

    .line 77
    if-nez p4, :cond_9

    .line 78
    .line 79
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    const/4 v9, 0x4

    .line 84
    sparse-switch v8, :sswitch_data_0

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :sswitch_0
    const-string v2, "BANNER"

    .line 89
    .line 90
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    goto :goto_3

    .line 98
    :sswitch_1
    invoke-virtual {p3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    const/4 v2, 0x2

    .line 105
    goto :goto_3

    .line 106
    :sswitch_2
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    const/4 v2, 0x1

    .line 113
    goto :goto_3

    .line 114
    :sswitch_3
    const-string v2, "APP_OPEN_AD"

    .line 115
    .line 116
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    const/4 v2, 0x4

    .line 123
    goto :goto_3

    .line 124
    :sswitch_4
    const-string v2, "NATIVE"

    .line 125
    .line 126
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_4

    .line 131
    .line 132
    const/4 v2, 0x3

    .line 133
    goto :goto_3

    .line 134
    :cond_4
    :goto_2
    const/4 v2, -0x1

    .line 135
    :goto_3
    if-eqz v2, :cond_8

    .line 136
    .line 137
    if-eq v2, p2, :cond_7

    .line 138
    .line 139
    if-eq v2, v6, :cond_7

    .line 140
    .line 141
    if-eq v2, v5, :cond_6

    .line 142
    .line 143
    if-eq v2, v9, :cond_5

    .line 144
    .line 145
    new-instance p1, Lax/Q5/d2;

    .line 146
    .line 147
    invoke-direct {p1}, Lax/Q5/d2;-><init>()V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_5
    invoke-static {}, Lax/Q5/d2;->n()Lax/Q5/d2;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    goto :goto_4

    .line 156
    :cond_6
    invoke-static {}, Lax/Q5/d2;->z()Lax/Q5/d2;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    goto :goto_4

    .line 161
    :cond_7
    invoke-static {}, Lax/Q5/d2;->A()Lax/Q5/d2;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    goto :goto_4

    .line 166
    :cond_8
    new-instance v2, Lax/Q5/d2;

    .line 167
    .line 168
    sget-object v4, Lax/I5/h;->i:Lax/I5/h;

    .line 169
    .line 170
    invoke-direct {v2, p1, v4}, Lax/Q5/d2;-><init>(Landroid/content/Context;Lax/I5/h;)V

    .line 171
    .line 172
    .line 173
    move-object p1, v2

    .line 174
    goto :goto_4

    .line 175
    :cond_9
    move-object p1, p4

    .line 176
    :goto_4
    invoke-virtual {v1, p1}, Lax/z6/o70;->O(Lax/Q5/d2;)Lax/z6/o70;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, p2}, Lax/z6/o70;->V(Z)Lax/z6/o70;

    .line 180
    .line 181
    .line 182
    move-object/from16 p1, p8

    .line 183
    .line 184
    invoke-virtual {v1, p1}, Lax/z6/o70;->a(Landroid/os/Bundle;)Lax/z6/o70;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Lax/z6/o70;->j()Lax/z6/q70;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {v7, p1}, Lax/z6/rC;->k(Lax/z6/q70;)Lax/z6/rC;

    .line 192
    .line 193
    .line 194
    move/from16 p1, p6

    .line 195
    .line 196
    invoke-virtual {v7, p1}, Lax/z6/rC;->i(I)Lax/z6/rC;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7}, Lax/z6/rC;->l()Lax/z6/tC;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-interface {v3, p1}, Lax/a6/d;->b(Lax/z6/tC;)Lax/a6/d;

    .line 204
    .line 205
    .line 206
    new-instance p1, Lax/a6/z;

    .line 207
    .line 208
    invoke-direct {p1}, Lax/a6/z;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, p3}, Lax/a6/z;->b(Ljava/lang/String;)Lax/a6/z;

    .line 212
    .line 213
    .line 214
    move-object/from16 p2, p7

    .line 215
    .line 216
    invoke-virtual {p1, p2}, Lax/a6/z;->c(Ljava/lang/String;)Lax/a6/z;

    .line 217
    .line 218
    .line 219
    move-object/from16 p2, p9

    .line 220
    .line 221
    invoke-virtual {p1, p2}, Lax/a6/z;->d(Lax/z6/Mq;)Lax/a6/z;

    .line 222
    .line 223
    .line 224
    new-instance p2, Lax/a6/B;

    .line 225
    .line 226
    const/4 v0, 0x0

    .line 227
    invoke-direct {p2, p1, v0}, Lax/a6/B;-><init>(Lax/a6/z;Lax/a6/A;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v3, p2}, Lax/a6/d;->a(Lax/a6/B;)Lax/a6/d;

    .line 231
    .line 232
    .line 233
    new-instance p1, Lax/z6/IF;

    .line 234
    .line 235
    invoke-direct {p1}, Lax/z6/IF;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-interface {v3}, Lax/a6/d;->c()Lax/a6/e;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    return-object p1

    .line 243
    :sswitch_data_0
    .sparse-switch
        -0x772abbe9 -> :sswitch_4
        -0x1987ba06 -> :sswitch_3
        0x205e3c0e -> :sswitch_2
        0x6e8e03bd -> :sswitch_1
        0x7458732c -> :sswitch_0
    .end sparse-switch
.end method

.method private final p8(Ljava/lang/String;)Lax/c8/e;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lax/z6/VL;

    .line 3
    .line 4
    iget-object v1, p0, Lax/a6/w;->k0:Lax/z6/Q70;

    .line 5
    .line 6
    invoke-virtual {v1}, Lax/z6/Q70;->a()Lax/c8/e;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lax/a6/h;

    .line 11
    .line 12
    invoke-direct {v2, p0, v0, p1}, Lax/a6/h;-><init>(Lax/a6/w;[Lax/z6/VL;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lax/a6/w;->l0:Lax/z6/fl0;

    .line 16
    .line 17
    invoke-static {v1, v2, p1}, Lax/z6/Uk0;->n(Lax/c8/e;Lax/z6/Ak0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v1, Lax/a6/i;

    .line 22
    .line 23
    invoke-direct {v1, p0, v0}, Lax/a6/i;-><init>(Lax/a6/w;[Lax/z6/VL;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lax/a6/w;->l0:Lax/z6/fl0;

    .line 27
    .line 28
    invoke-interface {p1, v1, v0}, Lax/c8/e;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lax/z6/Kk0;->D(Lax/c8/e;)Lax/z6/Kk0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object v0, Lax/z6/Ff;->y7:Lax/z6/wf;

    .line 36
    .line 37
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    int-to-long v0, v0

    .line 52
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 53
    .line 54
    iget-object v3, p0, Lax/a6/w;->m0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 55
    .line 56
    invoke-static {p1, v0, v1, v2, v3}, Lax/z6/Uk0;->o(Lax/c8/e;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lax/c8/e;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lax/z6/Kk0;

    .line 61
    .line 62
    new-instance v0, Lax/a6/o;

    .line 63
    .line 64
    invoke-direct {v0}, Lax/a6/o;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lax/a6/w;->l0:Lax/z6/fl0;

    .line 68
    .line 69
    invoke-static {p1, v0, v1}, Lax/z6/Uk0;->m(Lax/c8/e;Lax/z6/wg0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lax/z6/Kk0;

    .line 74
    .line 75
    new-instance v0, Lax/a6/p;

    .line 76
    .line 77
    invoke-direct {v0}, Lax/a6/p;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lax/a6/w;->l0:Lax/z6/fl0;

    .line 81
    .line 82
    const-class v2, Ljava/lang/Exception;

    .line 83
    .line 84
    invoke-static {p1, v2, v0, v1}, Lax/z6/Uk0;->e(Lax/c8/e;Ljava/lang/Class;Lax/z6/wg0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lax/z6/Kk0;

    .line 89
    .line 90
    return-object p1
.end method

.method private final q8()V
    .locals 11

    .line 1
    sget-object v0, Lax/z6/Mg;->c:Lax/z6/qg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lax/a6/w;->K0:Lax/a6/l0;

    .line 16
    .line 17
    invoke-virtual {v0}, Lax/a6/l0;->b()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget-object v0, Lax/z6/Ff;->Wa:Lax/z6/wf;

    .line 22
    .line 23
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Lax/a6/f;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lax/a6/f;-><init>(Lax/a6/w;)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lax/z6/lr;->a:Lax/z6/fl0;

    .line 45
    .line 46
    invoke-static {v0, v1}, Lax/z6/Uk0;->k(Lax/z6/zk0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v1, p0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v2, p0, Lax/a6/w;->X:Landroid/content/Context;

    .line 53
    .line 54
    sget-object v0, Lax/I5/c;->X:Lax/I5/c;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    new-instance v9, Landroid/os/Bundle;

    .line 61
    .line 62
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 63
    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v8, 0x0

    .line 71
    move-object v1, p0

    .line 72
    invoke-direct/range {v1 .. v10}, Lax/a6/w;->o8(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lax/Q5/d2;Lax/Q5/Y1;ILjava/lang/String;Landroid/os/Bundle;Lax/z6/Mq;)Lax/a6/e;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lax/a6/e;->b()Lax/c8/e;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_0
    new-instance v2, Lax/a6/v;

    .line 81
    .line 82
    invoke-direct {v2, p0}, Lax/a6/v;-><init>(Lax/a6/w;)V

    .line 83
    .line 84
    .line 85
    iget-object v3, v1, Lax/a6/w;->q:Lax/z6/Yu;

    .line 86
    .line 87
    invoke-virtual {v3}, Lax/z6/Yu;->d()Ljava/util/concurrent/Executor;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v0, v2, v3}, Lax/z6/Uk0;->r(Lax/c8/e;Lax/z6/Qk0;Ljava/util/concurrent/Executor;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private final r8()V
    .locals 2

    .line 1
    sget-object v0, Lax/z6/Ff;->v9:Lax/z6/wf;

    .line 2
    .line 3
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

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
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lax/z6/Ff;->y9:Lax/z6/wf;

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
    if-nez v0, :cond_1

    .line 36
    .line 37
    sget-object v0, Lax/z6/Ff;->C9:Lax/z6/wf;

    .line 38
    .line 39
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iget-object v0, p0, Lax/a6/w;->G0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    :cond_0
    invoke-direct {p0}, Lax/a6/w;->q8()V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method private final s8(Ljava/util/List;Lax/x6/a;Lax/z6/jo;Z)V
    .locals 4

    .line 1
    sget-object v0, Lax/z6/Ff;->x7:Lax/z6/wf;

    .line 2
    .line 3
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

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
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string p1, "The updating URL feature is not enabled."

    .line 20
    .line 21
    invoke-static {p1}, Lax/U5/p;->g(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-interface {p3, p1}, Lax/z6/jo;->o(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p1

    .line 29
    const-string p2, ""

    .line 30
    .line 31
    invoke-static {p2, p1}, Lax/U5/p;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Landroid/net/Uri;

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Lax/a6/w;->l8(Landroid/net/Uri;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/4 v0, 0x1

    .line 62
    if-le v1, v0, :cond_3

    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "Multiple google urls found: "

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lax/U5/p;->g(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_6

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Landroid/net/Uri;

    .line 97
    .line 98
    invoke-virtual {p0, v1}, Lax/a6/w;->l8(Landroid/net/Uri;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_4

    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-string v3, "Not a Google URL: "

    .line 109
    .line 110
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v2}, Lax/U5/p;->g(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    iget-object v2, p0, Lax/a6/w;->l0:Lax/z6/fl0;

    .line 123
    .line 124
    new-instance v3, Lax/a6/j;

    .line 125
    .line 126
    invoke-direct {v3, p0, v1, p2}, Lax/a6/j;-><init>(Lax/a6/w;Landroid/net/Uri;Lax/x6/a;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v2, v3}, Lax/z6/fl0;->T0(Ljava/util/concurrent/Callable;)Lax/c8/e;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-direct {p0}, Lax/a6/w;->Z0()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_5

    .line 138
    .line 139
    new-instance v2, Lax/a6/k;

    .line 140
    .line 141
    invoke-direct {v2, p0}, Lax/a6/k;-><init>(Lax/a6/w;)V

    .line 142
    .line 143
    .line 144
    iget-object v3, p0, Lax/a6/w;->l0:Lax/z6/fl0;

    .line 145
    .line 146
    invoke-static {v1, v2, v3}, Lax/z6/Uk0;->n(Lax/c8/e;Lax/z6/Ak0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    goto :goto_2

    .line 151
    :cond_5
    const-string v2, "Asset view map is empty."

    .line 152
    .line 153
    invoke-static {v2}, Lax/U5/p;->f(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :goto_2
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_6
    invoke-static {v0}, Lax/z6/Uk0;->d(Ljava/lang/Iterable;)Lax/c8/e;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    new-instance p2, Lax/a6/u;

    .line 165
    .line 166
    invoke-direct {p2, p0, p3, p4}, Lax/a6/u;-><init>(Lax/a6/w;Lax/z6/jo;Z)V

    .line 167
    .line 168
    .line 169
    iget-object p3, p0, Lax/a6/w;->q:Lax/z6/Yu;

    .line 170
    .line 171
    invoke-virtual {p3}, Lax/z6/Yu;->d()Ljava/util/concurrent/Executor;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    invoke-static {p1, p2, p3}, Lax/z6/Uk0;->r(Lax/c8/e;Lax/z6/Qk0;Ljava/util/concurrent/Executor;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method private final t8(Ljava/util/List;Lax/x6/a;Lax/z6/jo;Z)V
    .locals 2

    .line 1
    sget-object v0, Lax/z6/Ff;->x7:Lax/z6/wf;

    .line 2
    .line 3
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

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
    if-nez v0, :cond_0

    .line 18
    .line 19
    :try_start_0
    const-string p1, "The updating URL feature is not enabled."

    .line 20
    .line 21
    invoke-interface {p3, p1}, Lax/z6/jo;->o(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p1

    .line 26
    const-string p2, ""

    .line 27
    .line 28
    invoke-static {p2, p1}, Lax/U5/p;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lax/a6/w;->l0:Lax/z6/fl0;

    .line 33
    .line 34
    new-instance v1, Lax/a6/q;

    .line 35
    .line 36
    invoke-direct {v1, p0, p1, p2}, Lax/a6/q;-><init>(Lax/a6/w;Ljava/util/List;Lax/x6/a;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Lax/z6/fl0;->T0(Ljava/util/concurrent/Callable;)Lax/c8/e;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0}, Lax/a6/w;->Z0()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    new-instance p2, Lax/a6/r;

    .line 50
    .line 51
    invoke-direct {p2, p0}, Lax/a6/r;-><init>(Lax/a6/w;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lax/a6/w;->l0:Lax/z6/fl0;

    .line 55
    .line 56
    invoke-static {p1, p2, v0}, Lax/z6/Uk0;->n(Lax/c8/e;Lax/z6/Ak0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-string p2, "Asset view map is empty."

    .line 62
    .line 63
    invoke-static {p2}, Lax/U5/p;->f(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    new-instance p2, Lax/a6/t;

    .line 67
    .line 68
    invoke-direct {p2, p0, p3, p4}, Lax/a6/t;-><init>(Lax/a6/w;Lax/z6/jo;Z)V

    .line 69
    .line 70
    .line 71
    iget-object p3, p0, Lax/a6/w;->q:Lax/z6/Yu;

    .line 72
    .line 73
    invoke-virtual {p3}, Lax/z6/Yu;->d()Ljava/util/concurrent/Executor;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-static {p1, p2, p3}, Lax/z6/Uk0;->r(Lax/c8/e;Lax/z6/Qk0;Ljava/util/concurrent/Executor;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private static u8(Landroid/net/Uri;Ljava/util/List;Ljava/util/List;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_3
    :goto_0
    return v1
.end method

.method private static final v8(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "&adurl="

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, -0x1

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    const-string v1, "?adurl="

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :cond_0
    if-eq v1, v2, :cond_1

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    new-instance p0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p1, "="

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p1, "&"

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method private static final w8(Ljava/lang/String;)Ljava/util/List;
    .locals 5

    .line 1
    const-string v0, ","

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    array-length v1, p0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_1

    .line 15
    .line 16
    aget-object v3, p0, v2

    .line 17
    .line 18
    invoke-static {v3}, Lax/z6/Zg0;->d(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-object v0
.end method

.method static bridge synthetic x8(Lax/a6/w;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/a6/w;->X:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic y8(Lax/a6/w;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 0

    .line 1
    const-string p0, "1"

    .line 2
    .line 3
    invoke-static {p1, p2, p0}, Lax/a6/w;->v8(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method final synthetic C8(Lax/z6/Mq;ILandroid/os/Bundle;)Lax/a6/e;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v1, p0, Lax/a6/w;->X:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v2, p1, Lax/z6/Mq;->q:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p1, Lax/z6/Mq;->X:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p1, Lax/z6/Mq;->Y:Lax/Q5/d2;

    .line 8
    .line 9
    iget-object v5, p1, Lax/z6/Mq;->Z:Lax/Q5/Y1;

    .line 10
    .line 11
    iget-object v7, p1, Lax/z6/Mq;->l0:Ljava/lang/String;

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    move-object v9, p1

    .line 15
    move v6, p2

    .line 16
    move-object v8, p3

    .line 17
    invoke-direct/range {v0 .. v9}, Lax/a6/w;->o8(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lax/Q5/d2;Lax/Q5/Y1;ILjava/lang/String;Landroid/os/Bundle;Lax/z6/Mq;)Lax/a6/e;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method final synthetic G8()Lax/c8/e;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v1, p0, Lax/a6/w;->X:Landroid/content/Context;

    .line 2
    .line 3
    sget-object v0, Lax/I5/c;->X:Lax/I5/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    new-instance v8, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    move-object v0, p0

    .line 21
    invoke-direct/range {v0 .. v9}, Lax/a6/w;->o8(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lax/Q5/d2;Lax/Q5/Y1;ILjava/lang/String;Landroid/os/Bundle;Lax/z6/Mq;)Lax/a6/e;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lax/a6/e;->b()Lax/c8/e;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method final synthetic H8([Lax/z6/VL;Ljava/lang/String;Lax/z6/VL;)Lax/c8/e;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    aput-object p3, p1, v0

    .line 3
    .line 4
    iget-object p1, p0, Lax/a6/w;->X:Landroid/content/Context;

    .line 5
    .line 6
    iget-object v0, p0, Lax/a6/w;->n0:Lax/z6/no;

    .line 7
    .line 8
    iget-object v1, v0, Lax/z6/no;->X:Ljava/util/Map;

    .line 9
    .line 10
    iget-object v0, v0, Lax/z6/no;->q:Landroid/view/View;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p1, v1, v1, v0, v2}, Lax/T5/Y;->d(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Landroid/view/View;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lax/a6/w;->X:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v1, p0, Lax/a6/w;->n0:Lax/z6/no;

    .line 20
    .line 21
    iget-object v1, v1, Lax/z6/no;->q:Landroid/view/View;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lax/T5/Y;->g(Landroid/content/Context;Landroid/view/View;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lax/a6/w;->n0:Lax/z6/no;

    .line 28
    .line 29
    iget-object v1, v1, Lax/z6/no;->q:Landroid/view/View;

    .line 30
    .line 31
    invoke-static {v1}, Lax/T5/Y;->f(Landroid/view/View;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v3, p0, Lax/a6/w;->X:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v4, p0, Lax/a6/w;->n0:Lax/z6/no;

    .line 38
    .line 39
    iget-object v4, v4, Lax/z6/no;->q:Landroid/view/View;

    .line 40
    .line 41
    invoke-static {v3, v4}, Lax/T5/Y;->e(Landroid/content/Context;Landroid/view/View;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v4, Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v5, "asset_view_signal"

    .line 51
    .line 52
    invoke-virtual {v4, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    const-string p1, "ad_view_signal"

    .line 56
    .line 57
    invoke-virtual {v4, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    const-string p1, "scroll_view_signal"

    .line 61
    .line 62
    invoke-virtual {v4, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    const-string p1, "lock_screen_signal"

    .line 66
    .line 67
    invoke-virtual {v4, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    const-string p1, "google.afma.nativeAds.getPublisherCustomRenderedClickSignals"

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_0

    .line 77
    .line 78
    iget-object p1, p0, Lax/a6/w;->X:Landroid/content/Context;

    .line 79
    .line 80
    iget-object v0, p0, Lax/a6/w;->p0:Landroid/graphics/Point;

    .line 81
    .line 82
    iget-object v1, p0, Lax/a6/w;->o0:Landroid/graphics/Point;

    .line 83
    .line 84
    invoke-static {v2, p1, v0, v1}, Lax/T5/Y;->c(Ljava/lang/String;Landroid/content/Context;Landroid/graphics/Point;Landroid/graphics/Point;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string v0, "click_signal"

    .line 89
    .line 90
    invoke-virtual {v4, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    :cond_0
    invoke-virtual {p3, p2, v4}, Lax/z6/VL;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lax/c8/e;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1
.end method

.method final synthetic I8(Ljava/util/ArrayList;)Lax/c8/e;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string v0, "google.afma.nativeAds.getPublisherCustomRenderedImpressionSignals"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lax/a6/w;->p8(Ljava/lang/String;)Lax/c8/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lax/a6/g;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lax/a6/g;-><init>(Lax/a6/w;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lax/a6/w;->l0:Lax/z6/fl0;

    .line 13
    .line 14
    invoke-static {v0, v1, p1}, Lax/z6/Uk0;->m(Lax/c8/e;Lax/z6/wg0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final J1(Ljava/util/List;Lax/x6/a;Lax/z6/jo;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lax/a6/w;->s8(Ljava/util/List;Lax/x6/a;Lax/z6/jo;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final J7(Ljava/util/List;Lax/x6/a;Lax/z6/jo;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lax/a6/w;->t8(Ljava/util/List;Lax/x6/a;Lax/z6/jo;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final Q6(Lax/z6/no;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lax/a6/w;->n0:Lax/z6/no;

    .line 2
    .line 3
    iget-object p1, p0, Lax/a6/w;->k0:Lax/z6/Q70;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Lax/z6/Q70;->c(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final S1(Lax/x6/a;Lax/x6/a;Ljava/lang/String;Lax/x6/a;)Lax/x6/a;
    .locals 2

    .line 1
    sget-object v0, Lax/z6/Ff;->I9:Lax/z6/wf;

    .line 2
    .line 3
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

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
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-static {p1}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    invoke-static {p1}, Lax/x6/b;->e1(Lax/x6/a;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {p2}, Lax/x6/b;->e1(Lax/x6/a;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Lax/z/c;

    .line 36
    .line 37
    invoke-static {p4}, Lax/x6/b;->e1(Lax/x6/a;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    check-cast p4, Lax/z/b;

    .line 42
    .line 43
    iget-object v0, p0, Lax/a6/w;->J0:Lax/z6/lg;

    .line 44
    .line 45
    invoke-virtual {v0, p1, p2, p3, p4}, Lax/z6/lg;->g(Landroid/content/Context;Lax/z/c;Ljava/lang/String;Lax/z/b;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lax/z6/Mg;->c:Lax/z6/qg;

    .line 49
    .line 50
    invoke-virtual {p1}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lax/a6/w;->K0:Lax/a6/l0;

    .line 63
    .line 64
    invoke-virtual {p1}, Lax/a6/l0;->b()V

    .line 65
    .line 66
    .line 67
    :cond_1
    sget-object p1, Lax/z6/Mg;->a:Lax/z6/qg;

    .line 68
    .line 69
    invoke-virtual {p1}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    iget-object p1, p0, Lax/a6/w;->L0:Lax/a6/c0;

    .line 82
    .line 83
    invoke-virtual {p1}, Lax/a6/c0;->b()V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object p1, p0, Lax/a6/w;->J0:Lax/z6/lg;

    .line 87
    .line 88
    invoke-virtual {p1}, Lax/z6/lg;->b()Lax/z/f;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1
.end method

.method public final T4(Ljava/util/List;Lax/x6/a;Lax/z6/jo;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lax/a6/w;->s8(Ljava/util/List;Lax/x6/a;Lax/z6/jo;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method final synthetic Y7(Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/net/Uri;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lax/a6/w;->m8(Landroid/net/Uri;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const-string v2, "nas"

    .line 36
    .line 37
    invoke-static {v1, v2, p2}, Lax/a6/w;->v8(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-object v0
.end method

.method final synthetic Z7(Ljava/util/List;Lax/x6/a;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/a6/w;->Y:Lax/z6/ca;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/ca;->c()Lax/z6/W9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lax/a6/w;->Y:Lax/z6/ca;

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/z6/ca;->c()Lax/z6/W9;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lax/a6/w;->X:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {p2}, Lax/x6/b;->e1(Lax/x6/a;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Landroid/view/View;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-interface {v0, v1, p2, v2}, Lax/z6/W9;->i(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p2, ""

    .line 30
    .line 31
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Landroid/net/Uri;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lax/a6/w;->m8(Landroid/net/Uri;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string v3, "Not a Google URL: "

    .line 69
    .line 70
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2}, Lax/U5/p;->g(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const-string v2, "ms"

    .line 82
    .line 83
    invoke-static {v1, v2, p2}, Lax/a6/w;->v8(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_3

    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_3
    new-instance p1, Ljava/lang/Exception;

    .line 99
    .line 100
    const-string p2, "Empty impression URLs result."

    .line 101
    .line 102
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p1

    .line 106
    :cond_4
    new-instance p1, Ljava/lang/Exception;

    .line 107
    .line 108
    const-string p2, "Failed to get view signals."

    .line 109
    .line 110
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p1
.end method

.method final synthetic g8([Lax/z6/VL;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object p1, p1, v0

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lax/a6/w;->k0:Lax/z6/Q70;

    .line 7
    .line 8
    invoke-static {p1}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lax/z6/Q70;->b(Lax/c8/e;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final i4(Ljava/util/List;Lax/x6/a;Lax/z6/jo;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lax/a6/w;->t8(Ljava/util/List;Lax/x6/a;Lax/z6/jo;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method final l8(Landroid/net/Uri;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/a6/w;->C0:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lax/a6/w;->D0:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lax/a6/w;->u8(Landroid/net/Uri;Ljava/util/List;Ljava/util/List;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method final m8(Landroid/net/Uri;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/a6/w;->E0:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lax/a6/w;->F0:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lax/a6/w;->u8(Landroid/net/Uri;Ljava/util/List;Ljava/util/List;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final n0(Lax/x6/a;)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AddJavascriptInterface"
        }
    .end annotation

    .line 1
    sget-object v0, Lax/z6/Ff;->u9:Lax/z6/wf;

    .line 2
    .line 3
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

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
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    sget-object v0, Lax/z6/Ff;->o7:Lax/z6/wf;

    .line 22
    .line 23
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    invoke-direct {p0}, Lax/a6/w;->r8()V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {p1}, Lax/x6/b;->e1(Lax/x6/a;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    move-object v2, p1

    .line 47
    check-cast v2, Landroid/webkit/WebView;

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    const-string p1, "The webView cannot be null."

    .line 52
    .line 53
    invoke-static {p1}, Lax/U5/p;->d(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget-object p1, p0, Lax/a6/w;->L0:Lax/a6/c0;

    .line 58
    .line 59
    new-instance v9, Lax/a6/g0;

    .line 60
    .line 61
    sget-object v1, Lax/z6/lr;->f:Lax/z6/fl0;

    .line 62
    .line 63
    invoke-direct {v9, v2, p1, v1}, Lax/a6/g0;-><init>(Landroid/webkit/WebView;Lax/a6/c0;Lax/z6/fl0;)V

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lax/a6/w;->Y:Lax/z6/ca;

    .line 67
    .line 68
    iget-object v4, p0, Lax/a6/w;->q0:Lax/z6/qO;

    .line 69
    .line 70
    iget-object v5, p0, Lax/a6/w;->r0:Lax/z6/Oa0;

    .line 71
    .line 72
    iget-object v6, p0, Lax/a6/w;->Z:Lax/z6/u70;

    .line 73
    .line 74
    iget-object v7, p0, Lax/a6/w;->K0:Lax/a6/l0;

    .line 75
    .line 76
    iget-object v8, p0, Lax/a6/w;->L0:Lax/a6/c0;

    .line 77
    .line 78
    new-instance v1, Lax/a6/a;

    .line 79
    .line 80
    invoke-direct/range {v1 .. v9}, Lax/a6/a;-><init>(Landroid/webkit/WebView;Lax/z6/ca;Lax/z6/qO;Lax/z6/Oa0;Lax/z6/u70;Lax/a6/l0;Lax/a6/c0;Lax/a6/g0;)V

    .line 81
    .line 82
    .line 83
    const-string p1, "gmaSdk"

    .line 84
    .line 85
    invoke-virtual {v2, v1, p1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lax/z6/Ff;->E9:Lax/z6/wf;

    .line 89
    .line 90
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1, p1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lax/z6/br;->t()V

    .line 111
    .line 112
    .line 113
    :cond_3
    sget-object p1, Lax/z6/Mg;->a:Lax/z6/qg;

    .line 114
    .line 115
    invoke-virtual {p1}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    iget-object p1, p0, Lax/a6/w;->L0:Lax/a6/c0;

    .line 128
    .line 129
    invoke-virtual {p1}, Lax/a6/c0;->b()V

    .line 130
    .line 131
    .line 132
    sget-object p1, Lax/z6/Mg;->b:Lax/z6/qg;

    .line 133
    .line 134
    invoke-virtual {p1}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_4

    .line 145
    .line 146
    sget-object p1, Lax/z6/Ff;->F9:Lax/z6/wf;

    .line 147
    .line 148
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1, p1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    sget-object v1, Lax/z6/lr;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 163
    .line 164
    new-instance v2, Lax/a6/f0;

    .line 165
    .line 166
    invoke-direct {v2, v9}, Lax/a6/f0;-><init>(Lax/a6/g0;)V

    .line 167
    .line 168
    .line 169
    int-to-long v5, p1

    .line 170
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 171
    .line 172
    const-wide/16 v3, 0x0

    .line 173
    .line 174
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 175
    .line 176
    .line 177
    :cond_4
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_5

    .line 192
    .line 193
    invoke-direct {p0}, Lax/a6/w;->r8()V

    .line 194
    .line 195
    .line 196
    :cond_5
    :goto_0
    return-void
.end method

.method public final q0(Lax/x6/a;)V
    .locals 2

    .line 1
    sget-object v0, Lax/z6/Ff;->x7:Lax/z6/wf;

    .line 2
    .line 3
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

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
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {p1}, Lax/x6/b;->e1(Lax/x6/a;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/view/MotionEvent;

    .line 25
    .line 26
    iget-object v0, p0, Lax/a6/w;->n0:Lax/z6/no;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, v0, Lax/z6/no;->q:Landroid/view/View;

    .line 33
    .line 34
    :goto_0
    invoke-static {p1, v0}, Lax/T5/Y;->a(Landroid/view/MotionEvent;Landroid/view/View;)Landroid/graphics/Point;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lax/a6/w;->o0:Landroid/graphics/Point;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lax/a6/w;->o0:Landroid/graphics/Point;

    .line 47
    .line 48
    iput-object v0, p0, Lax/a6/w;->p0:Landroid/graphics/Point;

    .line 49
    .line 50
    :cond_2
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v0, p0, Lax/a6/w;->o0:Landroid/graphics/Point;

    .line 55
    .line 56
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 57
    .line 58
    int-to-float v1, v1

    .line 59
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 60
    .line 61
    int-to-float v0, v0

    .line 62
    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lax/a6/w;->Y:Lax/z6/ca;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lax/z6/ca;->d(Landroid/view/MotionEvent;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final q7(Lax/x6/a;Lax/z6/Mq;Lax/z6/Fq;)V
    .locals 10

    .line 1
    new-instance v8, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lax/z6/Ff;->k2:Lax/z6/wf;

    .line 7
    .line 8
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Lax/z6/SN;->X:Lax/z6/SN;

    .line 25
    .line 26
    invoke-virtual {v0}, Lax/z6/SN;->g()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p2, Lax/z6/Mq;->Z:Lax/Q5/Y1;

    .line 31
    .line 32
    iget-wide v1, v1, Lax/Q5/Y1;->F0:J

    .line 33
    .line 34
    invoke-virtual {v8, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lax/z6/SN;->Y:Lax/z6/SN;

    .line 38
    .line 39
    invoke-virtual {v0}, Lax/z6/SN;->g()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {}, Lax/P5/v;->c()Lax/v6/f;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Lax/v6/f;->a()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    invoke-virtual {v8, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-static {p1}, Lax/x6/b;->e1(Lax/x6/a;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Landroid/content/Context;

    .line 59
    .line 60
    iput-object p1, p0, Lax/a6/w;->X:Landroid/content/Context;

    .line 61
    .line 62
    const/16 v0, 0x16

    .line 63
    .line 64
    invoke-static {p1, v0}, Lax/z6/G90;->a(Landroid/content/Context;I)Lax/z6/H90;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1}, Lax/z6/H90;->i()Lax/z6/H90;

    .line 69
    .line 70
    .line 71
    sget-object v0, Lax/z6/Ff;->q7:Lax/z6/wf;

    .line 72
    .line 73
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const/4 v1, 0x0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    iget-object v0, p2, Lax/z6/Mq;->Z:Lax/Q5/Y1;

    .line 91
    .line 92
    iget-object v0, v0, Lax/Q5/Y1;->Y:Landroid/os/Bundle;

    .line 93
    .line 94
    const-string v2, "optimize_for_app_start"

    .line 95
    .line 96
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    :cond_1
    :goto_0
    const/4 v6, 0x0

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    iget-object v0, p2, Lax/z6/Mq;->Z:Lax/Q5/Y1;

    .line 105
    .line 106
    invoke-static {v0}, Lax/a6/c;->c(Lax/Q5/Y1;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string v2, "requester_type_8"

    .line 111
    .line 112
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_3

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    iget v0, p2, Lax/z6/Mq;->k0:I

    .line 120
    .line 121
    const/4 v1, 0x2

    .line 122
    if-ne v0, v1, :cond_4

    .line 123
    .line 124
    const/4 v6, 0x2

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    const/4 v1, 0x1

    .line 127
    const/4 v6, 0x1

    .line 128
    :goto_1
    iget-object v0, p2, Lax/z6/Mq;->X:Ljava/lang/String;

    .line 129
    .line 130
    const-string v1, "UNKNOWN"

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    new-instance v0, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    sget-object v1, Lax/z6/Ff;->p7:Lax/z6/wf;

    .line 144
    .line 145
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2, v1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-nez v2, :cond_5

    .line 160
    .line 161
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0, v1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Ljava/lang/String;

    .line 170
    .line 171
    const-string v1, ","

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    :cond_5
    iget-object v1, p2, Lax/z6/Mq;->Z:Lax/Q5/Y1;

    .line 182
    .line 183
    invoke-static {v1}, Lax/a6/c;->c(Lax/Q5/Y1;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_6

    .line 192
    .line 193
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 194
    .line 195
    const-string v1, "Unknown format is no longer supported."

    .line 196
    .line 197
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v0}, Lax/z6/Uk0;->g(Ljava/lang/Throwable;)Lax/c8/e;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 205
    .line 206
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v2}, Lax/z6/Uk0;->g(Ljava/lang/Throwable;)Lax/c8/e;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    move-object v4, p2

    .line 214
    :goto_2
    move-object v3, v0

    .line 215
    move-object v0, v1

    .line 216
    goto :goto_3

    .line 217
    :cond_6
    sget-object v0, Lax/z6/Ff;->Wa:Lax/z6/wf;

    .line 218
    .line 219
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Ljava/lang/Boolean;

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_7

    .line 234
    .line 235
    sget-object v0, Lax/z6/lr;->a:Lax/z6/fl0;

    .line 236
    .line 237
    new-instance v1, Lax/a6/m;

    .line 238
    .line 239
    invoke-direct {v1, p0, p2, v6, v8}, Lax/a6/m;-><init>(Lax/a6/w;Lax/z6/Mq;ILandroid/os/Bundle;)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v0, v1}, Lax/z6/fl0;->T0(Ljava/util/concurrent/Callable;)Lax/c8/e;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    new-instance v2, Lax/a6/n;

    .line 247
    .line 248
    invoke-direct {v2}, Lax/a6/n;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-static {v1, v2, v0}, Lax/z6/Uk0;->n(Lax/c8/e;Lax/z6/Ak0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    move-object v4, p2

    .line 256
    move-object v3, v1

    .line 257
    goto :goto_3

    .line 258
    :cond_7
    iget-object v1, p0, Lax/a6/w;->X:Landroid/content/Context;

    .line 259
    .line 260
    iget-object v2, p2, Lax/z6/Mq;->q:Ljava/lang/String;

    .line 261
    .line 262
    iget-object v3, p2, Lax/z6/Mq;->X:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v4, p2, Lax/z6/Mq;->Y:Lax/Q5/d2;

    .line 265
    .line 266
    iget-object v5, p2, Lax/z6/Mq;->Z:Lax/Q5/Y1;

    .line 267
    .line 268
    iget-object v7, p2, Lax/z6/Mq;->l0:Ljava/lang/String;

    .line 269
    .line 270
    move-object v0, p0

    .line 271
    move-object v9, p2

    .line 272
    invoke-direct/range {v0 .. v9}, Lax/a6/w;->o8(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lax/Q5/d2;Lax/Q5/Y1;ILjava/lang/String;Landroid/os/Bundle;Lax/z6/Mq;)Lax/a6/e;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    move-object v4, v9

    .line 277
    invoke-static {p2}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {p2}, Lax/a6/e;->b()Lax/c8/e;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    goto :goto_2

    .line 286
    :goto_3
    new-instance v1, Lax/a6/s;

    .line 287
    .line 288
    move-object v2, p0

    .line 289
    move-object v6, p1

    .line 290
    move-object v5, p3

    .line 291
    invoke-direct/range {v1 .. v6}, Lax/a6/s;-><init>(Lax/a6/w;Lax/c8/e;Lax/z6/Mq;Lax/z6/Fq;Lax/z6/H90;)V

    .line 292
    .line 293
    .line 294
    iget-object p1, v2, Lax/a6/w;->q:Lax/z6/Yu;

    .line 295
    .line 296
    invoke-virtual {p1}, Lax/z6/Yu;->d()Ljava/util/concurrent/Executor;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-static {v0, v1, p1}, Lax/z6/Uk0;->r(Lax/c8/e;Lax/z6/Qk0;Ljava/util/concurrent/Executor;)V

    .line 301
    .line 302
    .line 303
    return-void
.end method

.method final synthetic z8(Landroid/net/Uri;Lax/x6/a;)Landroid/net/Uri;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Lax/z6/Ff;->Sb:Lax/z6/wf;

    .line 2
    .line 3
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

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
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lax/a6/w;->Z:Lax/z6/u70;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lax/a6/w;->X:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {p2}, Lax/x6/b;->e1(Lax/x6/a;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v0, p1, v2, p2, v1}, Lax/z6/u70;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-exception p2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lax/a6/w;->Y:Lax/z6/ca;

    .line 40
    .line 41
    iget-object v2, p0, Lax/a6/w;->X:Landroid/content/Context;

    .line 42
    .line 43
    invoke-static {p2}, Lax/x6/b;->e1(Lax/x6/a;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v0, p1, v2, p2, v1}, Lax/z6/ca;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object p1
    :try_end_0
    .catch Lax/z6/da; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_1

    .line 54
    :goto_0
    const-string v0, ""

    .line 55
    .line 56
    invoke-static {v0, p2}, Lax/U5/p;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    const-string p2, "ms"

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 69
    .line 70
    const-string p2, "Failed to append spam signals to click url."

    .line 71
    .line 72
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1
.end method
