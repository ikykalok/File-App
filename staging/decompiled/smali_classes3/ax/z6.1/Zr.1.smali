.class public final Lax/z6/Zr;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lax/z6/Pr;


# instance fields
.field private A0:Z

.field private final k0:Landroid/widget/FrameLayout;

.field private final l0:Landroid/view/View;

.field private final m0:Lax/z6/Vf;

.field final n0:Lax/z6/ns;

.field private final o0:J

.field private final p0:Lax/z6/Qr;

.field private final q:Lax/z6/ls;

.field private q0:Z

.field private r0:Z

.field private s0:Z

.field private t0:Z

.field private u0:J

.field private v0:J

.field private w0:Ljava/lang/String;

.field private x0:[Ljava/lang/String;

.field private y0:Landroid/graphics/Bitmap;

.field private final z0:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lax/z6/ls;IZLax/z6/Vf;Lax/z6/ks;)V
    .locals 10

    .line 1
    move-object v4, p5

    .line 2
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lax/z6/Zr;->q:Lax/z6/ls;

    .line 6
    .line 7
    iput-object v4, p0, Lax/z6/Zr;->m0:Lax/z6/Vf;

    .line 8
    .line 9
    new-instance v8, Landroid/widget/FrameLayout;

    .line 10
    .line 11
    invoke-direct {v8, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v8, p0, Lax/z6/Zr;->k0:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 17
    .line 18
    const/4 v9, -0x1

    .line 19
    invoke-direct {v0, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p2}, Lax/z6/ls;->j()Lax/P5/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lax/q6/p;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-interface {p2}, Lax/z6/ls;->j()Lax/P5/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Lax/P5/a;->a:Lax/z6/Rr;

    .line 37
    .line 38
    new-instance v0, Lax/z6/ms;

    .line 39
    .line 40
    invoke-interface {p2}, Lax/z6/ls;->n()Lax/U5/a;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {p2}, Lax/z6/ls;->u()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {p2}, Lax/z6/ls;->k()Lax/z6/Rf;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    move-object v1, p1

    .line 53
    invoke-direct/range {v0 .. v5}, Lax/z6/ms;-><init>(Landroid/content/Context;Lax/U5/a;Ljava/lang/String;Lax/z6/Vf;Lax/z6/Rf;)V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    if-ne p3, v2, :cond_0

    .line 58
    .line 59
    new-instance v2, Lax/z6/Jt;

    .line 60
    .line 61
    invoke-direct {v2, p1, v0}, Lax/z6/Jt;-><init>(Landroid/content/Context;Lax/z6/ms;)V

    .line 62
    .line 63
    .line 64
    move-object v7, p5

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    const/4 v2, 0x2

    .line 67
    if-ne p3, v2, :cond_1

    .line 68
    .line 69
    move-object v2, v0

    .line 70
    new-instance v0, Lax/z6/Es;

    .line 71
    .line 72
    invoke-static {p2}, Lax/z6/Rr;->a(Lax/z6/ls;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    move-object v1, p1

    .line 77
    move-object v3, p2

    .line 78
    move v4, p4

    .line 79
    move-object/from16 v6, p6

    .line 80
    .line 81
    invoke-direct/range {v0 .. v6}, Lax/z6/Es;-><init>(Landroid/content/Context;Lax/z6/ms;Lax/z6/ls;ZZLax/z6/ks;)V

    .line 82
    .line 83
    .line 84
    move-object v7, p5

    .line 85
    :goto_0
    move-object v2, v0

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    new-instance v6, Lax/z6/Or;

    .line 88
    .line 89
    invoke-static {p2}, Lax/z6/Rr;->a(Lax/z6/ls;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    new-instance v0, Lax/z6/ms;

    .line 94
    .line 95
    invoke-interface {p2}, Lax/z6/ls;->n()Lax/U5/a;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-interface {p2}, Lax/z6/ls;->u()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {p2}, Lax/z6/ls;->k()Lax/z6/Rf;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    move-object v1, p1

    .line 108
    move-object v4, p5

    .line 109
    invoke-direct/range {v0 .. v5}, Lax/z6/ms;-><init>(Landroid/content/Context;Lax/U5/a;Ljava/lang/String;Lax/z6/Vf;Lax/z6/Rf;)V

    .line 110
    .line 111
    .line 112
    move-object v2, v6

    .line 113
    move-object v6, v0

    .line 114
    move-object v0, v2

    .line 115
    move v2, v7

    .line 116
    move-object v7, v4

    .line 117
    move v4, v2

    .line 118
    move-object v2, p2

    .line 119
    move v3, p4

    .line 120
    move-object/from16 v5, p6

    .line 121
    .line 122
    invoke-direct/range {v0 .. v6}, Lax/z6/Or;-><init>(Landroid/content/Context;Lax/z6/ls;ZZLax/z6/ks;Lax/z6/ms;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :goto_1
    iput-object v2, p0, Lax/z6/Zr;->p0:Lax/z6/Qr;

    .line 127
    .line 128
    new-instance v0, Landroid/view/View;

    .line 129
    .line 130
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 131
    .line 132
    .line 133
    iput-object v0, p0, Lax/z6/Zr;->l0:Landroid/view/View;

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 137
    .line 138
    .line 139
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 140
    .line 141
    const/16 v4, 0x11

    .line 142
    .line 143
    invoke-direct {v3, v9, v9, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    sget-object v3, Lax/z6/Ff;->S:Lax/z6/wf;

    .line 150
    .line 151
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v4, v3}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_2

    .line 166
    .line 167
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 168
    .line 169
    invoke-direct {v3, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 176
    .line 177
    .line 178
    :cond_2
    sget-object v0, Lax/z6/Ff;->P:Lax/z6/wf;

    .line 179
    .line 180
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v3, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_3

    .line 195
    .line 196
    invoke-virtual {p0}, Lax/z6/Zr;->y()V

    .line 197
    .line 198
    .line 199
    :cond_3
    new-instance v0, Landroid/widget/ImageView;

    .line 200
    .line 201
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 202
    .line 203
    .line 204
    iput-object v0, p0, Lax/z6/Zr;->z0:Landroid/widget/ImageView;

    .line 205
    .line 206
    sget-object v0, Lax/z6/Ff;->U:Lax/z6/wf;

    .line 207
    .line 208
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Ljava/lang/Long;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 219
    .line 220
    .line 221
    move-result-wide v0

    .line 222
    iput-wide v0, p0, Lax/z6/Zr;->o0:J

    .line 223
    .line 224
    sget-object v0, Lax/z6/Ff;->R:Lax/z6/wf;

    .line 225
    .line 226
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    iput-boolean v0, p0, Lax/z6/Zr;->t0:Z

    .line 241
    .line 242
    if-eqz v7, :cond_5

    .line 243
    .line 244
    const/4 v1, 0x1

    .line 245
    if-eq v1, v0, :cond_4

    .line 246
    .line 247
    const-string v0, "0"

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_4
    const-string v0, "1"

    .line 251
    .line 252
    :goto_2
    const-string v1, "spinner_used"

    .line 253
    .line 254
    invoke-virtual {p5, v1, v0}, Lax/z6/Vf;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_5
    new-instance v0, Lax/z6/ns;

    .line 258
    .line 259
    invoke-direct {v0, p0}, Lax/z6/ns;-><init>(Lax/z6/Zr;)V

    .line 260
    .line 261
    .line 262
    iput-object v0, p0, Lax/z6/Zr;->n0:Lax/z6/ns;

    .line 263
    .line 264
    invoke-virtual {v2, p0}, Lax/z6/Qr;->q(Lax/z6/Pr;)V

    .line 265
    .line 266
    .line 267
    return-void
.end method

.method private final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/Zr;->q:Lax/z6/ls;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/ls;->i()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lax/z6/Zr;->r0:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lax/z6/Zr;->s0:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lax/z6/Zr;->q:Lax/z6/ls;

    .line 19
    .line 20
    invoke-interface {v0}, Lax/z6/ls;->i()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/16 v1, 0x80

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lax/z6/Zr;->r0:Z

    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method private final varargs u(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lax/z6/Zr;->w()Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v2, "playerId"

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    const-string v1, "event"

    .line 22
    .line 23
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    array-length p1, p2

    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    move-object v3, v1

    .line 30
    :goto_0
    if-ge v2, p1, :cond_2

    .line 31
    .line 32
    aget-object v4, p2, v2

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    move-object v3, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-object v3, v1

    .line 42
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object p1, p0, Lax/z6/Zr;->q:Lax/z6/ls;

    .line 46
    .line 47
    const-string p2, "onVideoEvent"

    .line 48
    .line 49
    invoke-interface {p1, p2, v0}, Lax/z6/Gk;->B0(Ljava/lang/String;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final v()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Zr;->z0:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method static bridge synthetic x(Lax/z6/Zr;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/z6/Zr;->u(Ljava/lang/String;[Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method final synthetic A()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const-string v1, "firstFrameRendered"

    .line 5
    .line 6
    invoke-direct {p0, v1, v0}, Lax/z6/Zr;->u(Ljava/lang/String;[Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method final synthetic B(Z)V
    .locals 1

    .line 1
    const-string v0, "hasWindowFocus"

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    filled-new-array {v0, p1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "windowFocusChanged"

    .line 12
    .line 13
    invoke-direct {p0, v0, p1}, Lax/z6/Zr;->u(Ljava/lang/String;[Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final C(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/Zr;->p0:Lax/z6/Qr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lax/z6/Zr;->w0:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lax/z6/Zr;->p0:Lax/z6/Qr;

    .line 15
    .line 16
    iget-object v1, p0, Lax/z6/Zr;->w0:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lax/z6/Zr;->x0:[Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, p1}, Lax/z6/Qr;->c(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    new-array p1, p1, [Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "no_src"

    .line 28
    .line 29
    invoke-direct {p0, v0, p1}, Lax/z6/Zr;->u(Ljava/lang/String;[Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/Zr;->p0:Lax/z6/Qr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, v0, Lax/z6/Qr;->k0:Lax/z6/ps;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v1, v2}, Lax/z6/ps;->d(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lax/z6/Qr;->n()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method final E()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lax/z6/Zr;->p0:Lax/z6/Qr;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    invoke-virtual {v1}, Lax/z6/Qr;->d()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-long v1, v1

    .line 14
    iget-wide v3, v0, Lax/z6/Zr;->u0:J

    .line 15
    .line 16
    cmp-long v5, v3, v1

    .line 17
    .line 18
    if-eqz v5, :cond_2

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    cmp-long v5, v1, v3

    .line 23
    .line 24
    if-lez v5, :cond_2

    .line 25
    .line 26
    long-to-float v3, v1

    .line 27
    sget-object v4, Lax/z6/Ff;->Y1:Lax/z6/wf;

    .line 28
    .line 29
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5, v4}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 44
    .line 45
    div-float/2addr v3, v5

    .line 46
    const-string v5, "timeupdate"

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    iget-object v3, v0, Lax/z6/Zr;->p0:Lax/z6/Qr;

    .line 55
    .line 56
    invoke-virtual {v3}, Lax/z6/Qr;->k()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    iget-object v3, v0, Lax/z6/Zr;->p0:Lax/z6/Qr;

    .line 65
    .line 66
    invoke-virtual {v3}, Lax/z6/Qr;->i()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    iget-object v3, v0, Lax/z6/Zr;->p0:Lax/z6/Qr;

    .line 75
    .line 76
    invoke-virtual {v3}, Lax/z6/Qr;->j()J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    iget-object v3, v0, Lax/z6/Zr;->p0:Lax/z6/Qr;

    .line 85
    .line 86
    invoke-virtual {v3}, Lax/z6/Qr;->e()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    invoke-static {}, Lax/P5/v;->c()Lax/v6/f;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-interface {v3}, Lax/v6/f;->a()J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v17

    .line 106
    const-string v6, "time"

    .line 107
    .line 108
    const-string v8, "totalBytes"

    .line 109
    .line 110
    const-string v10, "qoeCachedBytes"

    .line 111
    .line 112
    const-string v12, "qoeLoadedBytes"

    .line 113
    .line 114
    const-string v14, "droppedFrames"

    .line 115
    .line 116
    const-string v16, "reportTime"

    .line 117
    .line 118
    filled-new-array/range {v6 .. v17}, [Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-direct {v0, v5, v3}, Lax/z6/Zr;->u(Ljava/lang/String;[Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    const-string v4, "time"

    .line 127
    .line 128
    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    filled-new-array {v4, v3}, [Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-direct {v0, v5, v3}, Lax/z6/Zr;->u(Ljava/lang/String;[Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :goto_0
    iput-wide v1, v0, Lax/z6/Zr;->u0:J

    .line 140
    .line 141
    :cond_2
    :goto_1
    return-void
.end method

.method public final F()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Zr;->p0:Lax/z6/Qr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lax/z6/Qr;->m()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final G()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Zr;->p0:Lax/z6/Qr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lax/z6/Qr;->o()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final H(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Zr;->p0:Lax/z6/Qr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lax/z6/Qr;->p(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final I(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Zr;->p0:Lax/z6/Qr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final J(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Zr;->p0:Lax/z6/Qr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lax/z6/Qr;->w(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final K(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Zr;->p0:Lax/z6/Qr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lax/z6/Qr;->x(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final U0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string p1, "ExoPlayerAdapter exception"

    .line 2
    .line 3
    const-string v0, "extra"

    .line 4
    .line 5
    const-string v1, "what"

    .line 6
    .line 7
    filled-new-array {v1, p1, v0, p2}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string p2, "exception"

    .line 12
    .line 13
    invoke-direct {p0, p2, p1}, Lax/z6/Zr;->u(Ljava/lang/String;[Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final a()V
    .locals 2

    .line 1
    sget-object v0, Lax/z6/Ff;->a2:Lax/z6/wf;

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
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lax/z6/Zr;->n0:Lax/z6/ns;

    .line 20
    .line 21
    invoke-virtual {v0}, Lax/z6/ns;->a()V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    new-array v0, v0, [Ljava/lang/String;

    .line 26
    .line 27
    const-string v1, "ended"

    .line 28
    .line 29
    invoke-direct {p0, v1, v0}, Lax/z6/Zr;->u(Ljava/lang/String;[Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lax/z6/Zr;->t()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final b(II)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lax/z6/Zr;->t0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lax/z6/Ff;->T:Lax/z6/wf;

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
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    div-int/2addr p1, v1

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    div-int/2addr p2, v0

    .line 43
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iget-object v0, p0, Lax/z6/Zr;->y0:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-ne v0, p1, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lax/z6/Zr;->y0:Landroid/graphics/Bitmap;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eq v0, p2, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    :goto_0
    return-void

    .line 67
    :cond_2
    :goto_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 68
    .line 69
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lax/z6/Zr;->y0:Landroid/graphics/Bitmap;

    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    iput-boolean p1, p0, Lax/z6/Zr;->A0:Z

    .line 77
    .line 78
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Zr;->p0:Lax/z6/Qr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lax/z6/Qr;->y(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    sget-object v0, Lax/z6/Ff;->a2:Lax/z6/wf;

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
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lax/z6/Zr;->n0:Lax/z6/ns;

    .line 20
    .line 21
    invoke-virtual {v0}, Lax/z6/ns;->b()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lax/z6/Zr;->q:Lax/z6/ls;

    .line 25
    .line 26
    invoke-interface {v0}, Lax/z6/ls;->i()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-boolean v0, p0, Lax/z6/Zr;->r0:Z

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lax/z6/Zr;->q:Lax/z6/ls;

    .line 39
    .line 40
    invoke-interface {v0}, Lax/z6/ls;->i()Landroid/app/Activity;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 53
    .line 54
    const/16 v2, 0x80

    .line 55
    .line 56
    and-int/2addr v0, v2

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/4 v0, 0x0

    .line 62
    :goto_0
    iput-boolean v0, p0, Lax/z6/Zr;->s0:Z

    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lax/z6/Zr;->q:Lax/z6/ls;

    .line 67
    .line 68
    invoke-interface {v0}, Lax/z6/ls;->i()Landroid/app/Activity;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 77
    .line 78
    .line 79
    iput-boolean v1, p0, Lax/z6/Zr;->r0:Z

    .line 80
    .line 81
    :cond_3
    :goto_1
    iput-boolean v1, p0, Lax/z6/Zr;->q0:Z

    .line 82
    .line 83
    return-void
.end method

.method public final e()V
    .locals 9

    .line 1
    iget-object v0, p0, Lax/z6/Zr;->p0:Lax/z6/Qr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-wide v1, p0, Lax/z6/Zr;->v0:J

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v5, v1, v3

    .line 11
    .line 12
    if-nez v5, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lax/z6/Qr;->f()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    iget-object v1, p0, Lax/z6/Zr;->p0:Lax/z6/Qr;

    .line 20
    .line 21
    invoke-virtual {v1}, Lax/z6/Qr;->h()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v1}, Lax/z6/Qr;->g()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 30
    .line 31
    div-float/2addr v0, v3

    .line 32
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const-string v7, "videoHeight"

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    const-string v3, "duration"

    .line 47
    .line 48
    const-string v5, "videoWidth"

    .line 49
    .line 50
    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "canplaythrough"

    .line 55
    .line 56
    invoke-direct {p0, v1, v0}, Lax/z6/Zr;->u(Ljava/lang/String;[Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const-string v2, "pause"

    .line 5
    .line 6
    invoke-direct {p0, v2, v1}, Lax/z6/Zr;->u(Ljava/lang/String;[Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lax/z6/Zr;->t()V

    .line 10
    .line 11
    .line 12
    iput-boolean v0, p0, Lax/z6/Zr;->q0:Z

    .line 13
    .line 14
    return-void
.end method

.method public final finalize()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/z6/Zr;->n0:Lax/z6/ns;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/ns;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/Zr;->p0:Lax/z6/Qr;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v1, Lax/z6/lr;->f:Lax/z6/fl0;

    .line 11
    .line 12
    new-instance v2, Lax/z6/Tr;

    .line 13
    .line 14
    invoke-direct {v2, v0}, Lax/z6/Tr;-><init>(Lax/z6/Qr;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :goto_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 28
    .line 29
    .line 30
    throw v0
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/Zr;->n0:Lax/z6/ns;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/ns;->b()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lax/T5/G0;->l:Lax/z6/Me0;

    .line 7
    .line 8
    new-instance v1, Lax/z6/Wr;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lax/z6/Wr;-><init>(Lax/z6/Zr;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/Zr;->l0:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lax/T5/G0;->l:Lax/z6/Me0;

    .line 8
    .line 9
    new-instance v1, Lax/z6/Ur;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lax/z6/Ur;-><init>(Lax/z6/Zr;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lax/z6/Zr;->A0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/z6/Zr;->y0:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lax/z6/Zr;->v()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lax/z6/Zr;->z0:Landroid/widget/ImageView;

    .line 16
    .line 17
    iget-object v1, p0, Lax/z6/Zr;->y0:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lax/z6/Zr;->z0:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lax/z6/Zr;->k0:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    iget-object v1, p0, Lax/z6/Zr;->z0:Landroid/widget/ImageView;

    .line 30
    .line 31
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 32
    .line 33
    const/4 v3, -0x1

    .line 34
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lax/z6/Zr;->k0:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    iget-object v1, p0, Lax/z6/Zr;->z0:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lax/z6/Zr;->n0:Lax/z6/ns;

    .line 48
    .line 49
    invoke-virtual {v0}, Lax/z6/ns;->a()V

    .line 50
    .line 51
    .line 52
    iget-wide v0, p0, Lax/z6/Zr;->u0:J

    .line 53
    .line 54
    iput-wide v0, p0, Lax/z6/Zr;->v0:J

    .line 55
    .line 56
    sget-object v0, Lax/T5/G0;->l:Lax/z6/Me0;

    .line 57
    .line 58
    new-instance v1, Lax/z6/Xr;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lax/z6/Xr;-><init>(Lax/z6/Zr;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final j(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Zr;->p0:Lax/z6/Qr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lax/z6/Qr;->a(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lax/z6/Zr;->q0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lax/z6/Zr;->v()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lax/z6/Zr;->k0:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    iget-object v1, p0, Lax/z6/Zr;->z0:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lax/z6/Zr;->p0:Lax/z6/Qr;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lax/z6/Zr;->y0:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    invoke-static {}, Lax/P5/v;->c()Lax/v6/f;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lax/v6/f;->b()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget-object v2, p0, Lax/z6/Zr;->p0:Lax/z6/Qr;

    .line 36
    .line 37
    iget-object v3, p0, Lax/z6/Zr;->y0:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/view/TextureView;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    iput-boolean v2, p0, Lax/z6/Zr;->A0:Z

    .line 47
    .line 48
    :cond_2
    invoke-static {}, Lax/P5/v;->c()Lax/v6/f;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v2}, Lax/v6/f;->b()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    sub-long/2addr v2, v0

    .line 57
    invoke-static {}, Lax/T5/r0;->m()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v1, "Spinner frame grab took "

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, "ms"

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lax/T5/r0;->k(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-wide v0, p0, Lax/z6/Zr;->o0:J

    .line 89
    .line 90
    cmp-long v4, v2, v0

    .line 91
    .line 92
    if-lez v4, :cond_4

    .line 93
    .line 94
    const-string v0, "Spinner frame grab crossed jank threshold! Suspending spinner."

    .line 95
    .line 96
    invoke-static {v0}, Lax/U5/p;->g(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    iput-boolean v0, p0, Lax/z6/Zr;->t0:Z

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    iput-object v0, p0, Lax/z6/Zr;->y0:Landroid/graphics/Bitmap;

    .line 104
    .line 105
    iget-object v0, p0, Lax/z6/Zr;->m0:Lax/z6/Vf;

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    const-string v1, "spinner_jank"

    .line 110
    .line 111
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v0, v1, v2}, Lax/z6/Vf;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    :goto_0
    return-void
.end method

.method public final l(I)V
    .locals 2

    .line 1
    sget-object v0, Lax/z6/Ff;->S:Lax/z6/wf;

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
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lax/z6/Zr;->k0:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lax/z6/Zr;->l0:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final m(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Zr;->p0:Lax/z6/Qr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lax/z6/Qr;->b(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final n(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/Zr;->w0:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lax/z6/Zr;->x0:[Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final o(IIII)V
    .locals 2

    .line 1
    invoke-static {}, Lax/T5/r0;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "Set video bounds to x:"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ";y:"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ";w:"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ";h:"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lax/T5/r0;->k(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    if-eqz p3, :cond_2

    .line 52
    .line 53
    if-nez p4, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 57
    .line 58
    invoke-direct {v0, p3, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 59
    .line 60
    .line 61
    const/4 p3, 0x0

    .line 62
    invoke-virtual {v0, p1, p2, p3, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lax/z6/Zr;->k0:Landroid/widget/FrameLayout;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/Zr;->n0:Lax/z6/ns;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/z6/ns;->b()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lax/z6/Zr;->n0:Lax/z6/ns;

    .line 13
    .line 14
    invoke-virtual {v0}, Lax/z6/ns;->a()V

    .line 15
    .line 16
    .line 17
    iget-wide v0, p0, Lax/z6/Zr;->u0:J

    .line 18
    .line 19
    iput-wide v0, p0, Lax/z6/Zr;->v0:J

    .line 20
    .line 21
    :goto_0
    sget-object v0, Lax/T5/G0;->l:Lax/z6/Me0;

    .line 22
    .line 23
    new-instance v1, Lax/z6/Vr;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1}, Lax/z6/Vr;-><init>(Lax/z6/Zr;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lax/z6/Zr;->n0:Lax/z6/ns;

    .line 7
    .line 8
    invoke-virtual {p1}, Lax/z6/ns;->b()V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lax/z6/Zr;->n0:Lax/z6/ns;

    .line 14
    .line 15
    invoke-virtual {p1}, Lax/z6/ns;->a()V

    .line 16
    .line 17
    .line 18
    iget-wide v0, p0, Lax/z6/Zr;->u0:J

    .line 19
    .line 20
    iput-wide v0, p0, Lax/z6/Zr;->v0:J

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    :goto_0
    sget-object v0, Lax/T5/G0;->l:Lax/z6/Me0;

    .line 24
    .line 25
    new-instance v1, Lax/z6/Yr;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1}, Lax/z6/Yr;-><init>(Lax/z6/Zr;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final p(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/Zr;->p0:Lax/z6/Qr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, v0, Lax/z6/Qr;->k0:Lax/z6/ps;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lax/z6/ps;->e(F)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lax/z6/Qr;->n()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "what"

    .line 2
    .line 3
    const-string v1, "extra"

    .line 4
    .line 5
    filled-new-array {v0, p1, v1, p2}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string p2, "error"

    .line 10
    .line 11
    invoke-direct {p0, p2, p1}, Lax/z6/Zr;->u(Ljava/lang/String;[Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final r(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Zr;->p0:Lax/z6/Qr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lax/z6/Qr;->t(FF)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final s()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/Zr;->p0:Lax/z6/Qr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, v0, Lax/z6/Qr;->k0:Lax/z6/ps;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2}, Lax/z6/ps;->d(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lax/z6/Qr;->n()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final w()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Zr;->p0:Lax/z6/Qr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/Qr;->u()Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final y()V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/z6/Zr;->p0:Lax/z6/Qr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lax/z6/br;->f()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, "AdMob - "

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget v2, Lax/N5/d;->u:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    iget-object v2, p0, Lax/z6/Zr;->p0:Lax/z6/Qr;

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v2}, Lax/z6/Qr;->l()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    const/high16 v0, -0x10000

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 54
    .line 55
    .line 56
    const/16 v0, -0x100

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lax/z6/Zr;->k0:Landroid/widget/FrameLayout;

    .line 62
    .line 63
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 64
    .line 65
    const/4 v3, -0x2

    .line 66
    const/16 v4, 0x11

    .line 67
    .line 68
    invoke-direct {v2, v3, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lax/z6/Zr;->k0:Landroid/widget/FrameLayout;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Zr;->n0:Lax/z6/ns;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/ns;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/Zr;->p0:Lax/z6/Qr;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lax/z6/Qr;->s()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-direct {p0}, Lax/z6/Zr;->t()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
