.class public final Lax/z6/rP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private final d:J

.field private final e:Lax/z6/sr;

.field private final f:Landroid/content/Context;

.field private final g:Ljava/lang/ref/WeakReference;

.field private final h:Lax/z6/YM;

.field private final i:Ljava/util/concurrent/Executor;

.field private final j:Ljava/util/concurrent/Executor;

.field private final k:Ljava/util/concurrent/ScheduledExecutorService;

.field private final l:Lax/z6/wO;

.field private final m:Lax/U5/a;

.field private final n:Ljava/util/Map;

.field private final o:Lax/z6/qG;

.field private final p:Lax/z6/W90;

.field private q:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Landroid/content/Context;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/Executor;Lax/z6/YM;Ljava/util/concurrent/ScheduledExecutorService;Lax/z6/wO;Lax/U5/a;Lax/z6/qG;Lax/z6/W90;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lax/z6/rP;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lax/z6/rP;->b:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lax/z6/rP;->c:Z

    .line 10
    .line 11
    new-instance v1, Lax/z6/sr;

    .line 12
    .line 13
    invoke-direct {v1}, Lax/z6/sr;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lax/z6/rP;->e:Lax/z6/sr;

    .line 17
    .line 18
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lax/z6/rP;->n:Ljava/util/Map;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, p0, Lax/z6/rP;->q:Z

    .line 27
    .line 28
    iput-object p5, p0, Lax/z6/rP;->h:Lax/z6/YM;

    .line 29
    .line 30
    iput-object p2, p0, Lax/z6/rP;->f:Landroid/content/Context;

    .line 31
    .line 32
    iput-object p3, p0, Lax/z6/rP;->g:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    iput-object p4, p0, Lax/z6/rP;->i:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    iput-object p6, p0, Lax/z6/rP;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 37
    .line 38
    iput-object p1, p0, Lax/z6/rP;->j:Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    iput-object p7, p0, Lax/z6/rP;->l:Lax/z6/wO;

    .line 41
    .line 42
    iput-object p8, p0, Lax/z6/rP;->m:Lax/U5/a;

    .line 43
    .line 44
    iput-object p9, p0, Lax/z6/rP;->o:Lax/z6/qG;

    .line 45
    .line 46
    iput-object p10, p0, Lax/z6/rP;->p:Lax/z6/W90;

    .line 47
    .line 48
    invoke-static {}, Lax/P5/v;->c()Lax/v6/f;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1}, Lax/v6/f;->b()J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    iput-wide p1, p0, Lax/z6/rP;->d:J

    .line 57
    .line 58
    const-string p1, ""

    .line 59
    .line 60
    const-string p2, "com.google.android.gms.ads.MobileAds"

    .line 61
    .line 62
    invoke-direct {p0, p2, v0, p1, v0}, Lax/z6/rP;->v(Ljava/lang/String;ZLjava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method static bridge synthetic a(Lax/z6/rP;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/z6/rP;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic b(Lax/z6/rP;)Lax/z6/sr;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/rP;->e:Lax/z6/sr;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lax/z6/rP;)Lax/z6/qG;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/rP;->o:Lax/z6/qG;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lax/z6/rP;)Lax/z6/wO;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/rP;->l:Lax/z6/wO;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lax/z6/rP;)Lax/z6/W90;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/rP;->p:Lax/z6/W90;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lax/z6/rP;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/rP;->i:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lax/z6/rP;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lax/z6/rP;->c:Z

    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lax/z6/rP;Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v9, "data"

    .line 4
    .line 5
    iget-object v0, v1, Lax/z6/rP;->f:Landroid/content/Context;

    .line 6
    .line 7
    const/4 v10, 0x5

    .line 8
    invoke-static {v0, v10}, Lax/z6/G90;->a(Landroid/content/Context;I)Lax/z6/H90;

    .line 9
    .line 10
    .line 11
    move-result-object v11

    .line 12
    invoke-interface {v11}, Lax/z6/H90;->i()Lax/z6/H90;

    .line 13
    .line 14
    .line 15
    :try_start_0
    new-instance v13, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lorg/json/JSONObject;

    .line 21
    .line 22
    move-object/from16 v2, p1

    .line 23
    .line 24
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v2, "initializer_settings"

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v2, "config"

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object v14

    .line 39
    invoke-virtual {v14}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v15

    .line 43
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v4, v0

    .line 54
    check-cast v4, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, v1, Lax/z6/rP;->f:Landroid/content/Context;

    .line 57
    .line 58
    invoke-static {v0, v10}, Lax/z6/G90;->a(Landroid/content/Context;I)Lax/z6/H90;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-interface {v7}, Lax/z6/H90;->i()Lax/z6/H90;

    .line 63
    .line 64
    .line 65
    invoke-interface {v7, v4}, Lax/z6/H90;->f0(Ljava/lang/String;)Lax/z6/H90;

    .line 66
    .line 67
    .line 68
    new-instance v2, Ljava/lang/Object;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lax/z6/sr;

    .line 74
    .line 75
    invoke-direct {v3}, Lax/z6/sr;-><init>()V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lax/z6/Ff;->W1:Lax/z6/wf;

    .line 79
    .line 80
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v5, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/Long;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 95
    .line 96
    iget-object v8, v1, Lax/z6/rP;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 97
    .line 98
    invoke-static {v3, v5, v6, v0, v8}, Lax/z6/Uk0;->o(Lax/c8/e;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lax/c8/e;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    iget-object v0, v1, Lax/z6/rP;->l:Lax/z6/wO;

    .line 103
    .line 104
    invoke-virtual {v0, v4}, Lax/z6/wO;->c(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, v1, Lax/z6/rP;->o:Lax/z6/qG;

    .line 108
    .line 109
    invoke-virtual {v0, v4}, Lax/z6/qG;->E(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lax/P5/v;->c()Lax/v6/f;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {v0}, Lax/v6/f;->b()J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    new-instance v0, Lax/z6/gP;

    .line 121
    .line 122
    invoke-direct/range {v0 .. v7}, Lax/z6/gP;-><init>(Lax/z6/rP;Ljava/lang/Object;Lax/z6/sr;Ljava/lang/String;JLax/z6/H90;)V

    .line 123
    .line 124
    .line 125
    iget-object v10, v1, Lax/z6/rP;->i:Ljava/util/concurrent/Executor;

    .line 126
    .line 127
    invoke-interface {v8, v0, v10}, Lax/c8/e;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 131
    .line 132
    .line 133
    :try_start_1
    new-instance v1, Lax/z6/pP;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_5

    .line 134
    .line 135
    move-object v8, v3

    .line 136
    move-object v3, v2

    .line 137
    move-object/from16 v2, p0

    .line 138
    .line 139
    :try_start_2
    invoke-direct/range {v1 .. v8}, Lax/z6/pP;-><init>(Lax/z6/rP;Ljava/lang/Object;Ljava/lang/String;JLax/z6/H90;Lax/z6/sr;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_4

    .line 140
    .line 141
    .line 142
    move-object v3, v1

    .line 143
    move-object v1, v2

    .line 144
    :try_start_3
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v5, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 151
    .line 152
    .line 153
    const-string v6, ""

    .line 154
    .line 155
    if-eqz v0, :cond_1

    .line 156
    .line 157
    :try_start_4
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const/4 v2, 0x0

    .line 162
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-ge v2, v7, :cond_1

    .line 167
    .line 168
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    const-string v8, "format"

    .line 173
    .line 174
    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    new-instance v10, Landroid/os/Bundle;

    .line 183
    .line 184
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 185
    .line 186
    .line 187
    if-eqz v7, :cond_0

    .line 188
    .line 189
    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v16

    .line 193
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v17

    .line 197
    if-eqz v17, :cond_0

    .line 198
    .line 199
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v17

    .line 203
    move-object/from16 v12, v17

    .line 204
    .line 205
    check-cast v12, Ljava/lang/String;

    .line 206
    .line 207
    move-object/from16 p1, v0

    .line 208
    .line 209
    invoke-virtual {v7, v12, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v10, v12, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v0, p1

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_0
    move-object/from16 p1, v0

    .line 220
    .line 221
    new-instance v0, Lax/z6/sk;

    .line 222
    .line 223
    invoke-direct {v0, v8, v10}, Lax/z6/sk;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 227
    .line 228
    .line 229
    add-int/lit8 v2, v2, 0x1

    .line 230
    .line 231
    move-object/from16 v0, p1

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :catch_0
    :cond_1
    const/4 v2, 0x0

    .line 235
    :try_start_5
    invoke-direct {v1, v4, v2, v6, v2}, Lax/z6/rP;->v(Ljava/lang/String;ZLjava/lang/String;I)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1

    .line 236
    .line 237
    .line 238
    :try_start_6
    iget-object v0, v1, Lax/z6/rP;->h:Lax/z6/YM;

    .line 239
    .line 240
    new-instance v2, Lorg/json/JSONObject;

    .line 241
    .line 242
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v4, v2}, Lax/z6/YM;->c(Ljava/lang/String;Lorg/json/JSONObject;)Lax/z6/P70;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iget-object v7, v1, Lax/z6/rP;->j:Ljava/util/concurrent/Executor;

    .line 250
    .line 251
    move-object v2, v4

    .line 252
    move-object v4, v0

    .line 253
    new-instance v0, Lax/z6/lP;

    .line 254
    .line 255
    invoke-direct/range {v0 .. v5}, Lax/z6/lP;-><init>(Lax/z6/rP;Ljava/lang/String;Lax/z6/mk;Lax/z6/P70;Ljava/util/List;)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_6
    .catch Lax/z6/x70; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1

    .line 259
    .line 260
    .line 261
    :goto_3
    const/4 v10, 0x5

    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :catch_1
    move-exception v0

    .line 265
    goto :goto_6

    .line 266
    :catch_2
    move-exception v0

    .line 267
    :try_start_7
    const-string v2, "Failed to create Adapter."

    .line 268
    .line 269
    sget-object v4, Lax/z6/Ff;->Qc:Lax/z6/wf;

    .line 270
    .line 271
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-virtual {v5, v4}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    check-cast v4, Ljava/lang/Boolean;

    .line 280
    .line 281
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-eqz v4, :cond_2

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    new-instance v4, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string v2, " "

    .line 300
    .line 301
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    goto :goto_4

    .line 312
    :catch_3
    move-exception v0

    .line 313
    goto :goto_5

    .line 314
    :cond_2
    :goto_4
    invoke-interface {v3, v2}, Lax/z6/mk;->o(Ljava/lang/String;)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1

    .line 315
    .line 316
    .line 317
    goto :goto_3

    .line 318
    :goto_5
    :try_start_8
    invoke-static {v6, v0}, Lax/U5/p;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :catch_4
    move-exception v0

    .line 323
    move-object v1, v2

    .line 324
    goto :goto_6

    .line 325
    :catch_5
    move-exception v0

    .line 326
    move-object/from16 v1, p0

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_3
    invoke-static {v13}, Lax/z6/Uk0;->a(Ljava/lang/Iterable;)Lax/z6/Sk0;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    new-instance v2, Lax/z6/hP;

    .line 334
    .line 335
    invoke-direct {v2, v1, v11}, Lax/z6/hP;-><init>(Lax/z6/rP;Lax/z6/H90;)V

    .line 336
    .line 337
    .line 338
    iget-object v3, v1, Lax/z6/rP;->i:Ljava/util/concurrent/Executor;

    .line 339
    .line 340
    invoke-virtual {v0, v2, v3}, Lax/z6/Sk0;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lax/c8/e;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_1

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :goto_6
    const-string v2, "Malformed CLD response"

    .line 345
    .line 346
    invoke-static {v2, v0}, Lax/T5/r0;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 347
    .line 348
    .line 349
    iget-object v2, v1, Lax/z6/rP;->o:Lax/z6/qG;

    .line 350
    .line 351
    const-string v3, "MalformedJson"

    .line 352
    .line 353
    invoke-virtual {v2, v3}, Lax/z6/qG;->o(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    iget-object v2, v1, Lax/z6/rP;->l:Lax/z6/wO;

    .line 357
    .line 358
    invoke-virtual {v2, v3}, Lax/z6/wO;->a(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    iget-object v2, v1, Lax/z6/rP;->e:Lax/z6/sr;

    .line 362
    .line 363
    invoke-virtual {v2, v0}, Lax/z6/sr;->d(Ljava/lang/Throwable;)Z

    .line 364
    .line 365
    .line 366
    const-string v2, "AdapterInitializer.updateAdapterStatus"

    .line 367
    .line 368
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-virtual {v3, v0, v2}, Lax/z6/br;->x(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    iget-object v1, v1, Lax/z6/rP;->p:Lax/z6/W90;

    .line 376
    .line 377
    invoke-interface {v11, v0}, Lax/z6/H90;->b(Ljava/lang/Throwable;)Lax/z6/H90;

    .line 378
    .line 379
    .line 380
    const/4 v2, 0x0

    .line 381
    invoke-interface {v11, v2}, Lax/z6/H90;->c1(Z)Lax/z6/H90;

    .line 382
    .line 383
    .line 384
    invoke-interface {v11}, Lax/z6/H90;->m()Lax/z6/M90;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v1, v0}, Lax/z6/W90;->b(Lax/z6/M90;)V

    .line 389
    .line 390
    .line 391
    return-void
.end method

.method static bridge synthetic k(Lax/z6/rP;Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lax/z6/rP;->v(Ljava/lang/String;ZLjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final declared-synchronized u()Lax/c8/e;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lax/z6/br;->j()Lax/T5/t0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lax/T5/t0;->h()Lax/z6/Vq;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lax/z6/Vq;->c()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    :try_start_1
    new-instance v0, Lax/z6/sr;

    .line 33
    .line 34
    invoke-direct {v0}, Lax/z6/sr;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lax/z6/br;->j()Lax/T5/t0;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lax/z6/iP;

    .line 46
    .line 47
    invoke-direct {v2, p0, v0}, Lax/z6/iP;-><init>(Lax/z6/rP;Lax/z6/sr;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, v2}, Lax/T5/t0;->e0(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-object v0

    .line 55
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    throw v0
.end method

.method private final v(Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 1

    .line 1
    new-instance v0, Lax/z6/ik;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p4, p3}, Lax/z6/ik;-><init>(Ljava/lang/String;ZILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lax/z6/rP;->n:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method final synthetic f(Lax/z6/H90;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/rP;->e:Lax/z6/sr;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/z6/sr;->c(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-interface {p1, v0}, Lax/z6/H90;->c1(Z)Lax/z6/H90;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lax/z6/rP;->p:Lax/z6/W90;

    .line 13
    .line 14
    invoke-interface {p1}, Lax/z6/H90;->m()Lax/z6/M90;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Lax/z6/W90;->b(Lax/z6/M90;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method public final g()Ljava/util/List;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lax/z6/rP;->n:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p0, Lax/z6/rP;->n:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lax/z6/ik;

    .line 35
    .line 36
    new-instance v4, Lax/z6/ik;

    .line 37
    .line 38
    iget-boolean v5, v3, Lax/z6/ik;->X:Z

    .line 39
    .line 40
    iget v6, v3, Lax/z6/ik;->Y:I

    .line 41
    .line 42
    iget-object v3, v3, Lax/z6/ik;->Z:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {v4, v2, v5, v6, v3}, Lax/z6/ik;-><init>(Ljava/lang/String;ZILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-object v0
.end method

.method public final l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lax/z6/rP;->q:Z

    .line 3
    .line 4
    return-void
.end method

.method final synthetic m()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lax/z6/rP;->c:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "com.google.android.gms.ads.MobileAds"

    .line 11
    .line 12
    const-string v1, "Timeout."

    .line 13
    .line 14
    invoke-static {}, Lax/P5/v;->c()Lax/v6/f;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2}, Lax/v6/f;->b()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    iget-wide v4, p0, Lax/z6/rP;->d:J

    .line 23
    .line 24
    sub-long/2addr v2, v4

    .line 25
    long-to-int v3, v2

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {p0, v0, v2, v1, v3}, Lax/z6/rP;->v(Ljava/lang/String;ZLjava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lax/z6/rP;->l:Lax/z6/wO;

    .line 31
    .line 32
    const-string v1, "com.google.android.gms.ads.MobileAds"

    .line 33
    .line 34
    const-string v2, "timeout"

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lax/z6/wO;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lax/z6/rP;->o:Lax/z6/qG;

    .line 40
    .line 41
    const-string v1, "com.google.android.gms.ads.MobileAds"

    .line 42
    .line 43
    const-string v2, "timeout"

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lax/z6/qG;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lax/z6/rP;->e:Lax/z6/sr;

    .line 49
    .line 50
    new-instance v1, Ljava/lang/Exception;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lax/z6/sr;->d(Ljava/lang/Throwable;)Z

    .line 56
    .line 57
    .line 58
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw v0
.end method

.method final synthetic n(Ljava/lang/String;Lax/z6/mk;Lax/z6/P70;Ljava/util/List;)V
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "com.google.ads.mediation.admob.AdMobAdapter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p2}, Lax/z6/mk;->e()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Lax/z6/rP;->g:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/content/Context;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Lax/z6/rP;->f:Landroid/content/Context;

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p3, v0, p2, p4}, Lax/z6/P70;->n(Landroid/content/Context;Lax/z6/mk;Ljava/util/List;)V
    :try_end_0
    .catch Lax/z6/x70; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :goto_1
    new-instance p2, Lax/z6/fh0;

    .line 33
    .line 34
    invoke-direct {p2, p1}, Lax/z6/fh0;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw p2

    .line 38
    :catch_1
    :try_start_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string p4, "Failed to initialize adapter. "

    .line 44
    .line 45
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p1, " does not implement the initialize() method."

    .line 52
    .line 53
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p2, p1}, Lax/z6/mk;->o(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catch_2
    move-exception p1

    .line 65
    const-string p2, ""

    .line 66
    .line 67
    invoke-static {p2, p1}, Lax/U5/p;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method final synthetic o(Lax/z6/sr;)V
    .locals 1

    .line 1
    new-instance v0, Lax/z6/kP;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lax/z6/kP;-><init>(Lax/z6/rP;Lax/z6/sr;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lax/z6/rP;->i:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method final synthetic p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/rP;->l:Lax/z6/wO;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/wO;->e()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/rP;->o:Lax/z6/qG;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/z6/qG;->d()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lax/z6/rP;->b:Z

    .line 13
    .line 14
    return-void
.end method

.method final synthetic q(Ljava/lang/Object;Lax/z6/sr;Ljava/lang/String;JLax/z6/H90;)V
    .locals 3

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    invoke-virtual {p2}, Lax/z6/sr;->isDone()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string v0, "Timeout."

    .line 9
    .line 10
    invoke-static {}, Lax/P5/v;->c()Lax/v6/f;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Lax/v6/f;->b()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    sub-long/2addr v1, p4

    .line 19
    long-to-int p4, v1

    .line 20
    const/4 p5, 0x0

    .line 21
    invoke-direct {p0, p3, p5, v0, p4}, Lax/z6/rP;->v(Ljava/lang/String;ZLjava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    iget-object p4, p0, Lax/z6/rP;->l:Lax/z6/wO;

    .line 25
    .line 26
    const-string v0, "timeout"

    .line 27
    .line 28
    invoke-virtual {p4, p3, v0}, Lax/z6/wO;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p4, p0, Lax/z6/rP;->o:Lax/z6/qG;

    .line 32
    .line 33
    const-string v0, "timeout"

    .line 34
    .line 35
    invoke-virtual {p4, p3, v0}, Lax/z6/qG;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p3, p0, Lax/z6/rP;->p:Lax/z6/W90;

    .line 39
    .line 40
    const-string p4, "Timeout"

    .line 41
    .line 42
    invoke-interface {p6, p4}, Lax/z6/H90;->E(Ljava/lang/String;)Lax/z6/H90;

    .line 43
    .line 44
    .line 45
    invoke-interface {p6, p5}, Lax/z6/H90;->c1(Z)Lax/z6/H90;

    .line 46
    .line 47
    .line 48
    invoke-interface {p6}, Lax/z6/H90;->m()Lax/z6/M90;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    invoke-virtual {p3, p4}, Lax/z6/W90;->b(Lax/z6/M90;)V

    .line 53
    .line 54
    .line 55
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p2, p3}, Lax/z6/sr;->c(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p2

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    :goto_0
    monitor-exit p1

    .line 64
    return-void

    .line 65
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    throw p2
.end method

.method public final r()V
    .locals 6

    .line 1
    sget-object v0, Lax/z6/Ng;->a:Lax/z6/qg;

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
    const/4 v1, 0x1

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lax/z6/rP;->m:Lax/U5/a;

    .line 17
    .line 18
    iget v0, v0, Lax/U5/a;->Y:I

    .line 19
    .line 20
    sget-object v2, Lax/z6/Ff;->V1:Lax/z6/wf;

    .line 21
    .line 22
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3, v2}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-lt v0, v2, :cond_2

    .line 37
    .line 38
    iget-boolean v0, p0, Lax/z6/rP;->q:Z

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    iget-boolean v0, p0, Lax/z6/rP;->a:Z

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    monitor-enter p0

    .line 48
    :try_start_0
    iget-boolean v0, p0, Lax/z6/rP;->a:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, p0, Lax/z6/rP;->l:Lax/z6/wO;

    .line 57
    .line 58
    invoke-virtual {v0}, Lax/z6/wO;->f()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lax/z6/rP;->o:Lax/z6/qG;

    .line 62
    .line 63
    invoke-virtual {v0}, Lax/z6/qG;->e()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lax/z6/rP;->e:Lax/z6/sr;

    .line 67
    .line 68
    new-instance v2, Lax/z6/mP;

    .line 69
    .line 70
    invoke-direct {v2, p0}, Lax/z6/mP;-><init>(Lax/z6/rP;)V

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lax/z6/rP;->i:Ljava/util/concurrent/Executor;

    .line 74
    .line 75
    invoke-virtual {v0, v2, v3}, Lax/z6/sr;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 76
    .line 77
    .line 78
    iput-boolean v1, p0, Lax/z6/rP;->a:Z

    .line 79
    .line 80
    invoke-direct {p0}, Lax/z6/rP;->u()Lax/c8/e;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lax/z6/rP;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 85
    .line 86
    new-instance v2, Lax/z6/fP;

    .line 87
    .line 88
    invoke-direct {v2, p0}, Lax/z6/fP;-><init>(Lax/z6/rP;)V

    .line 89
    .line 90
    .line 91
    sget-object v3, Lax/z6/Ff;->X1:Lax/z6/wf;

    .line 92
    .line 93
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4, v3}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Ljava/lang/Long;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 108
    .line 109
    invoke-interface {v1, v2, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 110
    .line 111
    .line 112
    new-instance v1, Lax/z6/oP;

    .line 113
    .line 114
    invoke-direct {v1, p0}, Lax/z6/oP;-><init>(Lax/z6/rP;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lax/z6/rP;->i:Ljava/util/concurrent/Executor;

    .line 118
    .line 119
    invoke-static {v0, v1, v2}, Lax/z6/Uk0;->r(Lax/c8/e;Lax/z6/Qk0;Ljava/util/concurrent/Executor;)V

    .line 120
    .line 121
    .line 122
    monitor-exit p0

    .line 123
    return-void

    .line 124
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    throw v0

    .line 126
    :cond_2
    :goto_1
    iget-boolean v0, p0, Lax/z6/rP;->a:Z

    .line 127
    .line 128
    if-nez v0, :cond_3

    .line 129
    .line 130
    const-string v0, ""

    .line 131
    .line 132
    const-string v2, "com.google.android.gms.ads.MobileAds"

    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    invoke-direct {p0, v2, v1, v0, v3}, Lax/z6/rP;->v(Ljava/lang/String;ZLjava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lax/z6/rP;->e:Lax/z6/sr;

    .line 139
    .line 140
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Lax/z6/sr;->c(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    iput-boolean v1, p0, Lax/z6/rP;->a:Z

    .line 146
    .line 147
    iput-boolean v1, p0, Lax/z6/rP;->b:Z

    .line 148
    .line 149
    :cond_3
    return-void
.end method

.method public final s(Lax/z6/pk;)V
    .locals 2

    .line 1
    new-instance v0, Lax/z6/jP;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lax/z6/jP;-><init>(Lax/z6/rP;Lax/z6/pk;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lax/z6/rP;->j:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iget-object v1, p0, Lax/z6/rP;->e:Lax/z6/sr;

    .line 9
    .line 10
    invoke-virtual {v1, v0, p1}, Lax/z6/sr;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/z6/rP;->b:Z

    .line 2
    .line 3
    return v0
.end method
