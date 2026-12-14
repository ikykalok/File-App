.class final Lax/a6/Y;
.super Lax/c6/b;
.source "SourceFile"


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lax/a6/a;


# direct methods
.method constructor <init>(Lax/a6/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/a6/Y;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Lax/a6/Y;->b:Lax/a6/a;

    .line 4
    .line 5
    invoke-direct {p0}, Lax/c6/b;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Failed to generate query info for the tagging library, error: "

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lax/U5/p;->g(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lax/z6/Mg;->a:Lax/z6/qg;

    .line 15
    .line 16
    invoke-virtual {v0}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lax/a6/Y;->b:Lax/a6/a;

    .line 29
    .line 30
    invoke-static {v0}, Lax/a6/a;->b(Lax/a6/a;)Lax/a6/c0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lax/a6/c0;->a()Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, ",\"as\":"

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string v0, ""

    .line 50
    .line 51
    :goto_0
    iget-object v1, p0, Lax/a6/Y;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-object v3, Lax/z6/Mg;->c:Lax/z6/qg;

    .line 58
    .line 59
    invoke-virtual {v3}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    sget-object v4, Lax/z6/Mg;->f:Lax/z6/qg;

    .line 72
    .line 73
    invoke-virtual {v4}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Ljava/lang/Long;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const-wide/16 v4, 0x0

    .line 85
    .line 86
    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const/4 v5, 0x4

    .line 91
    new-array v5, v5, [Ljava/lang/Object;

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    aput-object v1, v5, v6

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    aput-object p1, v5, v1

    .line 98
    .line 99
    const/4 p1, 0x2

    .line 100
    aput-object v4, v5, p1

    .line 101
    .line 102
    const/4 p1, 0x3

    .line 103
    aput-object v0, v5, p1

    .line 104
    .line 105
    const-string p1, "window.postMessage({\"paw_id\":\"%1$s\",\"error\":\"%2$s\",\"sdk_ttl_ms\":%3$d%4$s}, \'*\');"

    .line 106
    .line 107
    invoke-static {v2, p1, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v3}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    :try_start_0
    iget-object v0, p0, Lax/a6/Y;->b:Lax/a6/a;

    .line 124
    .line 125
    invoke-static {v0}, Lax/a6/a;->d(Lax/a6/a;)Lax/z6/fl0;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v1, Lax/a6/W;

    .line 130
    .line 131
    invoke-direct {v1, p0, p1}, Lax/a6/W;-><init>(Lax/a6/Y;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :catch_0
    move-exception p1

    .line 139
    const-string v0, "TaggingLibraryJsInterface.getQueryInfo.onFailure"

    .line 140
    .line 141
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1, p1, v0}, Lax/z6/br;->w(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_2
    iget-object v0, p0, Lax/a6/Y;->b:Lax/a6/a;

    .line 150
    .line 151
    invoke-static {v0}, Lax/a6/a;->a(Lax/a6/a;)Landroid/webkit/WebView;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const/4 v1, 0x0

    .line 156
    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 157
    .line 158
    .line 159
    :goto_2
    sget-object p1, Lax/z6/Mg;->a:Lax/z6/qg;

    .line 160
    .line 161
    invoke-virtual {p1}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_3

    .line 172
    .line 173
    sget-object p1, Lax/z6/Mg;->b:Lax/z6/qg;

    .line 174
    .line 175
    invoke-virtual {p1}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_3

    .line 186
    .line 187
    iget-object p1, p0, Lax/a6/Y;->b:Lax/a6/a;

    .line 188
    .line 189
    invoke-static {p1}, Lax/a6/a;->c(Lax/a6/a;)Lax/a6/g0;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1}, Lax/a6/g0;->c()V

    .line 194
    .line 195
    .line 196
    :cond_3
    return-void
.end method

.method public final b(Lax/c6/a;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1}, Lax/c6/a;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v6, "paw_id"

    .line 15
    .line 16
    iget-object v7, p0, Lax/a6/Y;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string v6, "signal"

    .line 22
    .line 23
    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string v2, "sdk_ttl_ms"

    .line 27
    .line 28
    sget-object v6, Lax/z6/Mg;->c:Lax/z6/qg;

    .line 29
    .line 30
    invoke-virtual {v6}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    sget-object v6, Lax/z6/Mg;->f:Lax/z6/qg;

    .line 43
    .line 44
    invoke-virtual {v6}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    goto :goto_0

    .line 55
    :catch_0
    nop

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    move-wide v6, v3

    .line 58
    :goto_0
    invoke-virtual {v5, v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    sget-object v2, Lax/z6/Mg;->a:Lax/z6/qg;

    .line 62
    .line 63
    invoke-virtual {v2}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    const-string v2, "as"

    .line 76
    .line 77
    iget-object v6, p0, Lax/a6/Y;->b:Lax/a6/a;

    .line 78
    .line 79
    invoke-static {v6}, Lax/a6/a;->b(Lax/a6/a;)Lax/a6/c0;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v6}, Lax/a6/c0;->a()Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string v6, "window.postMessage(%1$s, \'*\');"

    .line 95
    .line 96
    new-array v7, v1, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object v5, v7, v0

    .line 99
    .line 100
    invoke-static {v2, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    goto :goto_3

    .line 105
    :goto_1
    sget-object v2, Lax/z6/Mg;->a:Lax/z6/qg;

    .line 106
    .line 107
    invoke-virtual {v2}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_2

    .line 118
    .line 119
    iget-object v2, p0, Lax/a6/Y;->b:Lax/a6/a;

    .line 120
    .line 121
    invoke-static {v2}, Lax/a6/a;->b(Lax/a6/a;)Lax/a6/c0;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Lax/a6/c0;->a()Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-string v5, ",\"as\":"

    .line 134
    .line 135
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    goto :goto_2

    .line 140
    :cond_2
    const-string v2, ""

    .line 141
    .line 142
    :goto_2
    iget-object v5, p0, Lax/a6/Y;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {p1}, Lax/c6/a;->b()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    sget-object v7, Lax/z6/Mg;->c:Lax/z6/qg;

    .line 153
    .line 154
    invoke-virtual {v7}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    check-cast v7, Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-eqz v7, :cond_3

    .line 165
    .line 166
    sget-object v3, Lax/z6/Mg;->f:Lax/z6/qg;

    .line 167
    .line 168
    invoke-virtual {v3}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Ljava/lang/Long;

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 175
    .line 176
    .line 177
    move-result-wide v3

    .line 178
    :cond_3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    const/4 v4, 0x4

    .line 183
    new-array v4, v4, [Ljava/lang/Object;

    .line 184
    .line 185
    aput-object v5, v4, v0

    .line 186
    .line 187
    aput-object p1, v4, v1

    .line 188
    .line 189
    const/4 p1, 0x2

    .line 190
    aput-object v3, v4, p1

    .line 191
    .line 192
    const/4 p1, 0x3

    .line 193
    aput-object v2, v4, p1

    .line 194
    .line 195
    const-string p1, "window.postMessage({\"paw_id\":\"%1$s\",\"signal\":\"%2$s\",\"sdk_ttl_ms\":%3$d%4$s}, \'*\');"

    .line 196
    .line 197
    invoke-static {v6, p1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    :goto_3
    sget-object v0, Lax/z6/Mg;->c:Lax/z6/qg;

    .line 202
    .line 203
    invoke-virtual {v0}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_4

    .line 214
    .line 215
    :try_start_1
    iget-object v0, p0, Lax/a6/Y;->b:Lax/a6/a;

    .line 216
    .line 217
    invoke-static {v0}, Lax/a6/a;->d(Lax/a6/a;)Lax/z6/fl0;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    new-instance v1, Lax/a6/X;

    .line 222
    .line 223
    invoke-direct {v1, p0, p1}, Lax/a6/X;-><init>(Lax/a6/Y;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :catch_1
    move-exception p1

    .line 231
    const-string v0, "TaggingLibraryJsInterface.getQueryInfo.onSuccess"

    .line 232
    .line 233
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1, p1, v0}, Lax/z6/br;->w(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_4
    iget-object v0, p0, Lax/a6/Y;->b:Lax/a6/a;

    .line 242
    .line 243
    invoke-static {v0}, Lax/a6/a;->a(Lax/a6/a;)Landroid/webkit/WebView;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    const/4 v1, 0x0

    .line 248
    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 249
    .line 250
    .line 251
    :goto_4
    sget-object p1, Lax/z6/Mg;->a:Lax/z6/qg;

    .line 252
    .line 253
    invoke-virtual {p1}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    check-cast p1, Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    if-eqz p1, :cond_5

    .line 264
    .line 265
    sget-object p1, Lax/z6/Mg;->b:Lax/z6/qg;

    .line 266
    .line 267
    invoke-virtual {p1}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    check-cast p1, Ljava/lang/Boolean;

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    if-eqz p1, :cond_5

    .line 278
    .line 279
    iget-object p1, p0, Lax/a6/Y;->b:Lax/a6/a;

    .line 280
    .line 281
    invoke-static {p1}, Lax/a6/a;->c(Lax/a6/a;)Lax/a6/g0;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-virtual {p1}, Lax/a6/g0;->c()V

    .line 286
    .line 287
    .line 288
    :cond_5
    return-void
.end method
