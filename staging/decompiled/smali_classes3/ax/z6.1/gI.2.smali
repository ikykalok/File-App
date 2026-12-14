.class public final Lax/z6/gI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/AD;
.implements Lax/S5/z;
.implements Lax/z6/fD;


# instance fields
.field private final X:Lax/z6/Ut;

.field private final Y:Lax/z6/U60;

.field private final Z:Lax/U5/a;

.field private final k0:Lax/z6/Ad;

.field private final l0:Lax/z6/QT;

.field m0:Lax/z6/ST;

.field private final q:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lax/z6/Ut;Lax/z6/U60;Lax/U5/a;Lax/z6/Ad;Lax/z6/QT;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/gI;->q:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/gI;->X:Lax/z6/Ut;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/gI;->Y:Lax/z6/U60;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/gI;->Z:Lax/U5/a;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/gI;->k0:Lax/z6/Ad;

    .line 13
    .line 14
    iput-object p6, p0, Lax/z6/gI;->l0:Lax/z6/QT;

    .line 15
    .line 16
    return-void
.end method

.method private final a()Z
    .locals 2

    .line 1
    sget-object v0, Lax/z6/Ff;->f5:Lax/z6/wf;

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
    iget-object v0, p0, Lax/z6/gI;->l0:Lax/z6/QT;

    .line 20
    .line 21
    invoke-virtual {v0}, Lax/z6/QT;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return v0
.end method


# virtual methods
.method public final L3()V
    .locals 3

    .line 1
    sget-object v0, Lax/z6/Ff;->k5:Lax/z6/wf;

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
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lax/z6/gI;->X:Lax/z6/Ut;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lax/z6/gI;->m0:Lax/z6/ST;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-direct {p0}, Lax/z6/gI;->a()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lax/z6/gI;->m0:Lax/z6/ST;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lax/z6/gI;->X:Lax/z6/Ut;

    .line 38
    .line 39
    new-instance v1, Lax/B/a;

    .line 40
    .line 41
    invoke-direct {v1}, Lax/B/a;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v2, "onSdkImpression"

    .line 45
    .line 46
    invoke-interface {v0, v2, v1}, Lax/z6/Gk;->B0(Ljava/lang/String;Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-object v0, p0, Lax/z6/gI;->l0:Lax/z6/QT;

    .line 51
    .line 52
    invoke-virtual {v0}, Lax/z6/QT;->b()V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public final M0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final N2()V
    .locals 0

    .line 1
    return-void
.end method

.method public final P0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final Y3()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s5(I)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lax/z6/gI;->m0:Lax/z6/ST;

    .line 3
    .line 4
    return-void
.end method

.method public final t()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lax/z6/gI;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lax/z6/gI;->l0:Lax/z6/QT;

    .line 8
    .line 9
    invoke-virtual {v0}, Lax/z6/QT;->b()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lax/z6/gI;->m0:Lax/z6/ST;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lax/z6/gI;->X:Lax/z6/Ut;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lax/z6/Ff;->k5:Lax/z6/wf;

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
    iget-object v0, p0, Lax/z6/gI;->X:Lax/z6/Ut;

    .line 40
    .line 41
    new-instance v1, Lax/B/a;

    .line 42
    .line 43
    invoke-direct {v1}, Lax/B/a;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v2, "onSdkImpression"

    .line 47
    .line 48
    invoke-interface {v0, v2, v1}, Lax/z6/Gk;->B0(Ljava/lang/String;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final u()V
    .locals 12

    .line 1
    sget-object v0, Lax/z6/Ff;->n5:Lax/z6/wf;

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
    iget-object v0, p0, Lax/z6/gI;->k0:Lax/z6/Ad;

    .line 20
    .line 21
    sget-object v1, Lax/z6/Ad;->o0:Lax/z6/Ad;

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    sget-object v1, Lax/z6/Ad;->k0:Lax/z6/Ad;

    .line 26
    .line 27
    if-eq v0, v1, :cond_0

    .line 28
    .line 29
    sget-object v1, Lax/z6/Ad;->r0:Lax/z6/Ad;

    .line 30
    .line 31
    if-ne v0, v1, :cond_6

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lax/z6/gI;->Y:Lax/z6/U60;

    .line 34
    .line 35
    iget-boolean v0, v0, Lax/z6/U60;->T:Z

    .line 36
    .line 37
    if-eqz v0, :cond_6

    .line 38
    .line 39
    iget-object v0, p0, Lax/z6/gI;->X:Lax/z6/Ut;

    .line 40
    .line 41
    if-eqz v0, :cond_6

    .line 42
    .line 43
    iget-object v0, p0, Lax/z6/gI;->q:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {}, Lax/P5/v;->b()Lax/z6/NT;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1, v0}, Lax/z6/NT;->i(Landroid/content/Context;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_6

    .line 54
    .line 55
    invoke-direct {p0}, Lax/z6/gI;->a()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lax/z6/gI;->l0:Lax/z6/QT;

    .line 62
    .line 63
    invoke-virtual {v0}, Lax/z6/QT;->c()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget-object v0, p0, Lax/z6/gI;->Z:Lax/U5/a;

    .line 68
    .line 69
    iget v1, v0, Lax/U5/a;->X:I

    .line 70
    .line 71
    iget v0, v0, Lax/U5/a;->Y:I

    .line 72
    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, "."

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iget-object v0, p0, Lax/z6/gI;->Y:Lax/z6/U60;

    .line 94
    .line 95
    iget-object v0, v0, Lax/z6/U60;->V:Lax/z6/t70;

    .line 96
    .line 97
    invoke-virtual {v0}, Lax/z6/t70;->a()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {v0}, Lax/z6/t70;->c()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const/4 v1, 0x1

    .line 106
    if-ne v0, v1, :cond_2

    .line 107
    .line 108
    sget-object v0, Lax/z6/OT;->Z:Lax/z6/OT;

    .line 109
    .line 110
    sget-object v1, Lax/z6/PT;->Y:Lax/z6/PT;

    .line 111
    .line 112
    :goto_0
    move-object v10, v0

    .line 113
    move-object v9, v1

    .line 114
    goto :goto_3

    .line 115
    :cond_2
    iget-object v0, p0, Lax/z6/gI;->Y:Lax/z6/U60;

    .line 116
    .line 117
    iget v0, v0, Lax/z6/U60;->Y:I

    .line 118
    .line 119
    const/4 v1, 0x2

    .line 120
    if-ne v0, v1, :cond_3

    .line 121
    .line 122
    sget-object v0, Lax/z6/PT;->k0:Lax/z6/PT;

    .line 123
    .line 124
    :goto_1
    move-object v1, v0

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    sget-object v0, Lax/z6/PT;->X:Lax/z6/PT;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :goto_2
    sget-object v0, Lax/z6/OT;->X:Lax/z6/OT;

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :goto_3
    iget-object v0, p0, Lax/z6/gI;->X:Lax/z6/Ut;

    .line 133
    .line 134
    iget-object v1, p0, Lax/z6/gI;->Y:Lax/z6/U60;

    .line 135
    .line 136
    invoke-static {}, Lax/P5/v;->b()Lax/z6/NT;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-interface {v0}, Lax/z6/Ut;->B()Landroid/webkit/WebView;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    iget-object v11, v1, Lax/z6/U60;->l0:Ljava/lang/String;

    .line 145
    .line 146
    const-string v6, ""

    .line 147
    .line 148
    const-string v7, "javascript"

    .line 149
    .line 150
    invoke-interface/range {v3 .. v11}, Lax/z6/NT;->g(Ljava/lang/String;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lax/z6/PT;Lax/z6/OT;Ljava/lang/String;)Lax/z6/ST;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p0, Lax/z6/gI;->m0:Lax/z6/ST;

    .line 155
    .line 156
    iget-object v0, p0, Lax/z6/gI;->X:Lax/z6/Ut;

    .line 157
    .line 158
    invoke-interface {v0}, Lax/z6/Ut;->P()Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v1, p0, Lax/z6/gI;->m0:Lax/z6/ST;

    .line 163
    .line 164
    if-eqz v1, :cond_6

    .line 165
    .line 166
    invoke-virtual {v1}, Lax/z6/ST;->a()Lax/z6/Eb0;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    sget-object v2, Lax/z6/Ff;->e5:Lax/z6/wf;

    .line 171
    .line 172
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v3, v2}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_4

    .line 187
    .line 188
    iget-object v0, p0, Lax/z6/gI;->X:Lax/z6/Ut;

    .line 189
    .line 190
    invoke-static {}, Lax/P5/v;->b()Lax/z6/NT;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-interface {v0}, Lax/z6/Ut;->B()Landroid/webkit/WebView;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-interface {v2, v1, v0}, Lax/z6/NT;->k(Lax/z6/Eb0;Landroid/view/View;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lax/z6/gI;->X:Lax/z6/Ut;

    .line 202
    .line 203
    invoke-interface {v0}, Lax/z6/Ut;->z0()Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_5

    .line 216
    .line 217
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Landroid/view/View;

    .line 222
    .line 223
    invoke-static {}, Lax/P5/v;->b()Lax/z6/NT;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-interface {v3, v1, v2}, Lax/z6/NT;->e(Lax/z6/Eb0;Landroid/view/View;)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_4
    invoke-static {}, Lax/P5/v;->b()Lax/z6/NT;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-interface {v2, v1, v0}, Lax/z6/NT;->k(Lax/z6/Eb0;Landroid/view/View;)V

    .line 236
    .line 237
    .line 238
    :cond_5
    iget-object v0, p0, Lax/z6/gI;->X:Lax/z6/Ut;

    .line 239
    .line 240
    iget-object v2, p0, Lax/z6/gI;->m0:Lax/z6/ST;

    .line 241
    .line 242
    invoke-interface {v0, v2}, Lax/z6/Ut;->c1(Lax/z6/ST;)V

    .line 243
    .line 244
    .line 245
    invoke-static {}, Lax/P5/v;->b()Lax/z6/NT;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-interface {v0, v1}, Lax/z6/NT;->f(Lax/z6/Eb0;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Lax/z6/gI;->X:Lax/z6/Ut;

    .line 253
    .line 254
    new-instance v1, Lax/B/a;

    .line 255
    .line 256
    invoke-direct {v1}, Lax/B/a;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string v2, "onSdkLoaded"

    .line 260
    .line 261
    invoke-interface {v0, v2, v1}, Lax/z6/Gk;->B0(Ljava/lang/String;Ljava/util/Map;)V

    .line 262
    .line 263
    .line 264
    :cond_6
    return-void
.end method
