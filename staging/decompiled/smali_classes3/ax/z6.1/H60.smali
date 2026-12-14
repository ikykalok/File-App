.class public final Lax/z6/H60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/nY;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lax/z6/Yu;

.field private final d:Lax/z6/w60;

.field private final e:Lax/z6/I50;

.field private final f:Lax/z6/i70;

.field private final g:Lax/z6/W90;

.field private final h:Lax/z6/o70;

.field private i:Lax/c8/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lax/z6/Yu;Lax/z6/I50;Lax/z6/w60;Lax/z6/o70;Lax/z6/i70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/H60;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/H60;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/H60;->c:Lax/z6/Yu;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/H60;->e:Lax/z6/I50;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/H60;->d:Lax/z6/w60;

    .line 13
    .line 14
    iput-object p6, p0, Lax/z6/H60;->h:Lax/z6/o70;

    .line 15
    .line 16
    iput-object p7, p0, Lax/z6/H60;->f:Lax/z6/i70;

    .line 17
    .line 18
    invoke-virtual {p3}, Lax/z6/Yu;->F()Lax/z6/W90;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lax/z6/H60;->g:Lax/z6/W90;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic c(Lax/z6/H60;Lax/z6/G50;)Lax/z6/pM;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/z6/H60;->k(Lax/z6/G50;)Lax/z6/pM;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic d(Lax/z6/H60;Lax/z6/G50;)Lax/z6/pM;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/z6/H60;->k(Lax/z6/G50;)Lax/z6/pM;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic e(Lax/z6/H60;)Lax/z6/I50;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/H60;->e:Lax/z6/I50;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lax/z6/H60;)Lax/z6/w60;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/H60;->d:Lax/z6/w60;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lax/z6/H60;)Lax/z6/W90;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/H60;->g:Lax/z6/W90;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lax/z6/H60;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/H60;->b:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method private final k(Lax/z6/G50;)Lax/z6/pM;
    .locals 3

    .line 1
    check-cast p1, Lax/z6/E60;

    .line 2
    .line 3
    iget-object v0, p0, Lax/z6/H60;->c:Lax/z6/Yu;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/Yu;->p()Lax/z6/pM;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lax/z6/rC;

    .line 10
    .line 11
    invoke-direct {v1}, Lax/z6/rC;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lax/z6/H60;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lax/z6/rC;->f(Landroid/content/Context;)Lax/z6/rC;

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lax/z6/E60;->a:Lax/z6/q70;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lax/z6/rC;->k(Lax/z6/q70;)Lax/z6/rC;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lax/z6/H60;->f:Lax/z6/i70;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lax/z6/rC;->j(Lax/z6/i70;)Lax/z6/rC;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lax/z6/rC;->l()Lax/z6/tC;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {v0, p1}, Lax/z6/pM;->c(Lax/z6/tC;)Lax/z6/pM;

    .line 34
    .line 35
    .line 36
    new-instance p1, Lax/z6/IF;

    .line 37
    .line 38
    invoke-direct {p1}, Lax/z6/IF;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lax/z6/IF;->q()Lax/z6/KF;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {v0, p1}, Lax/z6/pM;->f(Lax/z6/KF;)Lax/z6/pM;

    .line 46
    .line 47
    .line 48
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method

.method public final b(Lax/Q5/Y1;Ljava/lang/String;Lax/z6/lY;Lax/z6/mY;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-instance v1, Lax/z6/qp;

    .line 3
    .line 4
    invoke-direct {v1, p1, p2}, Lax/z6/qp;-><init>(Lax/Q5/Y1;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p3, Lax/z6/y60;

    .line 8
    .line 9
    iget-object p1, v1, Lax/z6/qp;->X:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const-string p1, "Ad unit ID should not be null for rewarded video ad."

    .line 15
    .line 16
    invoke-static {p1}, Lax/U5/p;->d(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lax/z6/H60;->b:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    new-instance p3, Lax/z6/z60;

    .line 22
    .line 23
    invoke-direct {p3, p0}, Lax/z6/z60;-><init>(Lax/z6/H60;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return p2

    .line 30
    :cond_0
    iget-object p1, p0, Lax/z6/H60;->i:Lax/c8/e;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    return p2

    .line 41
    :cond_1
    sget-object p1, Lax/z6/Ag;->c:Lax/z6/qg;

    .line 42
    .line 43
    invoke-virtual {p1}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/4 p3, 0x5

    .line 54
    const/4 v2, 0x0

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lax/z6/H60;->e:Lax/z6/I50;

    .line 58
    .line 59
    invoke-interface {p1}, Lax/z6/I50;->f()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    invoke-interface {p1}, Lax/z6/I50;->f()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lax/z6/qM;

    .line 70
    .line 71
    invoke-interface {p1}, Lax/z6/pC;->g()Lax/z6/T90;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, p3}, Lax/z6/T90;->i(I)Lax/z6/T90;

    .line 76
    .line 77
    .line 78
    iget-object v3, v1, Lax/z6/qp;->q:Lax/Q5/Y1;

    .line 79
    .line 80
    iget-object v3, v3, Lax/Q5/Y1;->v0:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1, v3}, Lax/z6/T90;->b(Ljava/lang/String;)Lax/z6/T90;

    .line 83
    .line 84
    .line 85
    iget-object v3, v1, Lax/z6/qp;->q:Lax/Q5/Y1;

    .line 86
    .line 87
    iget-object v3, v3, Lax/Q5/Y1;->s0:Landroid/os/Bundle;

    .line 88
    .line 89
    invoke-virtual {p1, v3}, Lax/z6/T90;->f(Landroid/os/Bundle;)Lax/z6/T90;

    .line 90
    .line 91
    .line 92
    move-object v7, p1

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    move-object v7, v2

    .line 95
    :goto_0
    iget-object p1, p0, Lax/z6/H60;->a:Landroid/content/Context;

    .line 96
    .line 97
    iget-object v3, v1, Lax/z6/qp;->q:Lax/Q5/Y1;

    .line 98
    .line 99
    iget-boolean v3, v3, Lax/Q5/Y1;->l0:Z

    .line 100
    .line 101
    invoke-static {p1, v3}, Lax/z6/O70;->a(Landroid/content/Context;Z)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lax/z6/Ff;->O8:Lax/z6/wf;

    .line 105
    .line 106
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3, p1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    iget-object p1, v1, Lax/z6/qp;->q:Lax/Q5/Y1;

    .line 123
    .line 124
    iget-boolean p1, p1, Lax/Q5/Y1;->l0:Z

    .line 125
    .line 126
    if-eqz p1, :cond_3

    .line 127
    .line 128
    iget-object p1, p0, Lax/z6/H60;->c:Lax/z6/Yu;

    .line 129
    .line 130
    invoke-virtual {p1}, Lax/z6/Yu;->s()Lax/z6/MP;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1, v0}, Lax/z6/MP;->p(Z)V

    .line 135
    .line 136
    .line 137
    :cond_3
    new-instance p1, Landroid/util/Pair;

    .line 138
    .line 139
    sget-object v3, Lax/z6/SN;->X:Lax/z6/SN;

    .line 140
    .line 141
    invoke-virtual {v3}, Lax/z6/SN;->g()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iget-object v4, v1, Lax/z6/qp;->q:Lax/Q5/Y1;

    .line 146
    .line 147
    iget-wide v4, v4, Lax/Q5/Y1;->F0:J

    .line 148
    .line 149
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-direct {p1, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance v3, Landroid/util/Pair;

    .line 157
    .line 158
    sget-object v4, Lax/z6/SN;->Y:Lax/z6/SN;

    .line 159
    .line 160
    invoke-virtual {v4}, Lax/z6/SN;->g()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-static {}, Lax/P5/v;->c()Lax/v6/f;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-interface {v5}, Lax/v6/f;->a()J

    .line 169
    .line 170
    .line 171
    move-result-wide v5

    .line 172
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-direct {v3, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    const/4 v4, 0x2

    .line 180
    new-array v4, v4, [Landroid/util/Pair;

    .line 181
    .line 182
    aput-object p1, v4, p2

    .line 183
    .line 184
    aput-object v3, v4, v0

    .line 185
    .line 186
    invoke-static {v4}, Lax/z6/UN;->a([Landroid/util/Pair;)Landroid/os/Bundle;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iget-object p2, p0, Lax/z6/H60;->h:Lax/z6/o70;

    .line 191
    .line 192
    iget-object v3, v1, Lax/z6/qp;->X:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {p2, v3}, Lax/z6/o70;->P(Ljava/lang/String;)Lax/z6/o70;

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lax/Q5/d2;->A()Lax/Q5/d2;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {p2, v3}, Lax/z6/o70;->O(Lax/Q5/d2;)Lax/z6/o70;

    .line 202
    .line 203
    .line 204
    iget-object v3, v1, Lax/z6/qp;->q:Lax/Q5/Y1;

    .line 205
    .line 206
    invoke-virtual {p2, v3}, Lax/z6/o70;->h(Lax/Q5/Y1;)Lax/z6/o70;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, p1}, Lax/z6/o70;->a(Landroid/os/Bundle;)Lax/z6/o70;

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lax/z6/H60;->a:Landroid/content/Context;

    .line 213
    .line 214
    invoke-virtual {p2}, Lax/z6/o70;->j()Lax/z6/q70;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-static {p2}, Lax/z6/S90;->f(Lax/z6/q70;)I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    iget-object v1, v1, Lax/z6/qp;->q:Lax/Q5/Y1;

    .line 223
    .line 224
    invoke-static {p1, v3, p3, v1}, Lax/z6/G90;->b(Landroid/content/Context;IILax/Q5/Y1;)Lax/z6/H90;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    new-instance v9, Lax/z6/E60;

    .line 229
    .line 230
    invoke-direct {v9, v2}, Lax/z6/E60;-><init>(Lax/z6/G60;)V

    .line 231
    .line 232
    .line 233
    iput-object p2, v9, Lax/z6/E60;->a:Lax/z6/q70;

    .line 234
    .line 235
    iget-object p1, p0, Lax/z6/H60;->e:Lax/z6/I50;

    .line 236
    .line 237
    new-instance p2, Lax/z6/J50;

    .line 238
    .line 239
    invoke-direct {p2, v9, v2}, Lax/z6/J50;-><init>(Lax/z6/G50;Lax/z6/Wo;)V

    .line 240
    .line 241
    .line 242
    new-instance p3, Lax/z6/A60;

    .line 243
    .line 244
    invoke-direct {p3, p0}, Lax/z6/A60;-><init>(Lax/z6/H60;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {p1, p2, p3, v2}, Lax/z6/I50;->a(Lax/z6/J50;Lax/z6/H50;Ljava/lang/Object;)Lax/c8/e;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    iput-object p1, p0, Lax/z6/H60;->i:Lax/c8/e;

    .line 252
    .line 253
    new-instance v4, Lax/z6/D60;

    .line 254
    .line 255
    move-object v5, p0

    .line 256
    move-object v6, p4

    .line 257
    invoke-direct/range {v4 .. v9}, Lax/z6/D60;-><init>(Lax/z6/H60;Lax/z6/mY;Lax/z6/T90;Lax/z6/H90;Lax/z6/E60;)V

    .line 258
    .line 259
    .line 260
    iget-object p2, v5, Lax/z6/H60;->b:Ljava/util/concurrent/Executor;

    .line 261
    .line 262
    invoke-static {p1, v4, p2}, Lax/z6/Uk0;->r(Lax/c8/e;Lax/z6/Qk0;Ljava/util/concurrent/Executor;)V

    .line 263
    .line 264
    .line 265
    return v0
.end method

.method final synthetic i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/H60;->d:Lax/z6/w60;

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
    invoke-virtual {v0, v1}, Lax/z6/w60;->X(Lax/Q5/W0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method final j(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/H60;->h:Lax/z6/o70;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/o70;->L()Lax/z6/a70;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lax/z6/a70;->a(I)Lax/z6/a70;

    .line 8
    .line 9
    .line 10
    return-void
.end method
