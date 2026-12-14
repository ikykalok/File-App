.class public final Lax/z6/yj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/lj;


# instance fields
.field private final a:Lax/P5/b;

.field private final b:Lax/z6/kO;

.field private final c:Lax/U5/v;

.field private final d:Lax/z6/xn;

.field private final e:Lax/z6/kT;

.field private final f:Lax/z6/Rx;

.field private g:Lax/S5/b;

.field private final h:Lax/z6/fl0;


# direct methods
.method public constructor <init>(Lax/P5/b;Lax/z6/xn;Lax/z6/kT;Lax/z6/kO;Lax/z6/Rx;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lax/z6/yj;->g:Lax/S5/b;

    .line 6
    .line 7
    sget-object v1, Lax/z6/lr;->g:Lax/z6/fl0;

    .line 8
    .line 9
    iput-object v1, p0, Lax/z6/yj;->h:Lax/z6/fl0;

    .line 10
    .line 11
    iput-object p1, p0, Lax/z6/yj;->a:Lax/P5/b;

    .line 12
    .line 13
    iput-object p2, p0, Lax/z6/yj;->d:Lax/z6/xn;

    .line 14
    .line 15
    iput-object p3, p0, Lax/z6/yj;->e:Lax/z6/kT;

    .line 16
    .line 17
    iput-object p4, p0, Lax/z6/yj;->b:Lax/z6/kO;

    .line 18
    .line 19
    new-instance p1, Lax/U5/v;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lax/U5/v;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lax/z6/yj;->c:Lax/U5/v;

    .line 25
    .line 26
    iput-object p5, p0, Lax/z6/yj;->f:Lax/z6/Rx;

    .line 27
    .line 28
    return-void
.end method

.method public static b(Ljava/util/Map;)I
    .locals 1

    .line 1
    const-string v0, "o"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    const-string v0, "p"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x7

    .line 20
    return p0

    .line 21
    :cond_0
    const-string v0, "l"

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x6

    .line 30
    return p0

    .line 31
    :cond_1
    const-string v0, "c"

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    const/16 p0, 0xe

    .line 40
    .line 41
    return p0

    .line 42
    :cond_2
    const/4 p0, -0x1

    .line 43
    return p0
.end method

.method static c(Landroid/content/Context;Lax/z6/ca;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lax/z6/u70;)Landroid/net/Uri;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    :try_start_0
    sget-object v0, Lax/z6/Ff;->Sb:Lax/z6/wf;

    .line 5
    .line 6
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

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
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-eqz p5, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lax/z6/ca;->e(Landroid/net/Uri;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p5, p2, p0, p3, p4}, Lax/z6/u70;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :catch_0
    move-exception p0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p1, p2}, Lax/z6/ca;->e(Landroid/net/Uri;)Z

    .line 38
    .line 39
    .line 40
    move-result p5

    .line 41
    if-eqz p5, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, p2, p0, p3, p4}, Lax/z6/ca;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object p0
    :try_end_0
    .catch Lax/z6/da; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    return-object p0

    .line 48
    :goto_0
    const-string p1, "OpenGmsgHandler.maybeAddClickSignalsToUri"

    .line 49
    .line 50
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p3, p0, p1}, Lax/z6/br;->x(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :catch_1
    :cond_2
    :goto_1
    return-object p2
.end method

.method static d(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "aclk_ms"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "aclk_upms"

    .line 22
    .line 23
    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object p0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "Error adding click uptime parameter to url: "

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1, v0}, Lax/U5/p;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-object p0
.end method

.method static bridge synthetic e(Lax/z6/yj;Ljava/lang/String;Lax/Q5/a;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lax/z6/yj;->h(Ljava/lang/String;Lax/Q5/a;Ljava/util/Map;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static f(Ljava/util/Map;)Z
    .locals 2

    .line 1
    const-string v0, "1"

    .line 2
    .line 3
    const-string v1, "custom_close"

    .line 4
    .line 5
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method static bridge synthetic g(Lax/z6/yj;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/z6/yj;->m(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h(Ljava/lang/String;Lax/Q5/a;Ljava/util/Map;Ljava/lang/String;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Lax/z6/Ut;

    .line 10
    .line 11
    invoke-interface {v9}, Lax/z6/Ut;->T()Lax/z6/U60;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v9}, Lax/z6/Ut;->y()Lax/z6/X60;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v10, 0x0

    .line 20
    const-string v4, ""

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object v4, v2, Lax/z6/X60;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0}, Lax/z6/U60;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    move-object v5, v4

    .line 33
    move v4, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v5, v4

    .line 36
    const/4 v4, 0x0

    .line 37
    :goto_0
    sget-object v0, Lax/z6/Ff;->Da:Lax/z6/wf;

    .line 38
    .line 39
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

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
    const/4 v11, 0x1

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    const-string v0, "sc"

    .line 57
    .line 58
    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/String;

    .line 69
    .line 70
    const-string v2, "0"

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const/4 v6, 0x1

    .line 81
    :goto_1
    sget-object v0, Lax/z6/Ff;->Dc:Lax/z6/wf;

    .line 82
    .line 83
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const-string v2, "true"

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    const-string v0, "ig_cl"

    .line 102
    .line 103
    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_2

    .line 108
    .line 109
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    const/4 v7, 0x1

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    const/4 v7, 0x0

    .line 124
    :goto_2
    const-string v0, "expand"

    .line 125
    .line 126
    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    invoke-interface {v9}, Lax/z6/Ut;->h0()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_3

    .line 137
    .line 138
    const-string v0, "Cannot expand WebView that is already expanded."

    .line 139
    .line 140
    invoke-static {v0}, Lax/U5/p;->g(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_3
    invoke-direct {v1, v10}, Lax/z6/yj;->k(Z)V

    .line 145
    .line 146
    .line 147
    move-object/from16 v0, p2

    .line 148
    .line 149
    check-cast v0, Lax/z6/Iu;

    .line 150
    .line 151
    invoke-static {v3}, Lax/z6/yj;->f(Ljava/util/Map;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-static {v3}, Lax/z6/yj;->b(Ljava/util/Map;)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-interface {v0, v2, v3, v6}, Lax/z6/Iu;->w(ZIZ)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_4
    const-string v0, "webapp"

    .line 164
    .line 165
    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_7

    .line 170
    .line 171
    invoke-direct {v1, v10}, Lax/z6/yj;->k(Z)V

    .line 172
    .line 173
    .line 174
    sget-object v0, Lax/z6/Ff;->Nb:Lax/z6/wf;

    .line 175
    .line 176
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_5

    .line 191
    .line 192
    const-string v0, "is_allowed_for_lock_screen"

    .line 193
    .line 194
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const-string v2, "1"

    .line 199
    .line 200
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_5

    .line 205
    .line 206
    const/16 v17, 0x1

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_5
    const/16 v17, 0x0

    .line 210
    .line 211
    :goto_3
    if-eqz p1, :cond_6

    .line 212
    .line 213
    move-object/from16 v12, p2

    .line 214
    .line 215
    check-cast v12, Lax/z6/Iu;

    .line 216
    .line 217
    invoke-static {v3}, Lax/z6/yj;->f(Ljava/util/Map;)Z

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    invoke-static {v3}, Lax/z6/yj;->b(Ljava/util/Map;)I

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    move-object/from16 v15, p1

    .line 226
    .line 227
    move/from16 v16, v6

    .line 228
    .line 229
    invoke-interface/range {v12 .. v17}, Lax/z6/Iu;->b(ZILjava/lang/String;ZZ)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_6
    move-object/from16 v12, p2

    .line 234
    .line 235
    check-cast v12, Lax/z6/Iu;

    .line 236
    .line 237
    invoke-static {v3}, Lax/z6/yj;->f(Ljava/util/Map;)Z

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    invoke-static {v3}, Lax/z6/yj;->b(Ljava/util/Map;)I

    .line 242
    .line 243
    .line 244
    move-result v14

    .line 245
    const-string v0, "html"

    .line 246
    .line 247
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    move-object v15, v0

    .line 252
    check-cast v15, Ljava/lang/String;

    .line 253
    .line 254
    const-string v0, "baseurl"

    .line 255
    .line 256
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    move-object/from16 v16, v0

    .line 261
    .line 262
    check-cast v16, Ljava/lang/String;

    .line 263
    .line 264
    move/from16 v17, v6

    .line 265
    .line 266
    invoke-interface/range {v12 .. v17}, Lax/z6/Iu;->N(ZILjava/lang/String;Ljava/lang/String;Z)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_7
    const-string v0, "chrome_custom_tab"

    .line 271
    .line 272
    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    const/4 v12, 0x0

    .line 277
    if-eqz v0, :cond_e

    .line 278
    .line 279
    invoke-interface {v9}, Lax/z6/Ut;->getContext()Landroid/content/Context;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    sget-object v8, Lax/z6/Ff;->I4:Lax/z6/wf;

    .line 284
    .line 285
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    invoke-virtual {v13, v8}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    check-cast v8, Ljava/lang/Boolean;

    .line 294
    .line 295
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    if-eqz v8, :cond_8

    .line 300
    .line 301
    const-string v0, "User opt out chrome custom tab."

    .line 302
    .line 303
    invoke-static {v0}, Lax/T5/r0;->k(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const/16 v0, 0xa

    .line 307
    .line 308
    invoke-direct {v1, v0}, Lax/z6/yj;->m(I)V

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_8
    sget-object v8, Lax/z6/Ff;->G4:Lax/z6/wf;

    .line 313
    .line 314
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 315
    .line 316
    .line 317
    move-result-object v13

    .line 318
    invoke-virtual {v13, v8}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    check-cast v8, Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    if-eqz v8, :cond_9

    .line 329
    .line 330
    invoke-static {v0, v12}, Lax/z/c;->c(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    if-eqz v0, :cond_a

    .line 335
    .line 336
    const/4 v10, 0x1

    .line 337
    goto :goto_4

    .line 338
    :cond_9
    invoke-static {v0}, Lax/z6/hg;->g(Landroid/content/Context;)Z

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    :cond_a
    :goto_4
    if-nez v10, :cond_b

    .line 343
    .line 344
    const/4 v0, 0x4

    .line 345
    invoke-direct {v1, v0}, Lax/z6/yj;->m(I)V

    .line 346
    .line 347
    .line 348
    :goto_5
    const-string v0, "use_first_package"

    .line 349
    .line 350
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    const-string v0, "use_running_process"

    .line 354
    .line 355
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-object/from16 v2, p2

    .line 359
    .line 360
    invoke-direct/range {v1 .. v7}, Lax/z6/yj;->j(Lax/Q5/a;Ljava/util/Map;ZLjava/lang/String;ZZ)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :cond_b
    move-object/from16 v3, p2

    .line 365
    .line 366
    invoke-direct {v1, v11}, Lax/z6/yj;->k(Z)V

    .line 367
    .line 368
    .line 369
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_c

    .line 374
    .line 375
    const-string v0, "Cannot open browser with null or empty url"

    .line 376
    .line 377
    invoke-static {v0}, Lax/U5/p;->g(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    const/4 v0, 0x7

    .line 381
    invoke-direct {v1, v0}, Lax/z6/yj;->m(I)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :cond_c
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    invoke-interface {v9}, Lax/z6/Ut;->getContext()Landroid/content/Context;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    invoke-interface {v9}, Lax/z6/Ut;->M()Lax/z6/ca;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    invoke-interface {v9}, Lax/z6/Ut;->P()Landroid/view/View;

    .line 398
    .line 399
    .line 400
    move-result-object v13

    .line 401
    invoke-interface {v9}, Lax/z6/Ut;->i()Landroid/app/Activity;

    .line 402
    .line 403
    .line 404
    move-result-object v14

    .line 405
    invoke-interface {v9}, Lax/z6/Ut;->N0()Lax/z6/u70;

    .line 406
    .line 407
    .line 408
    move-result-object v15

    .line 409
    invoke-static/range {v10 .. v15}, Lax/z6/yj;->c(Landroid/content/Context;Lax/z6/ca;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lax/z6/u70;)Landroid/net/Uri;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-static {v0}, Lax/z6/yj;->d(Landroid/net/Uri;)Landroid/net/Uri;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    if-eqz v4, :cond_d

    .line 418
    .line 419
    iget-object v2, v1, Lax/z6/yj;->e:Lax/z6/kT;

    .line 420
    .line 421
    if-eqz v2, :cond_d

    .line 422
    .line 423
    invoke-interface {v9}, Lax/z6/Ut;->getContext()Landroid/content/Context;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    invoke-direct {v1, v3, v2, v4, v5}, Lax/z6/yj;->l(Lax/Q5/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-eqz v2, :cond_d

    .line 436
    .line 437
    goto/16 :goto_c

    .line 438
    .line 439
    :cond_d
    new-instance v2, Lax/z6/uj;

    .line 440
    .line 441
    invoke-direct {v2, v1}, Lax/z6/uj;-><init>(Lax/z6/yj;)V

    .line 442
    .line 443
    .line 444
    iput-object v2, v1, Lax/z6/yj;->g:Lax/S5/b;

    .line 445
    .line 446
    move-object v2, v3

    .line 447
    check-cast v2, Lax/z6/Iu;

    .line 448
    .line 449
    new-instance v8, Lax/S5/l;

    .line 450
    .line 451
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    iget-object v0, v1, Lax/z6/yj;->g:Lax/S5/b;

    .line 456
    .line 457
    invoke-static {v0}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 462
    .line 463
    .line 464
    move-result-object v17

    .line 465
    const/16 v18, 0x1

    .line 466
    .line 467
    const/4 v9, 0x0

    .line 468
    const/4 v11, 0x0

    .line 469
    const/4 v12, 0x0

    .line 470
    const/4 v13, 0x0

    .line 471
    const/4 v14, 0x0

    .line 472
    const/4 v15, 0x0

    .line 473
    const/16 v16, 0x0

    .line 474
    .line 475
    invoke-direct/range {v8 .. v18}, Lax/S5/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/os/IBinder;Z)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v2, v8, v6, v7, v5}, Lax/z6/Iu;->K0(Lax/S5/l;ZZLjava/lang/String;)V

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :cond_e
    const-string v0, "app"

    .line 483
    .line 484
    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-eqz v0, :cond_f

    .line 489
    .line 490
    const-string v0, "system_browser"

    .line 491
    .line 492
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    check-cast v0, Ljava/lang/String;

    .line 497
    .line 498
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-nez v0, :cond_10

    .line 503
    .line 504
    :cond_f
    move v2, v6

    .line 505
    move v6, v4

    .line 506
    move v4, v2

    .line 507
    move-object/from16 v2, p2

    .line 508
    .line 509
    move v13, v7

    .line 510
    move-object v7, v5

    .line 511
    goto :goto_6

    .line 512
    :cond_10
    move-object/from16 v2, p2

    .line 513
    .line 514
    invoke-direct/range {v1 .. v7}, Lax/z6/yj;->j(Lax/Q5/a;Ljava/util/Map;ZLjava/lang/String;ZZ)V

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    :goto_6
    const-string v0, "open_app"

    .line 519
    .line 520
    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    const-string v14, "p"

    .line 525
    .line 526
    if-eqz v0, :cond_14

    .line 527
    .line 528
    sget-object v0, Lax/z6/Ff;->e8:Lax/z6/wf;

    .line 529
    .line 530
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    invoke-virtual {v5, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    check-cast v0, Ljava/lang/Boolean;

    .line 539
    .line 540
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-eqz v0, :cond_1d

    .line 545
    .line 546
    invoke-direct {v1, v11}, Lax/z6/yj;->k(Z)V

    .line 547
    .line 548
    .line 549
    invoke-interface {v3, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    check-cast v0, Ljava/lang/String;

    .line 554
    .line 555
    if-nez v0, :cond_11

    .line 556
    .line 557
    const-string v0, "Package name missing from open app action."

    .line 558
    .line 559
    invoke-static {v0}, Lax/U5/p;->g(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    return-void

    .line 563
    :cond_11
    if-eqz v6, :cond_12

    .line 564
    .line 565
    iget-object v3, v1, Lax/z6/yj;->e:Lax/z6/kT;

    .line 566
    .line 567
    if-eqz v3, :cond_12

    .line 568
    .line 569
    invoke-interface {v9}, Lax/z6/Ut;->getContext()Landroid/content/Context;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    invoke-direct {v1, v2, v3, v0, v7}, Lax/z6/yj;->l(Lax/Q5/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    if-nez v3, :cond_1d

    .line 578
    .line 579
    :cond_12
    invoke-interface {v9}, Lax/z6/Ut;->getContext()Landroid/content/Context;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    if-nez v3, :cond_13

    .line 588
    .line 589
    const-string v0, "Cannot get package manager from open app action."

    .line 590
    .line 591
    invoke-static {v0}, Lax/U5/p;->g(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    return-void

    .line 595
    :cond_13
    invoke-virtual {v3, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    if-eqz v0, :cond_1d

    .line 600
    .line 601
    check-cast v2, Lax/z6/Iu;

    .line 602
    .line 603
    new-instance v3, Lax/S5/l;

    .line 604
    .line 605
    iget-object v5, v1, Lax/z6/yj;->g:Lax/S5/b;

    .line 606
    .line 607
    invoke-direct {v3, v0, v5}, Lax/S5/l;-><init>(Landroid/content/Intent;Lax/S5/b;)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v2, v3, v4, v13, v7}, Lax/z6/Iu;->K0(Lax/S5/l;ZZLjava/lang/String;)V

    .line 611
    .line 612
    .line 613
    return-void

    .line 614
    :cond_14
    invoke-direct {v1, v11}, Lax/z6/yj;->k(Z)V

    .line 615
    .line 616
    .line 617
    const-string v0, "intent_url"

    .line 618
    .line 619
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    move-object v5, v0

    .line 624
    check-cast v5, Ljava/lang/String;

    .line 625
    .line 626
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    if-nez v0, :cond_15

    .line 631
    .line 632
    :try_start_0
    invoke-static {v5, v10}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 633
    .line 634
    .line 635
    move-result-object v12
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 636
    goto :goto_7

    .line 637
    :catch_0
    move-exception v0

    .line 638
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    const-string v15, "Error parsing the url: "

    .line 643
    .line 644
    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    invoke-static {v5, v0}, Lax/U5/p;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 649
    .line 650
    .line 651
    :cond_15
    :goto_7
    if-eqz v12, :cond_17

    .line 652
    .line 653
    invoke-virtual {v12}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    if-eqz v0, :cond_17

    .line 658
    .line 659
    invoke-virtual {v12}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 664
    .line 665
    invoke-virtual {v5, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v5

    .line 669
    if-nez v5, :cond_17

    .line 670
    .line 671
    invoke-interface {v9}, Lax/z6/Ut;->getContext()Landroid/content/Context;

    .line 672
    .line 673
    .line 674
    move-result-object v15

    .line 675
    invoke-interface {v9}, Lax/z6/Ut;->M()Lax/z6/ca;

    .line 676
    .line 677
    .line 678
    move-result-object v16

    .line 679
    invoke-interface {v9}, Lax/z6/Ut;->P()Landroid/view/View;

    .line 680
    .line 681
    .line 682
    move-result-object v18

    .line 683
    invoke-interface {v9}, Lax/z6/Ut;->i()Landroid/app/Activity;

    .line 684
    .line 685
    .line 686
    move-result-object v19

    .line 687
    invoke-interface {v9}, Lax/z6/Ut;->N0()Lax/z6/u70;

    .line 688
    .line 689
    .line 690
    move-result-object v20

    .line 691
    move-object/from16 v17, v0

    .line 692
    .line 693
    invoke-static/range {v15 .. v20}, Lax/z6/yj;->c(Landroid/content/Context;Lax/z6/ca;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lax/z6/u70;)Landroid/net/Uri;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-static {v0}, Lax/z6/yj;->d(Landroid/net/Uri;)Landroid/net/Uri;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-virtual {v12}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 706
    .line 707
    .line 708
    move-result v5

    .line 709
    if-nez v5, :cond_16

    .line 710
    .line 711
    sget-object v5, Lax/z6/Ff;->f8:Lax/z6/wf;

    .line 712
    .line 713
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 714
    .line 715
    .line 716
    move-result-object v15

    .line 717
    invoke-virtual {v15, v5}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    check-cast v5, Ljava/lang/Boolean;

    .line 722
    .line 723
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 724
    .line 725
    .line 726
    move-result v5

    .line 727
    if-eqz v5, :cond_16

    .line 728
    .line 729
    invoke-virtual {v12}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    invoke-virtual {v12, v0, v5}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 734
    .line 735
    .line 736
    goto :goto_8

    .line 737
    :cond_16
    invoke-virtual {v12, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 738
    .line 739
    .line 740
    :cond_17
    :goto_8
    sget-object v0, Lax/z6/Ff;->A8:Lax/z6/wf;

    .line 741
    .line 742
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    invoke-virtual {v5, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    check-cast v0, Ljava/lang/Boolean;

    .line 751
    .line 752
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    const-string v15, "event_id"

    .line 757
    .line 758
    if-eqz v0, :cond_18

    .line 759
    .line 760
    const-string v0, "intent_async"

    .line 761
    .line 762
    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 763
    .line 764
    .line 765
    move-result v0

    .line 766
    if-eqz v0, :cond_18

    .line 767
    .line 768
    invoke-interface {v3, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    if-eqz v0, :cond_18

    .line 773
    .line 774
    move/from16 v16, v4

    .line 775
    .line 776
    goto :goto_9

    .line 777
    :cond_18
    move/from16 v16, v4

    .line 778
    .line 779
    const/4 v11, 0x0

    .line 780
    :goto_9
    new-instance v4, Ljava/util/HashMap;

    .line 781
    .line 782
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 783
    .line 784
    .line 785
    if-eqz v11, :cond_19

    .line 786
    .line 787
    new-instance v0, Lax/z6/vj;

    .line 788
    .line 789
    move-object v5, v3

    .line 790
    move-object v3, v2

    .line 791
    move/from16 v2, v16

    .line 792
    .line 793
    invoke-direct/range {v0 .. v5}, Lax/z6/vj;-><init>(Lax/z6/yj;ZLax/Q5/a;Ljava/util/Map;Ljava/util/Map;)V

    .line 794
    .line 795
    .line 796
    move-object v2, v3

    .line 797
    move-object v3, v5

    .line 798
    iput-object v0, v1, Lax/z6/yj;->g:Lax/S5/b;

    .line 799
    .line 800
    goto :goto_a

    .line 801
    :cond_19
    move/from16 v10, v16

    .line 802
    .line 803
    :goto_a
    const-string v0, "openIntentAsync"

    .line 804
    .line 805
    if-eqz v12, :cond_1b

    .line 806
    .line 807
    if-eqz v6, :cond_1a

    .line 808
    .line 809
    iget-object v5, v1, Lax/z6/yj;->e:Lax/z6/kT;

    .line 810
    .line 811
    if-eqz v5, :cond_1a

    .line 812
    .line 813
    invoke-interface {v9}, Lax/z6/Ut;->getContext()Landroid/content/Context;

    .line 814
    .line 815
    .line 816
    move-result-object v5

    .line 817
    invoke-virtual {v12}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 818
    .line 819
    .line 820
    move-result-object v6

    .line 821
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v6

    .line 825
    invoke-direct {v1, v2, v5, v6, v7}, Lax/z6/yj;->l(Lax/Q5/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 826
    .line 827
    .line 828
    move-result v5

    .line 829
    if-eqz v5, :cond_1a

    .line 830
    .line 831
    if-eqz v11, :cond_1d

    .line 832
    .line 833
    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    check-cast v3, Ljava/lang/String;

    .line 838
    .line 839
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 840
    .line 841
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    check-cast v2, Lax/z6/Gk;

    .line 845
    .line 846
    invoke-interface {v2, v0, v4}, Lax/z6/Gk;->B0(Ljava/lang/String;Ljava/util/Map;)V

    .line 847
    .line 848
    .line 849
    return-void

    .line 850
    :cond_1a
    move-object v0, v2

    .line 851
    check-cast v0, Lax/z6/Iu;

    .line 852
    .line 853
    new-instance v2, Lax/S5/l;

    .line 854
    .line 855
    iget-object v3, v1, Lax/z6/yj;->g:Lax/S5/b;

    .line 856
    .line 857
    invoke-direct {v2, v12, v3}, Lax/S5/l;-><init>(Landroid/content/Intent;Lax/S5/b;)V

    .line 858
    .line 859
    .line 860
    invoke-interface {v0, v2, v10, v13, v7}, Lax/z6/Iu;->K0(Lax/S5/l;ZZLjava/lang/String;)V

    .line 861
    .line 862
    .line 863
    return-void

    .line 864
    :cond_1b
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 865
    .line 866
    .line 867
    move-result v5

    .line 868
    if-nez v5, :cond_1c

    .line 869
    .line 870
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 871
    .line 872
    .line 873
    move-result-object v18

    .line 874
    invoke-interface {v9}, Lax/z6/Ut;->getContext()Landroid/content/Context;

    .line 875
    .line 876
    .line 877
    move-result-object v16

    .line 878
    invoke-interface {v9}, Lax/z6/Ut;->M()Lax/z6/ca;

    .line 879
    .line 880
    .line 881
    move-result-object v17

    .line 882
    invoke-interface {v9}, Lax/z6/Ut;->P()Landroid/view/View;

    .line 883
    .line 884
    .line 885
    move-result-object v19

    .line 886
    invoke-interface {v9}, Lax/z6/Ut;->i()Landroid/app/Activity;

    .line 887
    .line 888
    .line 889
    move-result-object v20

    .line 890
    invoke-interface {v9}, Lax/z6/Ut;->N0()Lax/z6/u70;

    .line 891
    .line 892
    .line 893
    move-result-object v21

    .line 894
    invoke-static/range {v16 .. v21}, Lax/z6/yj;->c(Landroid/content/Context;Lax/z6/ca;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lax/z6/u70;)Landroid/net/Uri;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    invoke-static {v5}, Lax/z6/yj;->d(Landroid/net/Uri;)Landroid/net/Uri;

    .line 899
    .line 900
    .line 901
    move-result-object v5

    .line 902
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v5

    .line 906
    goto :goto_b

    .line 907
    :cond_1c
    move-object/from16 v5, p1

    .line 908
    .line 909
    :goto_b
    if-eqz v6, :cond_1e

    .line 910
    .line 911
    iget-object v6, v1, Lax/z6/yj;->e:Lax/z6/kT;

    .line 912
    .line 913
    if-eqz v6, :cond_1e

    .line 914
    .line 915
    invoke-interface {v9}, Lax/z6/Ut;->getContext()Landroid/content/Context;

    .line 916
    .line 917
    .line 918
    move-result-object v6

    .line 919
    invoke-direct {v1, v2, v6, v5, v7}, Lax/z6/yj;->l(Lax/Q5/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 920
    .line 921
    .line 922
    move-result v6

    .line 923
    if-eqz v6, :cond_1e

    .line 924
    .line 925
    if-eqz v11, :cond_1d

    .line 926
    .line 927
    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v3

    .line 931
    check-cast v3, Ljava/lang/String;

    .line 932
    .line 933
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 934
    .line 935
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    check-cast v2, Lax/z6/Gk;

    .line 939
    .line 940
    invoke-interface {v2, v0, v4}, Lax/z6/Gk;->B0(Ljava/lang/String;Ljava/util/Map;)V

    .line 941
    .line 942
    .line 943
    :cond_1d
    :goto_c
    return-void

    .line 944
    :cond_1e
    move-object v0, v2

    .line 945
    check-cast v0, Lax/z6/Iu;

    .line 946
    .line 947
    new-instance v16, Lax/S5/l;

    .line 948
    .line 949
    const-string v2, "i"

    .line 950
    .line 951
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    move-object/from16 v17, v2

    .line 956
    .line 957
    check-cast v17, Ljava/lang/String;

    .line 958
    .line 959
    const-string v2, "m"

    .line 960
    .line 961
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    move-object/from16 v19, v2

    .line 966
    .line 967
    check-cast v19, Ljava/lang/String;

    .line 968
    .line 969
    invoke-interface {v3, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    move-object/from16 v20, v2

    .line 974
    .line 975
    check-cast v20, Ljava/lang/String;

    .line 976
    .line 977
    const-string v2, "c"

    .line 978
    .line 979
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    move-object/from16 v21, v2

    .line 984
    .line 985
    check-cast v21, Ljava/lang/String;

    .line 986
    .line 987
    const-string v2, "f"

    .line 988
    .line 989
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    move-object/from16 v22, v2

    .line 994
    .line 995
    check-cast v22, Ljava/lang/String;

    .line 996
    .line 997
    const-string v2, "e"

    .line 998
    .line 999
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    move-object/from16 v23, v2

    .line 1004
    .line 1005
    check-cast v23, Ljava/lang/String;

    .line 1006
    .line 1007
    iget-object v2, v1, Lax/z6/yj;->g:Lax/S5/b;

    .line 1008
    .line 1009
    move-object/from16 v24, v2

    .line 1010
    .line 1011
    move-object/from16 v18, v5

    .line 1012
    .line 1013
    invoke-direct/range {v16 .. v24}, Lax/S5/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lax/S5/b;)V

    .line 1014
    .line 1015
    .line 1016
    move-object/from16 v2, v16

    .line 1017
    .line 1018
    invoke-interface {v0, v2, v10, v13, v7}, Lax/z6/Iu;->K0(Lax/S5/l;ZZLjava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    return-void
.end method

.method private final i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lax/z6/yj;->e:Lax/z6/kT;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lax/z6/kT;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lax/z6/yj;->b:Lax/z6/kO;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v3, p0, Lax/z6/yj;->e:Lax/z6/kT;

    .line 11
    .line 12
    const-string v0, "dialog_not_shown_reason"

    .line 13
    .line 14
    invoke-static {v0, p3}, Lax/z6/mi0;->e(Ljava/lang/Object;Ljava/lang/Object;)Lax/z6/mi0;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    const-string v5, "dialog_not_shown"

    .line 19
    .line 20
    move-object v1, p1

    .line 21
    move-object v4, p2

    .line 22
    invoke-static/range {v1 .. v6}, Lax/z6/vT;->Y7(Landroid/content/Context;Lax/z6/kO;Lax/z6/kT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private final j(Lax/Q5/a;Ljava/util/Map;ZLjava/lang/String;ZZ)V
    .locals 20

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
    move-object/from16 v3, p4

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-direct {v1, v4}, Lax/z6/yj;->k(Z)V

    .line 11
    .line 12
    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, Lax/z6/Ut;

    .line 15
    .line 16
    invoke-interface {v5}, Lax/z6/Ut;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    invoke-interface {v5}, Lax/z6/Ut;->M()Lax/z6/ca;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    invoke-interface {v5}, Lax/z6/Ut;->P()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    invoke-interface {v5}, Lax/z6/Ut;->N0()Lax/z6/u70;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    const-string v6, "activity"

    .line 33
    .line 34
    invoke-virtual {v8, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    move-object v12, v6

    .line 39
    check-cast v12, Landroid/app/ActivityManager;

    .line 40
    .line 41
    const-string v6, "u"

    .line 42
    .line 43
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_0

    .line 54
    .line 55
    move-object/from16 v17, v5

    .line 56
    .line 57
    const/4 v13, 0x0

    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_0
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    move-object v7, v9

    .line 65
    move-object v9, v10

    .line 66
    const/4 v10, 0x0

    .line 67
    move-object/from16 v19, v8

    .line 68
    .line 69
    move-object v8, v6

    .line 70
    move-object/from16 v6, v19

    .line 71
    .line 72
    invoke-static/range {v6 .. v11}, Lax/z6/yj;->c(Landroid/content/Context;Lax/z6/ca;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lax/z6/u70;)Landroid/net/Uri;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    move-object v10, v9

    .line 77
    move-object v9, v7

    .line 78
    invoke-static {v8}, Lax/z6/yj;->d(Landroid/net/Uri;)Landroid/net/Uri;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    const-string v8, "use_first_package"

    .line 83
    .line 84
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v8}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    const-string v8, "use_running_process"

    .line 95
    .line 96
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v8}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    const-string v8, "use_custom_tabs"

    .line 107
    .line 108
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_1

    .line 119
    .line 120
    sget-object v2, Lax/z6/Ff;->C4:Lax/z6/wf;

    .line 121
    .line 122
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v4, v2}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_2

    .line 137
    .line 138
    :cond_1
    const/4 v4, 0x1

    .line 139
    goto :goto_0

    .line 140
    :cond_2
    const/4 v4, 0x0

    .line 141
    :goto_0
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const-string v8, "http"

    .line 146
    .line 147
    invoke-virtual {v8, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    const-string v13, "https"

    .line 152
    .line 153
    if-eqz v2, :cond_3

    .line 154
    .line 155
    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v2, v13}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    goto :goto_1

    .line 168
    :cond_3
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v13, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_4

    .line 177
    .line 178
    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v2, v8}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    goto :goto_1

    .line 191
    :cond_4
    const/4 v13, 0x0

    .line 192
    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-static {v7, v6, v9, v10, v11}, Lax/z6/xj;->a(Landroid/net/Uri;Landroid/content/Context;Lax/z6/ca;Landroid/view/View;Lax/z6/u70;)Landroid/content/Intent;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-static {v13, v6, v9, v10, v11}, Lax/z6/xj;->a(Landroid/net/Uri;Landroid/content/Context;Lax/z6/ca;Landroid/view/View;Lax/z6/u70;)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    if-eqz v4, :cond_5

    .line 206
    .line 207
    invoke-static {}, Lax/P5/v;->t()Lax/T5/G0;

    .line 208
    .line 209
    .line 210
    invoke-static {v6, v7}, Lax/T5/G0;->U(Landroid/content/Context;Landroid/content/Intent;)V

    .line 211
    .line 212
    .line 213
    invoke-static {}, Lax/P5/v;->t()Lax/T5/G0;

    .line 214
    .line 215
    .line 216
    invoke-static {v6, v13}, Lax/T5/G0;->U(Landroid/content/Context;Landroid/content/Intent;)V

    .line 217
    .line 218
    .line 219
    :cond_5
    move-object v8, v6

    .line 220
    move-object v6, v7

    .line 221
    move-object v7, v2

    .line 222
    const/4 v2, 0x0

    .line 223
    invoke-static/range {v6 .. v11}, Lax/z6/xj;->d(Landroid/content/Intent;Ljava/util/ArrayList;Landroid/content/Context;Lax/z6/ca;Landroid/view/View;Lax/z6/u70;)Landroid/content/pm/ResolveInfo;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    if-eqz v4, :cond_7

    .line 228
    .line 229
    move-object v7, v4

    .line 230
    invoke-static/range {v6 .. v11}, Lax/z6/xj;->b(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;Landroid/content/Context;Lax/z6/ca;Landroid/view/View;Lax/z6/u70;)Landroid/content/Intent;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    :cond_6
    move-object/from16 v17, v5

    .line 235
    .line 236
    goto/16 :goto_5

    .line 237
    .line 238
    :cond_7
    move-object v4, v7

    .line 239
    if-eqz v13, :cond_8

    .line 240
    .line 241
    invoke-static {v13, v8, v9, v10, v11}, Lax/z6/xj;->c(Landroid/content/Intent;Landroid/content/Context;Lax/z6/ca;Landroid/view/View;Lax/z6/u70;)Landroid/content/pm/ResolveInfo;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    if-eqz v7, :cond_8

    .line 246
    .line 247
    invoke-static/range {v6 .. v11}, Lax/z6/xj;->b(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;Landroid/content/Context;Lax/z6/ca;Landroid/view/View;Lax/z6/u70;)Landroid/content/Intent;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    invoke-static {v13, v8, v9, v10, v11}, Lax/z6/xj;->c(Landroid/content/Intent;Landroid/content/Context;Lax/z6/ca;Landroid/view/View;Lax/z6/u70;)Landroid/content/pm/ResolveInfo;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    if-nez v7, :cond_6

    .line 256
    .line 257
    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    if-eqz v7, :cond_9

    .line 262
    .line 263
    move-object/from16 v17, v5

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_9
    if-eqz v15, :cond_c

    .line 267
    .line 268
    if-eqz v12, :cond_c

    .line 269
    .line 270
    invoke-virtual {v12}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    if-eqz v12, :cond_c

    .line 275
    .line 276
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    const/4 v15, 0x0

    .line 281
    :goto_2
    if-ge v15, v13, :cond_c

    .line 282
    .line 283
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    check-cast v7, Landroid/content/pm/ResolveInfo;

    .line 288
    .line 289
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v16

    .line 293
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v17

    .line 297
    add-int/lit8 v18, v15, 0x1

    .line 298
    .line 299
    if-eqz v17, :cond_b

    .line 300
    .line 301
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v17

    .line 305
    move-object/from16 v2, v17

    .line 306
    .line 307
    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 308
    .line 309
    iget-object v2, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 310
    .line 311
    move-object/from16 v17, v5

    .line 312
    .line 313
    iget-object v5, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 314
    .line 315
    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-eqz v2, :cond_a

    .line 322
    .line 323
    invoke-static/range {v6 .. v11}, Lax/z6/xj;->b(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;Landroid/content/Context;Lax/z6/ca;Landroid/view/View;Lax/z6/u70;)Landroid/content/Intent;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    goto :goto_5

    .line 328
    :cond_a
    move-object/from16 v5, v17

    .line 329
    .line 330
    const/4 v2, 0x0

    .line 331
    goto :goto_3

    .line 332
    :cond_b
    move/from16 v15, v18

    .line 333
    .line 334
    goto :goto_2

    .line 335
    :cond_c
    move-object/from16 v17, v5

    .line 336
    .line 337
    if-eqz v14, :cond_d

    .line 338
    .line 339
    const/4 v2, 0x0

    .line 340
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    move-object v7, v2

    .line 345
    check-cast v7, Landroid/content/pm/ResolveInfo;

    .line 346
    .line 347
    invoke-static/range {v6 .. v11}, Lax/z6/xj;->b(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;Landroid/content/Context;Lax/z6/ca;Landroid/view/View;Lax/z6/u70;)Landroid/content/Intent;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    goto :goto_5

    .line 352
    :cond_d
    :goto_4
    move-object v13, v6

    .line 353
    :goto_5
    if-eqz p3, :cond_f

    .line 354
    .line 355
    iget-object v2, v1, Lax/z6/yj;->e:Lax/z6/kT;

    .line 356
    .line 357
    if-eqz v2, :cond_f

    .line 358
    .line 359
    if-eqz v13, :cond_f

    .line 360
    .line 361
    invoke-interface/range {v17 .. v17}, Lax/z6/Ut;->getContext()Landroid/content/Context;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-virtual {v13}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-direct {v1, v0, v2, v4, v3}, Lax/z6/yj;->l(Lax/Q5/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-nez v2, :cond_e

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_e
    return-void

    .line 381
    :cond_f
    :goto_6
    :try_start_0
    check-cast v0, Lax/z6/Iu;

    .line 382
    .line 383
    new-instance v2, Lax/S5/l;

    .line 384
    .line 385
    iget-object v4, v1, Lax/z6/yj;->g:Lax/S5/b;

    .line 386
    .line 387
    invoke-direct {v2, v13, v4}, Lax/S5/l;-><init>(Landroid/content/Intent;Lax/S5/b;)V

    .line 388
    .line 389
    .line 390
    move/from16 v4, p5

    .line 391
    .line 392
    move/from16 v5, p6

    .line 393
    .line 394
    invoke-interface {v0, v2, v4, v5, v3}, Lax/z6/Iu;->K0(Lax/S5/l;ZZLjava/lang/String;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :catch_0
    move-exception v0

    .line 399
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-static {v0}, Lax/U5/p;->g(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    return-void
.end method

.method private final k(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/yj;->d:Lax/z6/xn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lax/z6/xn;->h(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final l(Lax/Q5/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lax/z6/yj;->b:Lax/z6/kO;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lax/z6/yj;->e:Lax/z6/kT;

    .line 6
    .line 7
    const-string v2, "offline_open"

    .line 8
    .line 9
    invoke-static {p2, v0, v1, p4, v2}, Lax/z6/vT;->X7(Landroid/content/Context;Lax/z6/kO;Lax/z6/kT;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p2}, Lax/z6/br;->a(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lax/z6/yj;->e:Lax/z6/kT;

    .line 24
    .line 25
    iget-object p2, p0, Lax/z6/yj;->c:Lax/U5/v;

    .line 26
    .line 27
    invoke-virtual {p1, p2, p4}, Lax/z6/kT;->p(Lax/U5/v;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    move-object v0, p1

    .line 32
    check-cast v0, Lax/z6/Ut;

    .line 33
    .line 34
    invoke-interface {v0}, Lax/z6/Ut;->T()Lax/z6/U60;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object v4, v2, Lax/z6/U60;->y0:Lax/U5/x;

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    invoke-virtual {v4}, Lax/U5/x;->c()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 v4, 0x0

    .line 54
    :goto_0
    if-eqz v2, :cond_3

    .line 55
    .line 56
    iget-object v2, v2, Lax/z6/U60;->d0:Lax/z6/Zn;

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    iget-boolean v5, v2, Lax/z6/Zn;->a:Z

    .line 61
    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    iget-object v5, v2, Lax/z6/Zn;->b:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    iget-boolean v2, v2, Lax/z6/Zn;->c:Z

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const/4 v2, 0x0

    .line 75
    :goto_1
    if-nez v4, :cond_f

    .line 76
    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    sget-object v2, Lax/z6/Ff;->u8:Lax/z6/wf;

    .line 80
    .line 81
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4, v2}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    goto/16 :goto_7

    .line 98
    .line 99
    :cond_4
    invoke-static {}, Lax/P5/v;->t()Lax/T5/G0;

    .line 100
    .line 101
    .line 102
    invoke-static {p2}, Lax/T5/G0;->a(Landroid/content/Context;)Lax/T5/U;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {}, Lax/P5/v;->t()Lax/T5/G0;

    .line 107
    .line 108
    .line 109
    invoke-static {p2}, Lax/P/p;->d(Landroid/content/Context;)Lax/P/p;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v4}, Lax/P/p;->a()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    const-string v5, "offline_notification_channel"

    .line 118
    .line 119
    invoke-static {}, Lax/P5/v;->u()Lax/T5/b;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v6, p2, v5}, Lax/T5/b;->h(Landroid/content/Context;Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-interface {v0}, Lax/z6/Ut;->H()Lax/z6/Su;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v6}, Lax/z6/Su;->i()Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_5

    .line 136
    .line 137
    invoke-interface {v0}, Lax/z6/Ut;->i()Landroid/app/Activity;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    if-nez v6, :cond_5

    .line 142
    .line 143
    const/4 v6, 0x1

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    const/4 v6, 0x0

    .line 146
    :goto_2
    if-nez v4, :cond_9

    .line 147
    .line 148
    invoke-static {}, Lax/P5/v;->t()Lax/T5/G0;

    .line 149
    .line 150
    .line 151
    invoke-static {p2}, Lax/P/p;->d(Landroid/content/Context;)Lax/P/p;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v4}, Lax/P/p;->a()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_6

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_6
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 163
    .line 164
    const/16 v7, 0x21

    .line 165
    .line 166
    if-ge v4, v7, :cond_7

    .line 167
    .line 168
    sget-object v4, Lax/z6/Ff;->p8:Lax/z6/wf;

    .line 169
    .line 170
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v7, v4}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    goto :goto_3

    .line 185
    :cond_7
    sget-object v4, Lax/z6/Ff;->o8:Lax/z6/wf;

    .line 186
    .line 187
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-virtual {v7, v4}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    :goto_3
    if-eqz v4, :cond_8

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_8
    :goto_4
    const-string p1, "notifications_disabled"

    .line 205
    .line 206
    invoke-direct {p0, p2, p4, p1}, Lax/z6/yj;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return v1

    .line 210
    :cond_9
    :goto_5
    if-eqz v5, :cond_a

    .line 211
    .line 212
    const-string p1, "notification_channel_disabled"

    .line 213
    .line 214
    invoke-direct {p0, p2, p4, p1}, Lax/z6/yj;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return v1

    .line 218
    :cond_a
    if-nez v2, :cond_b

    .line 219
    .line 220
    const-string p1, "work_manager_unavailable"

    .line 221
    .line 222
    invoke-direct {p0, p2, p4, p1}, Lax/z6/yj;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return v1

    .line 226
    :cond_b
    if-eqz v6, :cond_c

    .line 227
    .line 228
    const-string p1, "ad_no_activity"

    .line 229
    .line 230
    invoke-direct {p0, p2, p4, p1}, Lax/z6/yj;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return v1

    .line 234
    :cond_c
    sget-object v2, Lax/z6/Ff;->m8:Lax/z6/wf;

    .line 235
    .line 236
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v4, v2}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-nez v2, :cond_d

    .line 251
    .line 252
    const-string p1, "notification_flow_disabled"

    .line 253
    .line 254
    invoke-direct {p0, p2, p4, p1}, Lax/z6/yj;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    return v1

    .line 258
    :cond_d
    invoke-interface {v0}, Lax/z6/Ut;->R()Lax/S5/x;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    if-eqz v2, :cond_e

    .line 263
    .line 264
    invoke-interface {v0}, Lax/z6/Ut;->i()Landroid/app/Activity;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    if-eqz v2, :cond_e

    .line 269
    .line 270
    invoke-static {}, Lax/z6/xT;->e()Lax/z6/wT;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-interface {v0}, Lax/z6/Ut;->i()Landroid/app/Activity;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-virtual {v2, v4}, Lax/z6/wT;->a(Landroid/app/Activity;)Lax/z6/wT;

    .line 279
    .line 280
    .line 281
    const/4 v4, 0x0

    .line 282
    invoke-virtual {v2, v4}, Lax/z6/wT;->b(Lax/S5/x;)Lax/z6/wT;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, p4}, Lax/z6/wT;->c(Ljava/lang/String;)Lax/z6/wT;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, p3}, Lax/z6/wT;->d(Ljava/lang/String;)Lax/z6/wT;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2}, Lax/z6/wT;->e()Lax/z6/xT;

    .line 292
    .line 293
    .line 294
    move-result-object p3

    .line 295
    :try_start_0
    invoke-interface {v0}, Lax/z6/Ut;->R()Lax/S5/x;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0, p3}, Lax/S5/x;->f8(Lax/z6/xT;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 300
    .line 301
    .line 302
    goto :goto_6

    .line 303
    :catch_0
    move-exception p1

    .line 304
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-direct {p0, p2, p4, p1}, Lax/z6/yj;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return v1

    .line 312
    :cond_e
    move-object p2, p1

    .line 313
    check-cast p2, Lax/z6/Iu;

    .line 314
    .line 315
    const/16 v0, 0xe

    .line 316
    .line 317
    invoke-interface {p2, p4, p3, v0}, Lax/z6/Iu;->V0(Ljava/lang/String;Ljava/lang/String;I)V

    .line 318
    .line 319
    .line 320
    :goto_6
    invoke-interface {p1}, Lax/Q5/a;->F0()V

    .line 321
    .line 322
    .line 323
    return v3

    .line 324
    :cond_f
    :goto_7
    iget-object p1, p0, Lax/z6/yj;->b:Lax/z6/kO;

    .line 325
    .line 326
    if-eqz p1, :cond_10

    .line 327
    .line 328
    iget-object p3, p0, Lax/z6/yj;->e:Lax/z6/kT;

    .line 329
    .line 330
    const-string v0, "onfs"

    .line 331
    .line 332
    invoke-static {p2, p1, p3, p4, v0}, Lax/z6/vT;->X7(Landroid/content/Context;Lax/z6/kO;Lax/z6/kT;Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :cond_10
    return v1
.end method

.method private final m(I)V
    .locals 3

    .line 1
    sget-object v0, Lax/z6/Ff;->F4:Lax/z6/wf;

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
    iget-object v0, p0, Lax/z6/yj;->b:Lax/z6/kO;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {v0}, Lax/z6/kO;->a()Lax/z6/jO;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "action"

    .line 29
    .line 30
    const-string v2, "cct_action"

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lax/z6/jO;->b(Ljava/lang/String;Ljava/lang/String;)Lax/z6/jO;

    .line 33
    .line 34
    .line 35
    packed-switch p1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    const-string p1, "OPT_OUT"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_0
    const-string p1, "WRONG_EXP_SETUP"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_1
    const-string p1, "UNKNOWN"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_2
    const-string p1, "EMPTY_URL"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_3
    const-string p1, "ACTIVITY_NOT_FOUND"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_4
    const-string p1, "CCT_READY_TO_OPEN"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_5
    const-string p1, "CCT_NOT_SUPPORTED"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_6
    const-string p1, "CONTEXT_NULL"

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_7
    const-string p1, "CONTEXT_NOT_AN_ACTIVITY"

    .line 63
    .line 64
    :goto_0
    const-string v1, "cct_open_status"

    .line 65
    .line 66
    invoke-virtual {v0, v1, p1}, Lax/z6/jO;->b(Ljava/lang/String;Ljava/lang/String;)Lax/z6/jO;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lax/z6/jO;->g()V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_1
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 4

    .line 1
    check-cast p1, Lax/Q5/a;

    .line 2
    .line 3
    const-string v0, "u"

    .line 4
    .line 5
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    move-object v2, p1

    .line 17
    check-cast v2, Lax/z6/Ut;

    .line 18
    .line 19
    invoke-interface {v2}, Lax/z6/Ut;->T()Lax/z6/U60;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-interface {v2}, Lax/z6/Ut;->T()Lax/z6/U60;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v1, v1, Lax/z6/U60;->w0:Ljava/util/Map;

    .line 30
    .line 31
    :cond_0
    invoke-interface {v2}, Lax/z6/Ut;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-static {v0, v2, v3, v1}, Lax/z6/yq;->c(Ljava/lang/String;Landroid/content/Context;ZLjava/util/Map;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "a"

    .line 41
    .line 42
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    const-string p1, "Action missing from an open GMSG."

    .line 51
    .line 52
    invoke-static {p1}, Lax/U5/p;->g(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-object v2, p0, Lax/z6/yj;->a:Lax/P5/b;

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-virtual {v2}, Lax/P5/b;->c()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {v2, v0}, Lax/P5/b;->b(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    :goto_0
    sget-object v2, Lax/z6/Ff;->U9:Lax/z6/wf;

    .line 72
    .line 73
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3, v2}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    iget-object v2, p0, Lax/z6/yj;->f:Lax/z6/Rx;

    .line 90
    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    invoke-static {v0}, Lax/z6/Rx;->j(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    iget-object v2, p0, Lax/z6/yj;->f:Lax/z6/Rx;

    .line 100
    .line 101
    invoke-static {}, Lax/Q5/y;->e()Ljava/util/Random;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v2, v0, v3}, Lax/z6/Rx;->b(Ljava/lang/String;Ljava/util/Random;)Lax/c8/e;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    invoke-static {v0}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :goto_1
    new-instance v2, Lax/z6/tj;

    .line 115
    .line 116
    invoke-direct {v2, p0, p2, p1, v1}, Lax/z6/tj;-><init>(Lax/z6/yj;Ljava/util/Map;Lax/Q5/a;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lax/z6/yj;->h:Lax/z6/fl0;

    .line 120
    .line 121
    invoke-static {v0, v2, p1}, Lax/z6/Uk0;->r(Lax/c8/e;Lax/z6/Qk0;Ljava/util/concurrent/Executor;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
