.class public final Lax/z6/c50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/nY;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lax/z6/Yu;

.field private final d:Lax/z6/WX;

.field private final e:Lax/z6/aY;

.field private final f:Landroid/view/ViewGroup;

.field private g:Lax/z6/bg;

.field private final h:Lax/z6/fE;

.field private final i:Lax/z6/W90;

.field private final j:Lax/z6/oF;

.field private final k:Lax/z6/o70;

.field private l:Lax/c8/e;

.field private m:Z

.field private n:Lax/Q5/W0;

.field private o:Lax/z6/mY;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lax/Q5/d2;Lax/z6/Yu;Lax/z6/WX;Lax/z6/aY;Lax/z6/o70;Lax/z6/oF;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/c50;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/c50;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p4, p0, Lax/z6/c50;->c:Lax/z6/Yu;

    .line 9
    .line 10
    iput-object p5, p0, Lax/z6/c50;->d:Lax/z6/WX;

    .line 11
    .line 12
    iput-object p6, p0, Lax/z6/c50;->e:Lax/z6/aY;

    .line 13
    .line 14
    iput-object p7, p0, Lax/z6/c50;->k:Lax/z6/o70;

    .line 15
    .line 16
    invoke-virtual {p4}, Lax/z6/Yu;->m()Lax/z6/fE;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lax/z6/c50;->h:Lax/z6/fE;

    .line 21
    .line 22
    invoke-virtual {p4}, Lax/z6/Yu;->F()Lax/z6/W90;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lax/z6/c50;->i:Lax/z6/W90;

    .line 27
    .line 28
    new-instance p2, Landroid/widget/FrameLayout;

    .line 29
    .line 30
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lax/z6/c50;->f:Landroid/view/ViewGroup;

    .line 34
    .line 35
    iput-object p8, p0, Lax/z6/c50;->j:Lax/z6/oF;

    .line 36
    .line 37
    invoke-virtual {p7, p3}, Lax/z6/o70;->O(Lax/Q5/d2;)Lax/z6/o70;

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lax/z6/c50;->m:Z

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    iput-object p1, p0, Lax/z6/c50;->n:Lax/Q5/W0;

    .line 45
    .line 46
    iput-object p1, p0, Lax/z6/c50;->o:Lax/z6/mY;

    .line 47
    .line 48
    return-void
.end method

.method static bridge synthetic d(Lax/z6/c50;)Lax/z6/fE;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/c50;->h:Lax/z6/fE;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lax/z6/c50;)Lax/z6/oF;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/c50;->j:Lax/z6/oF;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lax/z6/c50;)Lax/z6/W90;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/c50;->i:Lax/z6/W90;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lax/z6/c50;Lax/Q5/W0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/c50;->n:Lax/Q5/W0;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lax/z6/c50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/z6/c50;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(Lax/z6/c50;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/z6/c50;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method private final t()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lax/z6/c50;->l:Lax/c8/e;

    .line 3
    .line 4
    iget-object v1, p0, Lax/z6/c50;->n:Lax/Q5/W0;

    .line 5
    .line 6
    iput-object v0, p0, Lax/z6/c50;->n:Lax/Q5/W0;

    .line 7
    .line 8
    sget-object v0, Lax/z6/Ff;->a8:Lax/z6/wf;

    .line 9
    .line 10
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lax/z6/c50;->b:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    new-instance v2, Lax/z6/X40;

    .line 31
    .line 32
    invoke-direct {v2, p0, v1}, Lax/z6/X40;-><init>(Lax/z6/c50;Lax/Q5/W0;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lax/z6/c50;->o:Lax/z6/mY;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Lax/z6/mY;->a()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/c50;->l:Lax/c8/e;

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
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 p3, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const-string p1, "Ad unit ID should not be null for banner ad."

    .line 6
    .line 7
    invoke-static {p1}, Lax/U5/p;->d(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lax/z6/c50;->b:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    new-instance p2, Lax/z6/Z40;

    .line 13
    .line 14
    invoke-direct {p2, p0}, Lax/z6/Z40;-><init>(Lax/z6/c50;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lax/z6/c50;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lax/z6/c50;->k:Lax/z6/o70;

    .line 28
    .line 29
    invoke-virtual {p1}, Lax/z6/o70;->s()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_3

    .line 34
    .line 35
    iput-boolean p3, p0, Lax/z6/c50;->m:Z

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_1
    sget-object v1, Lax/z6/Ff;->O8:Lax/z6/wf;

    .line 40
    .line 41
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2, v1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-boolean v1, p1, Lax/Q5/Y1;->l0:Z

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iget-object v1, p0, Lax/z6/c50;->c:Lax/z6/Yu;

    .line 62
    .line 63
    invoke-virtual {v1}, Lax/z6/Yu;->s()Lax/z6/MP;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1, p3}, Lax/z6/MP;->p(Z)V

    .line 68
    .line 69
    .line 70
    :cond_2
    new-instance v1, Landroid/util/Pair;

    .line 71
    .line 72
    sget-object v2, Lax/z6/SN;->X:Lax/z6/SN;

    .line 73
    .line 74
    invoke-virtual {v2}, Lax/z6/SN;->g()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-wide v3, p1, Lax/Q5/Y1;->F0:J

    .line 79
    .line 80
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Landroid/util/Pair;

    .line 88
    .line 89
    sget-object v3, Lax/z6/SN;->Y:Lax/z6/SN;

    .line 90
    .line 91
    invoke-virtual {v3}, Lax/z6/SN;->g()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {}, Lax/P5/v;->c()Lax/v6/f;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-interface {v4}, Lax/v6/f;->a()J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const/4 v3, 0x2

    .line 111
    new-array v3, v3, [Landroid/util/Pair;

    .line 112
    .line 113
    aput-object v1, v3, v0

    .line 114
    .line 115
    aput-object v2, v3, p3

    .line 116
    .line 117
    invoke-static {v3}, Lax/z6/UN;->a([Landroid/util/Pair;)Landroid/os/Bundle;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-object v2, p0, Lax/z6/c50;->k:Lax/z6/o70;

    .line 122
    .line 123
    invoke-virtual {v2, p2}, Lax/z6/o70;->P(Ljava/lang/String;)Lax/z6/o70;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, p1}, Lax/z6/o70;->h(Lax/Q5/Y1;)Lax/z6/o70;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v1}, Lax/z6/o70;->a(Landroid/os/Bundle;)Lax/z6/o70;

    .line 130
    .line 131
    .line 132
    iget-object p2, p0, Lax/z6/c50;->a:Landroid/content/Context;

    .line 133
    .line 134
    invoke-virtual {v2}, Lax/z6/o70;->j()Lax/z6/q70;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v1}, Lax/z6/S90;->f(Lax/z6/q70;)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    const/4 v3, 0x3

    .line 143
    invoke-static {p2, v2, v3, p1}, Lax/z6/G90;->b(Landroid/content/Context;IILax/Q5/Y1;)Lax/z6/H90;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    sget-object v2, Lax/z6/Ng;->d:Lax/z6/qg;

    .line 148
    .line 149
    invoke-virtual {v2}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    const/4 v4, 0x0

    .line 160
    if-eqz v2, :cond_4

    .line 161
    .line 162
    iget-object v2, p0, Lax/z6/c50;->k:Lax/z6/o70;

    .line 163
    .line 164
    invoke-virtual {v2}, Lax/z6/o70;->D()Lax/Q5/d2;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iget-boolean v2, v2, Lax/Q5/d2;->q0:Z

    .line 169
    .line 170
    if-eqz v2, :cond_4

    .line 171
    .line 172
    iget-object p1, p0, Lax/z6/c50;->d:Lax/z6/WX;

    .line 173
    .line 174
    if-eqz p1, :cond_3

    .line 175
    .line 176
    const/4 p2, 0x7

    .line 177
    invoke-static {p2, v4, v4}, Lax/z6/S70;->d(ILjava/lang/String;Lax/Q5/W0;)Lax/Q5/W0;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-virtual {p1, p2}, Lax/z6/WX;->X(Lax/Q5/W0;)V

    .line 182
    .line 183
    .line 184
    :cond_3
    :goto_0
    return v0

    .line 185
    :cond_4
    sget-object v0, Lax/z6/Ff;->a8:Lax/z6/wf;

    .line 186
    .line 187
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_5

    .line 202
    .line 203
    iget-object v0, p0, Lax/z6/c50;->c:Lax/z6/Yu;

    .line 204
    .line 205
    invoke-virtual {v0}, Lax/z6/Yu;->l()Lax/z6/Az;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    new-instance v2, Lax/z6/rC;

    .line 210
    .line 211
    invoke-direct {v2}, Lax/z6/rC;-><init>()V

    .line 212
    .line 213
    .line 214
    iget-object v5, p0, Lax/z6/c50;->a:Landroid/content/Context;

    .line 215
    .line 216
    invoke-virtual {v2, v5}, Lax/z6/rC;->f(Landroid/content/Context;)Lax/z6/rC;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v1}, Lax/z6/rC;->k(Lax/z6/q70;)Lax/z6/rC;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Lax/z6/rC;->l()Lax/z6/tC;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-interface {v0, v1}, Lax/z6/Az;->q(Lax/z6/tC;)Lax/z6/Az;

    .line 227
    .line 228
    .line 229
    new-instance v1, Lax/z6/IF;

    .line 230
    .line 231
    invoke-direct {v1}, Lax/z6/IF;-><init>()V

    .line 232
    .line 233
    .line 234
    iget-object v2, p0, Lax/z6/c50;->d:Lax/z6/WX;

    .line 235
    .line 236
    iget-object v5, p0, Lax/z6/c50;->b:Ljava/util/concurrent/Executor;

    .line 237
    .line 238
    invoke-virtual {v1, v2, v5}, Lax/z6/IF;->m(Lax/z6/kE;Ljava/util/concurrent/Executor;)Lax/z6/IF;

    .line 239
    .line 240
    .line 241
    iget-object v2, p0, Lax/z6/c50;->d:Lax/z6/WX;

    .line 242
    .line 243
    iget-object v5, p0, Lax/z6/c50;->b:Ljava/util/concurrent/Executor;

    .line 244
    .line 245
    invoke-virtual {v1, v2, v5}, Lax/z6/IF;->n(Lax/J5/c;Ljava/util/concurrent/Executor;)Lax/z6/IF;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Lax/z6/IF;->q()Lax/z6/KF;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-interface {v0, v1}, Lax/z6/Az;->p(Lax/z6/KF;)Lax/z6/Az;

    .line 253
    .line 254
    .line 255
    new-instance v1, Lax/z6/dX;

    .line 256
    .line 257
    iget-object v2, p0, Lax/z6/c50;->g:Lax/z6/bg;

    .line 258
    .line 259
    invoke-direct {v1, v2}, Lax/z6/dX;-><init>(Lax/z6/bg;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v0, v1}, Lax/z6/Az;->s(Lax/z6/dX;)Lax/z6/Az;

    .line 263
    .line 264
    .line 265
    new-instance v1, Lax/z6/oI;

    .line 266
    .line 267
    sget-object v2, Lax/z6/vJ;->h:Lax/z6/vJ;

    .line 268
    .line 269
    invoke-direct {v1, v2, v4}, Lax/z6/oI;-><init>(Lax/z6/vJ;Lax/Q5/H;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v0, v1}, Lax/z6/Az;->a(Lax/z6/oI;)Lax/z6/Az;

    .line 273
    .line 274
    .line 275
    iget-object v1, p0, Lax/z6/c50;->h:Lax/z6/fE;

    .line 276
    .line 277
    iget-object v2, p0, Lax/z6/c50;->j:Lax/z6/oF;

    .line 278
    .line 279
    new-instance v5, Lax/z6/dA;

    .line 280
    .line 281
    invoke-direct {v5, v1, v2}, Lax/z6/dA;-><init>(Lax/z6/fE;Lax/z6/oF;)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v0, v5}, Lax/z6/Az;->t(Lax/z6/dA;)Lax/z6/Az;

    .line 285
    .line 286
    .line 287
    iget-object v1, p0, Lax/z6/c50;->f:Landroid/view/ViewGroup;

    .line 288
    .line 289
    new-instance v2, Lax/z6/Ty;

    .line 290
    .line 291
    invoke-direct {v2, v1}, Lax/z6/Ty;-><init>(Landroid/view/ViewGroup;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v0, v2}, Lax/z6/Az;->b(Lax/z6/Ty;)Lax/z6/Az;

    .line 295
    .line 296
    .line 297
    invoke-interface {v0}, Lax/z6/Az;->k()Lax/z6/Bz;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    goto/16 :goto_1

    .line 302
    .line 303
    :cond_5
    iget-object v0, p0, Lax/z6/c50;->c:Lax/z6/Yu;

    .line 304
    .line 305
    invoke-virtual {v0}, Lax/z6/Yu;->l()Lax/z6/Az;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    new-instance v2, Lax/z6/rC;

    .line 310
    .line 311
    invoke-direct {v2}, Lax/z6/rC;-><init>()V

    .line 312
    .line 313
    .line 314
    iget-object v5, p0, Lax/z6/c50;->a:Landroid/content/Context;

    .line 315
    .line 316
    invoke-virtual {v2, v5}, Lax/z6/rC;->f(Landroid/content/Context;)Lax/z6/rC;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v1}, Lax/z6/rC;->k(Lax/z6/q70;)Lax/z6/rC;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2}, Lax/z6/rC;->l()Lax/z6/tC;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-interface {v0, v1}, Lax/z6/Az;->q(Lax/z6/tC;)Lax/z6/Az;

    .line 327
    .line 328
    .line 329
    new-instance v1, Lax/z6/IF;

    .line 330
    .line 331
    invoke-direct {v1}, Lax/z6/IF;-><init>()V

    .line 332
    .line 333
    .line 334
    iget-object v2, p0, Lax/z6/c50;->d:Lax/z6/WX;

    .line 335
    .line 336
    iget-object v5, p0, Lax/z6/c50;->b:Ljava/util/concurrent/Executor;

    .line 337
    .line 338
    invoke-virtual {v1, v2, v5}, Lax/z6/IF;->m(Lax/z6/kE;Ljava/util/concurrent/Executor;)Lax/z6/IF;

    .line 339
    .line 340
    .line 341
    iget-object v2, p0, Lax/z6/c50;->d:Lax/z6/WX;

    .line 342
    .line 343
    iget-object v5, p0, Lax/z6/c50;->b:Ljava/util/concurrent/Executor;

    .line 344
    .line 345
    invoke-virtual {v1, v2, v5}, Lax/z6/IF;->d(Lax/Q5/a;Ljava/util/concurrent/Executor;)Lax/z6/IF;

    .line 346
    .line 347
    .line 348
    iget-object v2, p0, Lax/z6/c50;->e:Lax/z6/aY;

    .line 349
    .line 350
    iget-object v5, p0, Lax/z6/c50;->b:Ljava/util/concurrent/Executor;

    .line 351
    .line 352
    invoke-virtual {v1, v2, v5}, Lax/z6/IF;->d(Lax/Q5/a;Ljava/util/concurrent/Executor;)Lax/z6/IF;

    .line 353
    .line 354
    .line 355
    iget-object v2, p0, Lax/z6/c50;->d:Lax/z6/WX;

    .line 356
    .line 357
    iget-object v5, p0, Lax/z6/c50;->b:Ljava/util/concurrent/Executor;

    .line 358
    .line 359
    invoke-virtual {v1, v2, v5}, Lax/z6/IF;->o(Lax/z6/SG;Ljava/util/concurrent/Executor;)Lax/z6/IF;

    .line 360
    .line 361
    .line 362
    iget-object v2, p0, Lax/z6/c50;->d:Lax/z6/WX;

    .line 363
    .line 364
    iget-object v5, p0, Lax/z6/c50;->b:Ljava/util/concurrent/Executor;

    .line 365
    .line 366
    invoke-virtual {v1, v2, v5}, Lax/z6/IF;->g(Lax/z6/fD;Ljava/util/concurrent/Executor;)Lax/z6/IF;

    .line 367
    .line 368
    .line 369
    iget-object v2, p0, Lax/z6/c50;->d:Lax/z6/WX;

    .line 370
    .line 371
    iget-object v5, p0, Lax/z6/c50;->b:Ljava/util/concurrent/Executor;

    .line 372
    .line 373
    invoke-virtual {v1, v2, v5}, Lax/z6/IF;->h(Lax/z6/KC;Ljava/util/concurrent/Executor;)Lax/z6/IF;

    .line 374
    .line 375
    .line 376
    iget-object v2, p0, Lax/z6/c50;->d:Lax/z6/WX;

    .line 377
    .line 378
    iget-object v5, p0, Lax/z6/c50;->b:Ljava/util/concurrent/Executor;

    .line 379
    .line 380
    invoke-virtual {v1, v2, v5}, Lax/z6/IF;->i(Lax/z6/AD;Ljava/util/concurrent/Executor;)Lax/z6/IF;

    .line 381
    .line 382
    .line 383
    iget-object v2, p0, Lax/z6/c50;->d:Lax/z6/WX;

    .line 384
    .line 385
    iget-object v5, p0, Lax/z6/c50;->b:Ljava/util/concurrent/Executor;

    .line 386
    .line 387
    invoke-virtual {v1, v2, v5}, Lax/z6/IF;->e(Lax/z6/NC;Ljava/util/concurrent/Executor;)Lax/z6/IF;

    .line 388
    .line 389
    .line 390
    iget-object v2, p0, Lax/z6/c50;->d:Lax/z6/WX;

    .line 391
    .line 392
    iget-object v5, p0, Lax/z6/c50;->b:Ljava/util/concurrent/Executor;

    .line 393
    .line 394
    invoke-virtual {v1, v2, v5}, Lax/z6/IF;->n(Lax/J5/c;Ljava/util/concurrent/Executor;)Lax/z6/IF;

    .line 395
    .line 396
    .line 397
    iget-object v2, p0, Lax/z6/c50;->d:Lax/z6/WX;

    .line 398
    .line 399
    iget-object v5, p0, Lax/z6/c50;->b:Ljava/util/concurrent/Executor;

    .line 400
    .line 401
    invoke-virtual {v1, v2, v5}, Lax/z6/IF;->l(Lax/z6/YD;Ljava/util/concurrent/Executor;)Lax/z6/IF;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1}, Lax/z6/IF;->q()Lax/z6/KF;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-interface {v0, v1}, Lax/z6/Az;->p(Lax/z6/KF;)Lax/z6/Az;

    .line 409
    .line 410
    .line 411
    new-instance v1, Lax/z6/dX;

    .line 412
    .line 413
    iget-object v2, p0, Lax/z6/c50;->g:Lax/z6/bg;

    .line 414
    .line 415
    invoke-direct {v1, v2}, Lax/z6/dX;-><init>(Lax/z6/bg;)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v0, v1}, Lax/z6/Az;->s(Lax/z6/dX;)Lax/z6/Az;

    .line 419
    .line 420
    .line 421
    new-instance v1, Lax/z6/oI;

    .line 422
    .line 423
    sget-object v2, Lax/z6/vJ;->h:Lax/z6/vJ;

    .line 424
    .line 425
    invoke-direct {v1, v2, v4}, Lax/z6/oI;-><init>(Lax/z6/vJ;Lax/Q5/H;)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v0, v1}, Lax/z6/Az;->a(Lax/z6/oI;)Lax/z6/Az;

    .line 429
    .line 430
    .line 431
    iget-object v1, p0, Lax/z6/c50;->h:Lax/z6/fE;

    .line 432
    .line 433
    iget-object v2, p0, Lax/z6/c50;->j:Lax/z6/oF;

    .line 434
    .line 435
    new-instance v5, Lax/z6/dA;

    .line 436
    .line 437
    invoke-direct {v5, v1, v2}, Lax/z6/dA;-><init>(Lax/z6/fE;Lax/z6/oF;)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v0, v5}, Lax/z6/Az;->t(Lax/z6/dA;)Lax/z6/Az;

    .line 441
    .line 442
    .line 443
    iget-object v1, p0, Lax/z6/c50;->f:Landroid/view/ViewGroup;

    .line 444
    .line 445
    new-instance v2, Lax/z6/Ty;

    .line 446
    .line 447
    invoke-direct {v2, v1}, Lax/z6/Ty;-><init>(Landroid/view/ViewGroup;)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v0, v2}, Lax/z6/Az;->b(Lax/z6/Ty;)Lax/z6/Az;

    .line 451
    .line 452
    .line 453
    invoke-interface {v0}, Lax/z6/Az;->k()Lax/z6/Bz;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    :goto_1
    sget-object v1, Lax/z6/Ag;->c:Lax/z6/qg;

    .line 458
    .line 459
    invoke-virtual {v1}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    check-cast v1, Ljava/lang/Boolean;

    .line 464
    .line 465
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    if-eqz v1, :cond_6

    .line 470
    .line 471
    invoke-virtual {v0}, Lax/z6/Bz;->f()Lax/z6/T90;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    invoke-virtual {v4, v3}, Lax/z6/T90;->i(I)Lax/z6/T90;

    .line 476
    .line 477
    .line 478
    iget-object v1, p1, Lax/Q5/Y1;->v0:Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual {v4, v1}, Lax/z6/T90;->b(Ljava/lang/String;)Lax/z6/T90;

    .line 481
    .line 482
    .line 483
    iget-object p1, p1, Lax/Q5/Y1;->s0:Landroid/os/Bundle;

    .line 484
    .line 485
    invoke-virtual {v4, p1}, Lax/z6/T90;->f(Landroid/os/Bundle;)Lax/z6/T90;

    .line 486
    .line 487
    .line 488
    :cond_6
    iput-object p4, p0, Lax/z6/c50;->o:Lax/z6/mY;

    .line 489
    .line 490
    invoke-virtual {v0}, Lax/z6/Bz;->d()Lax/z6/RA;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    invoke-virtual {p1}, Lax/z6/RA;->i()Lax/c8/e;

    .line 495
    .line 496
    .line 497
    move-result-object p4

    .line 498
    invoke-virtual {p1, p4}, Lax/z6/RA;->h(Lax/c8/e;)Lax/c8/e;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    iput-object p1, p0, Lax/z6/c50;->l:Lax/c8/e;

    .line 503
    .line 504
    new-instance p4, Lax/z6/a50;

    .line 505
    .line 506
    invoke-direct {p4, p0, v4, p2, v0}, Lax/z6/a50;-><init>(Lax/z6/c50;Lax/z6/T90;Lax/z6/H90;Lax/z6/Bz;)V

    .line 507
    .line 508
    .line 509
    iget-object p2, p0, Lax/z6/c50;->b:Ljava/util/concurrent/Executor;

    .line 510
    .line 511
    invoke-static {p1, p4, p2}, Lax/z6/Uk0;->r(Lax/c8/e;Lax/z6/Qk0;Ljava/util/concurrent/Executor;)V

    .line 512
    .line 513
    .line 514
    return p3
.end method

.method public final c()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/c50;->f:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lax/z6/o70;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/c50;->k:Lax/z6/o70;

    .line 2
    .line 3
    return-object v0
.end method

.method final synthetic j(Lax/Q5/W0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/c50;->d:Lax/z6/WX;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/z6/WX;->X(Lax/Q5/W0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final synthetic k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/c50;->d:Lax/z6/WX;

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

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/c50;->j:Lax/z6/oF;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/c50;->h:Lax/z6/fE;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/oF;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {v1, v0}, Lax/z6/fE;->q1(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/c50;->j:Lax/z6/oF;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/c50;->h:Lax/z6/fE;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/oF;->b()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {v1, v0}, Lax/z6/fE;->r1(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final n(Lax/Q5/E;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/c50;->e:Lax/z6/aY;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/z6/aY;->a(Lax/Q5/E;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(Lax/z6/ZD;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/c50;->b:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/c50;->h:Lax/z6/fE;

    .line 4
    .line 5
    invoke-virtual {v1, p1, v0}, Lax/z6/HF;->l1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p(Lax/z6/bg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/c50;->g:Lax/z6/bg;

    .line 2
    .line 3
    return-void
.end method

.method public final q()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/z6/c50;->l:Lax/c8/e;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 8
    .line 9
    .line 10
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    :try_start_1
    iget-object v0, p0, Lax/z6/c50;->l:Lax/c8/e;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lax/z6/Wy;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput-object v2, p0, Lax/z6/c50;->l:Lax/c8/e;

    .line 23
    .line 24
    iget-object v2, p0, Lax/z6/c50;->f:Landroid/view/ViewGroup;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lax/z6/Wy;->k()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lax/z6/Wy;->k()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    const-string v3, ""

    .line 48
    .line 49
    invoke-virtual {v0}, Lax/z6/lA;->c()Lax/z6/DC;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0}, Lax/z6/lA;->c()Lax/z6/DC;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Lax/z6/DC;->h()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :catch_0
    move-exception v0

    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :catch_1
    move-exception v0

    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_0
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v5, "Banner view provided from "

    .line 79
    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v3, " already has a parent view. Removing its old parent."

    .line 87
    .line 88
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v3}, Lax/U5/p;->g(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast v2, Landroid/view/ViewGroup;

    .line 99
    .line 100
    invoke-virtual {v0}, Lax/z6/Wy;->k()Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    sget-object v2, Lax/z6/Ff;->a8:Lax/z6/wf;

    .line 108
    .line 109
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3, v2}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_2

    .line 124
    .line 125
    invoke-virtual {v0}, Lax/z6/lA;->e()Lax/z6/UE;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iget-object v4, p0, Lax/z6/c50;->d:Lax/z6/WX;

    .line 130
    .line 131
    invoke-virtual {v3, v4}, Lax/z6/UE;->a(Lax/z6/WX;)Lax/z6/UE;

    .line 132
    .line 133
    .line 134
    iget-object v4, p0, Lax/z6/c50;->e:Lax/z6/aY;

    .line 135
    .line 136
    invoke-virtual {v3, v4}, Lax/z6/UE;->c(Lax/z6/aY;)Lax/z6/UE;

    .line 137
    .line 138
    .line 139
    :cond_2
    iget-object v3, p0, Lax/z6/c50;->f:Landroid/view/ViewGroup;

    .line 140
    .line 141
    invoke-virtual {v0}, Lax/z6/Wy;->k()Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    iget-object v3, p0, Lax/z6/c50;->o:Lax/z6/mY;

    .line 149
    .line 150
    if-eqz v3, :cond_3

    .line 151
    .line 152
    invoke-interface {v3, v0}, Lax/z6/mY;->c(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v3, v2}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_4

    .line 170
    .line 171
    iget-object v2, p0, Lax/z6/c50;->b:Ljava/util/concurrent/Executor;

    .line 172
    .line 173
    iget-object v3, p0, Lax/z6/c50;->d:Lax/z6/WX;

    .line 174
    .line 175
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    new-instance v4, Lax/z6/Y40;

    .line 179
    .line 180
    invoke-direct {v4, v3}, Lax/z6/Y40;-><init>(Lax/z6/WX;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    invoke-virtual {v0}, Lax/z6/Wy;->i()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-ltz v2, :cond_5

    .line 191
    .line 192
    const/4 v2, 0x0

    .line 193
    iput-boolean v2, p0, Lax/z6/c50;->m:Z

    .line 194
    .line 195
    iget-object v2, p0, Lax/z6/c50;->h:Lax/z6/fE;

    .line 196
    .line 197
    invoke-virtual {v0}, Lax/z6/Wy;->i()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-virtual {v2, v3}, Lax/z6/fE;->q1(I)V

    .line 202
    .line 203
    .line 204
    iget-object v2, p0, Lax/z6/c50;->h:Lax/z6/fE;

    .line 205
    .line 206
    invoke-virtual {v0}, Lax/z6/Wy;->j()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-virtual {v2, v0}, Lax/z6/fE;->r1(I)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_5
    iput-boolean v1, p0, Lax/z6/c50;->m:Z

    .line 215
    .line 216
    iget-object v2, p0, Lax/z6/c50;->h:Lax/z6/fE;

    .line 217
    .line 218
    invoke-virtual {v0}, Lax/z6/Wy;->j()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    invoke-virtual {v2, v0}, Lax/z6/fE;->q1(I)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :goto_1
    :try_start_2
    invoke-direct {p0}, Lax/z6/c50;->t()V

    .line 227
    .line 228
    .line 229
    const-string v2, "Error occurred while refreshing the ad. Making a new ad request."

    .line 230
    .line 231
    invoke-static {v2, v0}, Lax/T5/r0;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    iput-boolean v1, p0, Lax/z6/c50;->m:Z

    .line 235
    .line 236
    iget-object v0, p0, Lax/z6/c50;->h:Lax/z6/fE;

    .line 237
    .line 238
    invoke-virtual {v0}, Lax/z6/fE;->a()V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_6
    iget-object v0, p0, Lax/z6/c50;->l:Lax/c8/e;

    .line 243
    .line 244
    if-eqz v0, :cond_7

    .line 245
    .line 246
    const-string v0, "Show timer went off but there is an ongoing ad request."

    .line 247
    .line 248
    invoke-static {v0}, Lax/T5/r0;->k(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iput-boolean v1, p0, Lax/z6/c50;->m:Z

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_7
    const-string v0, "No ad request was in progress or an ad was cached when show timer went off. Hence requesting a new ad."

    .line 255
    .line 256
    invoke-static {v0}, Lax/T5/r0;->k(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iput-boolean v1, p0, Lax/z6/c50;->m:Z

    .line 260
    .line 261
    iget-object v0, p0, Lax/z6/c50;->h:Lax/z6/fE;

    .line 262
    .line 263
    invoke-virtual {v0}, Lax/z6/fE;->a()V

    .line 264
    .line 265
    .line 266
    :goto_2
    monitor-exit p0

    .line 267
    return-void

    .line 268
    :goto_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 269
    throw v0
.end method

.method public final s()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/c50;->f:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/view/View;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    check-cast v0, Landroid/view/View;

    .line 14
    .line 15
    invoke-static {}, Lax/P5/v;->t()Lax/T5/G0;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lax/T5/G0;->w(Landroid/view/View;Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0
.end method
