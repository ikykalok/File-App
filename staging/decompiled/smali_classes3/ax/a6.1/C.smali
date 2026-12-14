.class public final Lax/a6/C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lax/a6/a0;

.field private final c:J

.field private final d:Ljava/util/concurrent/ScheduledExecutorService;

.field private final e:Landroid/content/pm/PackageInfo;


# direct methods
.method constructor <init>(Landroid/content/Context;JLandroid/content/pm/PackageInfo;Lax/a6/a0;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/a6/C;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-wide p2, p0, Lax/a6/C;->c:J

    .line 7
    .line 8
    iput-object p4, p0, Lax/a6/C;->e:Landroid/content/pm/PackageInfo;

    .line 9
    .line 10
    iput-object p5, p0, Lax/a6/C;->b:Lax/a6/a0;

    .line 11
    .line 12
    iput-object p6, p0, Lax/a6/C;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    array-length v1, p0

    .line 12
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    aget-char v1, p0, v0

    .line 15
    .line 16
    rem-int/lit16 v2, v0, 0x22b

    .line 17
    .line 18
    const-string v3, "f8L7o2HxjA4p9Z1nQw3E5r6T8yU2iCv0B9kM4sD1f7G3hJ5lK2z0X9cW8vQ6b5N3m1Rg8F2o0Lp7A1e9I4u3Y2t0H8x6W5v4Z1n9Q2w7E3r5T8y6U1i0C9vB8k7M4s3D1f2G0h9J5l8K4z7X3cW2v1Q0b9N8m6A5r4F3o2Lp1E0u9I8y7Y6t5H4x3W2v1Z0n9Q8w7E6r5T4y3U2i1C0v9B8k7M6s5D4f3G2h1J0l9K8z7X6cW5v4Q3b2N1m0Rg9F8o7Lp6A5e4I3u2Y1t0H8x7W6v5Z4n3Q2w1E0r9T8y7U6i5C4v3B2k1M0s9D8f7G6h5J4l3K2z1X0cW9v8Q7b6N5m4A3r2F1o0Lp9E8u7I6y5T4h3W2v1Z0n0Q9w8E7r6T5y4U3i2C1v0B9k8M7s6D5f4G3h2J1l0K9z8X7cW6v5Q4b3N2m1R0g9F8o7L6p5A4e3I2u1Y0t9H8x7W6v5Z4n3Q2w1E0r9T8y7U6i5C4v3B2k1M0s9D8f7G6h5J4l3K2z1X0cW9v8Q7b6N5m4A3r2F1o0Lp9E8u7I6y5T4h3W2"

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    xor-int/2addr v1, v2

    .line 25
    int-to-char v1, v1

    .line 26
    aput-char v1, p0, v0

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method private final e()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lax/a6/C;->b:Lax/a6/a0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/a6/a0;->f()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Lax/z6/Ff;->v7:Lax/z6/wf;

    .line 12
    .line 13
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2, v1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-lt v0, v1, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method private static final f(Landroid/os/Bundle;Lax/z6/SN;)V
    .locals 2

    .line 1
    sget-object v0, Lax/z6/Ff;->w7:Lax/z6/wf;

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
    invoke-virtual {p1}, Lax/z6/SN;->g()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {}, Lax/P5/v;->c()Lax/v6/f;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Lax/v6/f;->a()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final g(Landroid/os/Bundle;I)V
    .locals 2

    .line 1
    const-string v0, "sod_h"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    add-int/lit8 p1, p1, -0x1

    .line 8
    .line 9
    const-string v0, "cmr"

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lax/z6/Mq;Lax/a6/w;Landroid/os/Bundle;)Lax/a6/N;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "DiskCachingManager.getSignalResponse"

    .line 8
    .line 9
    sget-object v4, Lax/z6/SN;->K0:Lax/z6/SN;

    .line 10
    .line 11
    invoke-static {v2, v4}, Lax/a6/C;->f(Landroid/os/Bundle;Lax/z6/SN;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Lax/z6/br;->j()Lax/T5/t0;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-interface {v4}, Lax/T5/t0;->O()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x0

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    iget-object v0, v1, Lax/a6/C;->b:Lax/a6/a0;

    .line 30
    .line 31
    invoke-virtual {v0}, Lax/a6/a0;->g()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x7

    .line 35
    invoke-static {v2, v0}, Lax/a6/C;->g(Landroid/os/Bundle;I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v4, v1, Lax/a6/C;->e:Landroid/content/pm/PackageInfo;

    .line 40
    .line 41
    const/16 v6, 0xa

    .line 42
    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    iget-object v0, v1, Lax/a6/C;->b:Lax/a6/a0;

    .line 46
    .line 47
    invoke-virtual {v0}, Lax/a6/a0;->g()V

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v6}, Lax/a6/C;->g(Landroid/os/Bundle;I)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-object v5

    .line 54
    :cond_1
    iget-object v4, v1, Lax/a6/C;->b:Lax/a6/a0;

    .line 55
    .line 56
    iget-object v7, v1, Lax/a6/C;->a:Landroid/content/Context;

    .line 57
    .line 58
    invoke-virtual {v4}, Lax/a6/a0;->e()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v4}, Lax/a6/a0;->b()I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    invoke-virtual {v4}, Lax/a6/a0;->d()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-virtual {v4}, Lax/a6/a0;->a()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    iget-object v7, v7, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_7

    .line 85
    .line 86
    iget-object v7, v1, Lax/a6/C;->e:Landroid/content/pm/PackageInfo;

    .line 87
    .line 88
    iget v7, v7, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 89
    .line 90
    if-ne v9, v7, :cond_7

    .line 91
    .line 92
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v7, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_7

    .line 99
    .line 100
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 101
    .line 102
    if-eq v4, v7, :cond_2

    .line 103
    .line 104
    goto/16 :goto_4

    .line 105
    .line 106
    :cond_2
    iget-object v4, v1, Lax/a6/C;->b:Lax/a6/a0;

    .line 107
    .line 108
    invoke-virtual {v4}, Lax/a6/a0;->f()Ljava/util/Map;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_8

    .line 125
    .line 126
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Ljava/util/Map$Entry;

    .line 131
    .line 132
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    .line 133
    .line 134
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    check-cast v9, Ljava/lang/String;

    .line 139
    .line 140
    invoke-direct {v8, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v9, "ts_ms"

    .line 144
    .line 145
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v8

    .line 149
    invoke-static {}, Lax/P5/v;->c()Lax/v6/f;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-interface {v10}, Lax/v6/f;->a()J

    .line 154
    .line 155
    .line 156
    move-result-wide v10

    .line 157
    sub-long/2addr v10, v8

    .line 158
    sget-object v12, Lax/z6/Ff;->u7:Lax/z6/wf;

    .line 159
    .line 160
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    invoke-virtual {v13, v12}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    check-cast v12, Ljava/lang/Long;

    .line 169
    .line 170
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 171
    .line 172
    .line 173
    move-result-wide v12

    .line 174
    cmp-long v14, v10, v12

    .line 175
    .line 176
    if-lez v14, :cond_4

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_4
    iget-object v10, v1, Lax/a6/C;->a:Landroid/content/Context;

    .line 180
    .line 181
    invoke-static {v10}, Lax/z6/Ve0;->k(Landroid/content/Context;)Lax/z6/Ve0;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    sget-object v11, Lax/z6/Ff;->p3:Lax/z6/wf;

    .line 186
    .line 187
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    invoke-virtual {v12, v11}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    check-cast v11, Ljava/lang/Long;

    .line 196
    .line 197
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 198
    .line 199
    .line 200
    move-result-wide v11

    .line 201
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    invoke-virtual {v13}, Lax/z6/br;->j()Lax/T5/t0;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    invoke-interface {v13}, Lax/T5/t0;->O()Z

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    invoke-virtual {v10, v11, v12, v13}, Lax/z6/Ve0;->i(JZ)Lax/z6/Re0;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    iget-object v11, v1, Lax/a6/C;->a:Landroid/content/Context;

    .line 218
    .line 219
    invoke-static {v11}, Lax/z6/We0;->j(Landroid/content/Context;)Lax/z6/We0;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    sget-object v12, Lax/z6/Ff;->q3:Lax/z6/wf;

    .line 224
    .line 225
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    invoke-virtual {v13, v12}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    check-cast v12, Ljava/lang/Long;

    .line 234
    .line 235
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 236
    .line 237
    .line 238
    move-result-wide v12

    .line 239
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    invoke-virtual {v14}, Lax/z6/br;->j()Lax/T5/t0;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    invoke-interface {v14}, Lax/T5/t0;->O()Z

    .line 248
    .line 249
    .line 250
    move-result v14

    .line 251
    invoke-virtual {v11, v12, v13, v14}, Lax/z6/We0;->i(JZ)Lax/z6/Re0;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    invoke-virtual {v10}, Lax/z6/Re0;->a()J

    .line 256
    .line 257
    .line 258
    move-result-wide v12

    .line 259
    const-wide/16 v14, -0x1

    .line 260
    .line 261
    cmp-long v16, v12, v14

    .line 262
    .line 263
    if-eqz v16, :cond_5

    .line 264
    .line 265
    invoke-virtual {v10}, Lax/z6/Re0;->a()J

    .line 266
    .line 267
    .line 268
    move-result-wide v12

    .line 269
    cmp-long v10, v12, v8

    .line 270
    .line 271
    if-gtz v10, :cond_6

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :catch_0
    nop

    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :cond_5
    :goto_2
    invoke-virtual {v11}, Lax/z6/Re0;->a()J

    .line 278
    .line 279
    .line 280
    move-result-wide v12

    .line 281
    cmp-long v10, v12, v14

    .line 282
    .line 283
    if-eqz v10, :cond_3

    .line 284
    .line 285
    invoke-virtual {v11}, Lax/z6/Re0;->a()J

    .line 286
    .line 287
    .line 288
    move-result-wide v10

    .line 289
    cmp-long v12, v10, v8

    .line 290
    .line 291
    if-lez v12, :cond_3

    .line 292
    .line 293
    :cond_6
    :goto_3
    iget-object v8, v1, Lax/a6/C;->b:Lax/a6/a0;

    .line 294
    .line 295
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    check-cast v7, Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v8, v7}, Lax/a6/a0;->c(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 302
    .line 303
    .line 304
    goto/16 :goto_1

    .line 305
    .line 306
    :cond_7
    :goto_4
    iget-object v4, v1, Lax/a6/C;->b:Lax/a6/a0;

    .line 307
    .line 308
    invoke-virtual {v4}, Lax/a6/a0;->g()V

    .line 309
    .line 310
    .line 311
    iget-object v4, v1, Lax/a6/C;->b:Lax/a6/a0;

    .line 312
    .line 313
    iget-object v7, v1, Lax/a6/C;->a:Landroid/content/Context;

    .line 314
    .line 315
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    iget-object v7, v7, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 320
    .line 321
    iget-object v8, v1, Lax/a6/C;->e:Landroid/content/pm/PackageInfo;

    .line 322
    .line 323
    iget v8, v8, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 324
    .line 325
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 326
    .line 327
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 328
    .line 329
    invoke-virtual {v4, v7, v8, v9, v10}, Lax/a6/a0;->i(Ljava/lang/String;ILjava/lang/String;I)V

    .line 330
    .line 331
    .line 332
    :cond_8
    sget-object v4, Lax/z6/SN;->L0:Lax/z6/SN;

    .line 333
    .line 334
    invoke-static {v2, v4}, Lax/a6/C;->f(Landroid/os/Bundle;Lax/z6/SN;)V

    .line 335
    .line 336
    .line 337
    invoke-static {}, Lax/P5/v;->c()Lax/v6/f;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-interface {v4}, Lax/v6/f;->a()J

    .line 342
    .line 343
    .line 344
    move-result-wide v7

    .line 345
    iget-wide v9, v1, Lax/a6/C;->c:J

    .line 346
    .line 347
    sub-long/2addr v7, v9

    .line 348
    sget-object v4, Lax/z6/Ff;->r7:Lax/z6/wf;

    .line 349
    .line 350
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    invoke-virtual {v9, v4}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    check-cast v4, Ljava/lang/Long;

    .line 359
    .line 360
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 361
    .line 362
    .line 363
    move-result-wide v9

    .line 364
    cmp-long v4, v7, v9

    .line 365
    .line 366
    if-lez v4, :cond_9

    .line 367
    .line 368
    const/4 v0, 0x2

    .line 369
    invoke-static {v2, v0}, Lax/a6/C;->g(Landroid/os/Bundle;I)V

    .line 370
    .line 371
    .line 372
    return-object v5

    .line 373
    :cond_9
    sget-object v4, Lax/z6/SN;->M0:Lax/z6/SN;

    .line 374
    .line 375
    invoke-static {v2, v4}, Lax/a6/C;->f(Landroid/os/Bundle;Lax/z6/SN;)V

    .line 376
    .line 377
    .line 378
    iget-object v4, v0, Lax/z6/Mq;->q:Ljava/lang/String;

    .line 379
    .line 380
    iget-object v7, v0, Lax/z6/Mq;->X:Ljava/lang/String;

    .line 381
    .line 382
    iget-object v8, v0, Lax/z6/Mq;->Z:Lax/Q5/Y1;

    .line 383
    .line 384
    iget-object v8, v8, Lax/Q5/Y1;->t0:Landroid/os/Bundle;

    .line 385
    .line 386
    invoke-virtual {v8}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    iget-object v9, v0, Lax/z6/Mq;->Z:Lax/Q5/Y1;

    .line 391
    .line 392
    iget-object v9, v9, Lax/Q5/Y1;->Y:Landroid/os/Bundle;

    .line 393
    .line 394
    invoke-virtual {v9}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    iget-object v10, v0, Lax/z6/Mq;->Z:Lax/Q5/Y1;

    .line 399
    .line 400
    iget-object v11, v10, Lax/Q5/Y1;->o0:Ljava/lang/String;

    .line 401
    .line 402
    iget-object v12, v10, Lax/Q5/Y1;->v0:Ljava/lang/String;

    .line 403
    .line 404
    iget-object v10, v10, Lax/Q5/Y1;->u0:Ljava/util/List;

    .line 405
    .line 406
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    new-instance v13, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    invoke-static {v4}, Lax/U5/g;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v13

    .line 444
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    if-eqz v4, :cond_a

    .line 449
    .line 450
    const/4 v0, 0x3

    .line 451
    invoke-static {v2, v0}, Lax/a6/C;->g(Landroid/os/Bundle;I)V

    .line 452
    .line 453
    .line 454
    return-object v5

    .line 455
    :cond_a
    sget-object v4, Lax/z6/SN;->N0:Lax/z6/SN;

    .line 456
    .line 457
    invoke-static {v2, v4}, Lax/a6/C;->f(Landroid/os/Bundle;Lax/z6/SN;)V

    .line 458
    .line 459
    .line 460
    sget-object v4, Lax/z6/SN;->O0:Lax/z6/SN;

    .line 461
    .line 462
    invoke-static {v2, v4}, Lax/a6/C;->f(Landroid/os/Bundle;Lax/z6/SN;)V

    .line 463
    .line 464
    .line 465
    iget-object v4, v1, Lax/a6/C;->b:Lax/a6/a0;

    .line 466
    .line 467
    invoke-virtual {v4, v13}, Lax/a6/a0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    sget-object v7, Lax/z6/SN;->P0:Lax/z6/SN;

    .line 472
    .line 473
    invoke-static {v2, v7}, Lax/a6/C;->f(Landroid/os/Bundle;Lax/z6/SN;)V

    .line 474
    .line 475
    .line 476
    invoke-direct {v1}, Lax/a6/C;->e()Z

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    if-nez v7, :cond_b

    .line 481
    .line 482
    iget-object v8, v0, Lax/z6/Mq;->q:Ljava/lang/String;

    .line 483
    .line 484
    iget-object v9, v0, Lax/z6/Mq;->X:Ljava/lang/String;

    .line 485
    .line 486
    iget-object v10, v0, Lax/z6/Mq;->Y:Lax/Q5/d2;

    .line 487
    .line 488
    iget-object v11, v0, Lax/z6/Mq;->Z:Lax/Q5/Y1;

    .line 489
    .line 490
    new-instance v7, Lax/z6/Mq;

    .line 491
    .line 492
    const/4 v12, 0x2

    .line 493
    invoke-direct/range {v7 .. v13}, Lax/z6/Mq;-><init>(Ljava/lang/String;Ljava/lang/String;Lax/Q5/d2;Lax/Q5/Y1;ILjava/lang/String;)V

    .line 494
    .line 495
    .line 496
    iget-object v0, v1, Lax/a6/C;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 497
    .line 498
    new-instance v8, Lax/a6/b;

    .line 499
    .line 500
    move-object/from16 v9, p2

    .line 501
    .line 502
    invoke-direct {v8, v1, v13, v9, v7}, Lax/a6/b;-><init>(Lax/a6/C;Ljava/lang/String;Lax/a6/w;Lax/z6/Mq;)V

    .line 503
    .line 504
    .line 505
    sget-object v7, Lax/z6/Ff;->t7:Lax/z6/wf;

    .line 506
    .line 507
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    invoke-virtual {v9, v7}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    check-cast v7, Ljava/lang/Long;

    .line 516
    .line 517
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 518
    .line 519
    .line 520
    move-result-wide v9

    .line 521
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 522
    .line 523
    invoke-interface {v0, v8, v9, v10, v7}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 524
    .line 525
    .line 526
    :cond_b
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-eqz v0, :cond_c

    .line 531
    .line 532
    const/4 v0, 0x4

    .line 533
    invoke-static {v2, v0}, Lax/a6/C;->g(Landroid/os/Bundle;I)V

    .line 534
    .line 535
    .line 536
    return-object v5

    .line 537
    :cond_c
    sget-object v0, Lax/z6/SN;->Q0:Lax/z6/SN;

    .line 538
    .line 539
    invoke-static {v2, v0}, Lax/a6/C;->f(Landroid/os/Bundle;Lax/z6/SN;)V

    .line 540
    .line 541
    .line 542
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 543
    .line 544
    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    const-string v4, "sr"

    .line 548
    .line 549
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 554
    .line 555
    .line 556
    move-result v7

    .line 557
    if-eqz v7, :cond_d

    .line 558
    .line 559
    const/16 v0, 0x8

    .line 560
    .line 561
    invoke-static {v2, v0}, Lax/a6/C;->g(Landroid/os/Bundle;I)V

    .line 562
    .line 563
    .line 564
    return-object v5

    .line 565
    :catch_1
    move-exception v0

    .line 566
    goto :goto_5

    .line 567
    :cond_d
    const-string v7, "rs"

    .line 568
    .line 569
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 574
    .line 575
    .line 576
    move-result v7

    .line 577
    if-eqz v7, :cond_e

    .line 578
    .line 579
    const/16 v0, 0x9

    .line 580
    .line 581
    invoke-static {v2, v0}, Lax/a6/C;->g(Landroid/os/Bundle;I)V

    .line 582
    .line 583
    .line 584
    return-object v5

    .line 585
    :cond_e
    new-instance v7, Ljava/lang/String;

    .line 586
    .line 587
    invoke-static {v0, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 592
    .line 593
    invoke-direct {v7, v0, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 594
    .line 595
    .line 596
    invoke-static {v7}, Lax/a6/C;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    sget-object v6, Lax/z6/SN;->R0:Lax/z6/SN;

    .line 601
    .line 602
    invoke-static {v2, v6}, Lax/a6/C;->f(Landroid/os/Bundle;Lax/z6/SN;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 603
    .line 604
    .line 605
    :try_start_2
    new-instance v6, Lax/a6/N;

    .line 606
    .line 607
    new-instance v7, Landroid/util/JsonReader;

    .line 608
    .line 609
    new-instance v8, Ljava/io/StringReader;

    .line 610
    .line 611
    invoke-direct {v8, v4}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    invoke-direct {v7, v8}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 615
    .line 616
    .line 617
    invoke-direct {v6, v7, v5}, Lax/a6/N;-><init>(Landroid/util/JsonReader;Lax/z6/Wo;)V

    .line 618
    .line 619
    .line 620
    iput-object v0, v6, Lax/a6/N;->c:Ljava/lang/String;

    .line 621
    .line 622
    iput-object v2, v6, Lax/a6/N;->e:Landroid/os/Bundle;

    .line 623
    .line 624
    const-string v0, "sod_h"

    .line 625
    .line 626
    const/4 v4, 0x1

    .line 627
    invoke-virtual {v2, v0, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 628
    .line 629
    .line 630
    return-object v6

    .line 631
    :catch_2
    move-exception v0

    .line 632
    const/4 v4, 0x6

    .line 633
    invoke-static {v2, v4}, Lax/a6/C;->g(Landroid/os/Bundle;I)V

    .line 634
    .line 635
    .line 636
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    invoke-virtual {v2, v0, v3}, Lax/z6/br;->x(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    return-object v5

    .line 644
    :goto_5
    const/4 v4, 0x5

    .line 645
    invoke-static {v2, v4}, Lax/a6/C;->g(Landroid/os/Bundle;I)V

    .line 646
    .line 647
    .line 648
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    invoke-virtual {v2, v0, v3}, Lax/z6/br;->x(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    return-object v5
.end method

.method final synthetic c(Ljava/lang/String;Lax/a6/w;Lax/z6/Mq;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/a6/C;->b:Lax/a6/a0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/a6/a0;->j(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lax/a6/C;->e()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lax/a6/C;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {p1}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p2, p1, p3, v0}, Lax/a6/w;->q7(Lax/x6/a;Lax/z6/Mq;Lax/z6/Fq;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/String;Lax/a6/N;)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-direct {p0}, Lax/a6/C;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_3

    .line 14
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "params"

    .line 25
    .line 26
    iget-object v3, p2, Lax/a6/N;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string v2, "signal_dictionary"

    .line 32
    .line 33
    invoke-static {}, Lax/Q5/y;->b()Lax/U5/g;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v4, p2, Lax/a6/N;->f:Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Lax/U5/g;->m(Landroid/os/Bundle;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string v2, "sr"

    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    iget-object p2, p2, Lax/a6/N;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    const-string p2, ""

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :catch_0
    move-exception p2

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-static {p2}, Lax/a6/C;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 69
    .line 70
    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const/16 v1, 0xa

    .line 75
    .line 76
    invoke-static {p2, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const-string v1, "rs"

    .line 81
    .line 82
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    const-string p2, "ts_ms"

    .line 86
    .line 87
    invoke-static {}, Lax/P5/v;->c()Lax/v6/f;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {v1}, Lax/v6/f;->a()J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    invoke-virtual {v0, p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :goto_0
    const-string v1, "DiskCachingManager.createStringToWrite"

    .line 100
    .line 101
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2, p2, v1}, Lax/z6/br;->x(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    :goto_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_2

    .line 117
    .line 118
    iget-object v0, p0, Lax/a6/C;->b:Lax/a6/a0;

    .line 119
    .line 120
    invoke-virtual {v0, p1, p2}, Lax/a6/a0;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    :goto_3
    return-void
.end method
