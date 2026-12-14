.class final Lax/z6/iH0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/YI0;
.implements Lax/z6/wG0;


# instance fields
.field private final a:J

.field private final b:Landroid/net/Uri;

.field private final c:Lax/z6/Ev0;

.field private final d:Lax/z6/bH0;

.field private final e:Lax/z6/v0;

.field private final f:Lax/z6/WE;

.field private final g:Lax/z6/P0;

.field private volatile h:Z

.field private i:Z

.field private j:J

.field private k:Lax/z6/nl0;

.field private l:Lax/z6/Z0;

.field private m:Z

.field final synthetic n:Lax/z6/nH0;


# direct methods
.method public constructor <init>(Lax/z6/nH0;Landroid/net/Uri;Lax/z6/wi0;Lax/z6/bH0;Lax/z6/v0;Lax/z6/WE;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/iH0;->n:Lax/z6/nH0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/iH0;->b:Landroid/net/Uri;

    .line 7
    .line 8
    new-instance p1, Lax/z6/Ev0;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Lax/z6/Ev0;-><init>(Lax/z6/wi0;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lax/z6/iH0;->c:Lax/z6/Ev0;

    .line 14
    .line 15
    iput-object p4, p0, Lax/z6/iH0;->d:Lax/z6/bH0;

    .line 16
    .line 17
    iput-object p5, p0, Lax/z6/iH0;->e:Lax/z6/v0;

    .line 18
    .line 19
    iput-object p6, p0, Lax/z6/iH0;->f:Lax/z6/WE;

    .line 20
    .line 21
    new-instance p1, Lax/z6/P0;

    .line 22
    .line 23
    invoke-direct {p1}, Lax/z6/P0;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lax/z6/iH0;->g:Lax/z6/P0;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lax/z6/iH0;->i:Z

    .line 30
    .line 31
    invoke-static {}, Lax/z6/yG0;->a()J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    iput-wide p1, p0, Lax/z6/iH0;->a:J

    .line 36
    .line 37
    const-wide/16 p1, 0x0

    .line 38
    .line 39
    invoke-direct {p0, p1, p2}, Lax/z6/iH0;->i(J)Lax/z6/nl0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lax/z6/iH0;->k:Lax/z6/nl0;

    .line 44
    .line 45
    return-void
.end method

.method static bridge synthetic a(Lax/z6/iH0;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/z6/iH0;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic c(Lax/z6/iH0;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/z6/iH0;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic d(Lax/z6/iH0;)Lax/z6/nl0;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/iH0;->k:Lax/z6/nl0;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lax/z6/iH0;)Lax/z6/Ev0;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/iH0;->c:Lax/z6/Ev0;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lax/z6/iH0;JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/iH0;->g:Lax/z6/P0;

    .line 2
    .line 3
    iput-wide p1, v0, Lax/z6/P0;->a:J

    .line 4
    .line 5
    iput-wide p3, p0, Lax/z6/iH0;->j:J

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lax/z6/iH0;->i:Z

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lax/z6/iH0;->m:Z

    .line 12
    .line 13
    return-void
.end method

.method private final i(J)Lax/z6/nl0;
    .locals 2

    .line 1
    new-instance v0, Lax/z6/lk0;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/lk0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lax/z6/iH0;->b:Landroid/net/Uri;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lax/z6/lk0;->d(Landroid/net/Uri;)Lax/z6/lk0;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lax/z6/lk0;->c(J)Lax/z6/lk0;

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x6

    .line 15
    invoke-virtual {v0, p1}, Lax/z6/lk0;->a(I)Lax/z6/lk0;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lax/z6/nH0;->Z()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Lax/z6/lk0;->b(Ljava/util/Map;)Lax/z6/lk0;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lax/z6/lk0;->e()Lax/z6/nl0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method


# virtual methods
.method public final b(Lax/z6/uR;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lax/z6/iH0;->m:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-wide v2, p0, Lax/z6/iH0;->j:J

    .line 7
    .line 8
    :goto_0
    move-wide v5, v2

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lax/z6/iH0;->n:Lax/z6/nH0;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lax/z6/nH0;->P(Lax/z6/nH0;Z)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-wide v4, p0, Lax/z6/iH0;->j:J

    .line 17
    .line 18
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    invoke-virtual {p1}, Lax/z6/uR;->r()I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    iget-object v4, p0, Lax/z6/iH0;->l:Lax/z6/Z0;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-interface {v4, p1, v8}, Lax/z6/Z0;->a(Lax/z6/uR;I)V

    .line 33
    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    invoke-interface/range {v4 .. v10}, Lax/z6/Z0;->c(JIIILax/z6/Y0;)V

    .line 39
    .line 40
    .line 41
    iput-boolean v1, p0, Lax/z6/iH0;->m:Z

    .line 42
    .line 43
    return-void
.end method

.method public final g()V
    .locals 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "Invalid metadata interval: "

    .line 4
    .line 5
    :cond_0
    iget-boolean v2, v1, Lax/z6/iH0;->h:Z

    .line 6
    .line 7
    if-nez v2, :cond_16

    .line 8
    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    :try_start_0
    iget-object v6, v1, Lax/z6/iH0;->g:Lax/z6/P0;

    .line 14
    .line 15
    iget-wide v11, v6, Lax/z6/P0;->a:J

    .line 16
    .line 17
    invoke-direct {v1, v11, v12}, Lax/z6/iH0;->i(J)Lax/z6/nl0;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    iput-object v6, v1, Lax/z6/iH0;->k:Lax/z6/nl0;

    .line 22
    .line 23
    iget-object v7, v1, Lax/z6/iH0;->c:Lax/z6/Ev0;

    .line 24
    .line 25
    invoke-virtual {v7, v6}, Lax/z6/Ev0;->b(Lax/z6/nl0;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    iget-boolean v8, v1, Lax/z6/iH0;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    if-eqz v8, :cond_2

    .line 32
    .line 33
    iget-object v0, v1, Lax/z6/iH0;->d:Lax/z6/bH0;

    .line 34
    .line 35
    invoke-interface {v0}, Lax/z6/bH0;->b()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    cmp-long v6, v4, v2

    .line 40
    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    iget-object v2, v1, Lax/z6/iH0;->g:Lax/z6/P0;

    .line 44
    .line 45
    invoke-interface {v0}, Lax/z6/bH0;->b()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    iput-wide v3, v2, Lax/z6/P0;->a:J

    .line 50
    .line 51
    :cond_1
    iget-object v0, v1, Lax/z6/iH0;->c:Lax/z6/Ev0;

    .line 52
    .line 53
    invoke-static {v0}, Lax/z6/yj0;->a(Lax/z6/wi0;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    cmp-long v8, v6, v2

    .line 58
    .line 59
    if-eqz v8, :cond_3

    .line 60
    .line 61
    add-long/2addr v6, v11

    .line 62
    :try_start_1
    iget-object v8, v1, Lax/z6/iH0;->n:Lax/z6/nH0;

    .line 63
    .line 64
    invoke-static {v8}, Lax/z6/nH0;->t(Lax/z6/nH0;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    move-wide v13, v6

    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-wide/from16 v16, v2

    .line 71
    .line 72
    goto/16 :goto_b

    .line 73
    .line 74
    :goto_0
    iget-object v6, v1, Lax/z6/iH0;->n:Lax/z6/nH0;

    .line 75
    .line 76
    iget-object v7, v1, Lax/z6/iH0;->c:Lax/z6/Ev0;

    .line 77
    .line 78
    invoke-virtual {v7}, Lax/z6/Ev0;->d()Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    const-string v8, "icy-br"

    .line 83
    .line 84
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    const-string v9, "IcyHeaders"

    .line 91
    .line 92
    const/4 v10, -0x1

    .line 93
    if-eqz v8, :cond_5

    .line 94
    .line 95
    :try_start_2
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    check-cast v8, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    .line 101
    :try_start_3
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v15
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 105
    mul-int/lit16 v15, v15, 0x3e8

    .line 106
    .line 107
    if-lez v15, :cond_4

    .line 108
    .line 109
    move-wide/from16 v16, v2

    .line 110
    .line 111
    move/from16 v19, v15

    .line 112
    .line 113
    const/4 v2, 0x1

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    move-wide/from16 v16, v2

    .line 116
    .line 117
    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v3, "Invalid bitrate: "

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v9, v2}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 135
    .line 136
    .line 137
    :goto_1
    const/4 v2, 0x0

    .line 138
    const/16 v19, -0x1

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :catchall_1
    move-exception v0

    .line 142
    goto/16 :goto_b

    .line 143
    .line 144
    :catch_0
    move-wide/from16 v16, v2

    .line 145
    .line 146
    const/4 v15, -0x1

    .line 147
    :catch_1
    :try_start_5
    const-string v2, "Invalid bitrate header: "

    .line 148
    .line 149
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v9, v2}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    move/from16 v19, v15

    .line 161
    .line 162
    const/4 v2, 0x0

    .line 163
    goto :goto_2

    .line 164
    :cond_5
    move-wide/from16 v16, v2

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :goto_2
    const-string v3, "icy-genre"

    .line 168
    .line 169
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Ljava/util/List;

    .line 174
    .line 175
    const/4 v8, 0x0

    .line 176
    if-eqz v3, :cond_6

    .line 177
    .line 178
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Ljava/lang/String;

    .line 183
    .line 184
    move-object/from16 v20, v2

    .line 185
    .line 186
    const/4 v2, 0x1

    .line 187
    goto :goto_3

    .line 188
    :cond_6
    move-object/from16 v20, v8

    .line 189
    .line 190
    :goto_3
    const-string v3, "icy-name"

    .line 191
    .line 192
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Ljava/util/List;

    .line 197
    .line 198
    if-eqz v3, :cond_7

    .line 199
    .line 200
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Ljava/lang/String;

    .line 205
    .line 206
    move-object/from16 v21, v2

    .line 207
    .line 208
    const/4 v2, 0x1

    .line 209
    goto :goto_4

    .line 210
    :cond_7
    move-object/from16 v21, v8

    .line 211
    .line 212
    :goto_4
    const-string v3, "icy-url"

    .line 213
    .line 214
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Ljava/util/List;

    .line 219
    .line 220
    if-eqz v3, :cond_8

    .line 221
    .line 222
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Ljava/lang/String;

    .line 227
    .line 228
    move-object/from16 v22, v2

    .line 229
    .line 230
    const/4 v2, 0x1

    .line 231
    goto :goto_5

    .line 232
    :cond_8
    move-object/from16 v22, v8

    .line 233
    .line 234
    :goto_5
    const-string v3, "icy-pub"

    .line 235
    .line 236
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    check-cast v3, Ljava/util/List;

    .line 241
    .line 242
    if-eqz v3, :cond_9

    .line 243
    .line 244
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Ljava/lang/String;

    .line 249
    .line 250
    const-string v3, "1"

    .line 251
    .line 252
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    move/from16 v23, v2

    .line 257
    .line 258
    const/4 v2, 0x1

    .line 259
    goto :goto_6

    .line 260
    :cond_9
    const/16 v23, 0x0

    .line 261
    .line 262
    :goto_6
    const-string v3, "icy-metaint"

    .line 263
    .line 264
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Ljava/util/List;

    .line 269
    .line 270
    if-eqz v3, :cond_b

    .line 271
    .line 272
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    check-cast v3, Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 277
    .line 278
    :try_start_6
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 279
    .line 280
    .line 281
    move-result v7
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 282
    if-lez v7, :cond_a

    .line 283
    .line 284
    move/from16 v24, v7

    .line 285
    .line 286
    const/4 v2, 0x1

    .line 287
    goto :goto_7

    .line 288
    :cond_a
    :try_start_7
    new-instance v15, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v15

    .line 303
    invoke-static {v9, v15}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 304
    .line 305
    .line 306
    :cond_b
    const/16 v24, -0x1

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :catch_2
    const/4 v7, -0x1

    .line 310
    :catch_3
    :try_start_8
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-static {v9, v3}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    move/from16 v24, v7

    .line 322
    .line 323
    :goto_7
    if-eqz v2, :cond_c

    .line 324
    .line 325
    new-instance v18, Lax/z6/Z1;

    .line 326
    .line 327
    invoke-direct/range {v18 .. v24}, Lax/z6/Z1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v8, v18

    .line 331
    .line 332
    :cond_c
    invoke-static {v6, v8}, Lax/z6/nH0;->s(Lax/z6/nH0;Lax/z6/Z1;)V

    .line 333
    .line 334
    .line 335
    iget-object v2, v1, Lax/z6/iH0;->c:Lax/z6/Ev0;

    .line 336
    .line 337
    iget-object v3, v1, Lax/z6/iH0;->n:Lax/z6/nH0;

    .line 338
    .line 339
    invoke-static {v3}, Lax/z6/nH0;->X(Lax/z6/nH0;)Lax/z6/Z1;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    if-eqz v6, :cond_d

    .line 344
    .line 345
    invoke-static {v3}, Lax/z6/nH0;->X(Lax/z6/nH0;)Lax/z6/Z1;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    iget v6, v6, Lax/z6/Z1;->l0:I

    .line 350
    .line 351
    if-eq v6, v10, :cond_d

    .line 352
    .line 353
    new-instance v6, Lax/z6/xG0;

    .line 354
    .line 355
    invoke-static {v3}, Lax/z6/nH0;->X(Lax/z6/nH0;)Lax/z6/Z1;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    iget v3, v3, Lax/z6/Z1;->l0:I

    .line 360
    .line 361
    invoke-direct {v6, v2, v3, v1}, Lax/z6/xG0;-><init>(Lax/z6/wi0;ILax/z6/wG0;)V

    .line 362
    .line 363
    .line 364
    iget-object v2, v1, Lax/z6/iH0;->n:Lax/z6/nH0;

    .line 365
    .line 366
    invoke-virtual {v2}, Lax/z6/nH0;->W()Lax/z6/Z0;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    iput-object v2, v1, Lax/z6/iH0;->l:Lax/z6/Z0;

    .line 371
    .line 372
    invoke-static {}, Lax/z6/nH0;->S()Lax/z6/C;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-interface {v2, v3}, Lax/z6/Z0;->d(Lax/z6/C;)V

    .line 377
    .line 378
    .line 379
    move-object v8, v6

    .line 380
    goto :goto_8

    .line 381
    :cond_d
    move-object v8, v2

    .line 382
    :goto_8
    iget-object v7, v1, Lax/z6/iH0;->d:Lax/z6/bH0;

    .line 383
    .line 384
    iget-object v9, v1, Lax/z6/iH0;->b:Landroid/net/Uri;

    .line 385
    .line 386
    iget-object v2, v1, Lax/z6/iH0;->c:Lax/z6/Ev0;

    .line 387
    .line 388
    invoke-virtual {v2}, Lax/z6/Ev0;->d()Ljava/util/Map;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    iget-object v15, v1, Lax/z6/iH0;->e:Lax/z6/v0;

    .line 393
    .line 394
    invoke-interface/range {v7 .. v15}, Lax/z6/bH0;->e(Lax/z6/TB0;Landroid/net/Uri;Ljava/util/Map;JJLax/z6/v0;)V

    .line 395
    .line 396
    .line 397
    iget-object v2, v1, Lax/z6/iH0;->n:Lax/z6/nH0;

    .line 398
    .line 399
    invoke-static {v2}, Lax/z6/nH0;->X(Lax/z6/nH0;)Lax/z6/Z1;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    if-eqz v2, :cond_e

    .line 404
    .line 405
    iget-object v2, v1, Lax/z6/iH0;->d:Lax/z6/bH0;

    .line 406
    .line 407
    invoke-interface {v2}, Lax/z6/bH0;->c()V

    .line 408
    .line 409
    .line 410
    :cond_e
    iget-boolean v2, v1, Lax/z6/iH0;->i:Z

    .line 411
    .line 412
    if-eqz v2, :cond_f

    .line 413
    .line 414
    iget-object v2, v1, Lax/z6/iH0;->d:Lax/z6/bH0;

    .line 415
    .line 416
    iget-wide v6, v1, Lax/z6/iH0;->j:J

    .line 417
    .line 418
    invoke-interface {v2, v11, v12, v6, v7}, Lax/z6/bH0;->h(JJ)V

    .line 419
    .line 420
    .line 421
    iput-boolean v5, v1, Lax/z6/iH0;->i:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 422
    .line 423
    :cond_f
    const/4 v2, 0x0

    .line 424
    :cond_10
    :goto_9
    if-nez v2, :cond_12

    .line 425
    .line 426
    :try_start_9
    iget-boolean v3, v1, Lax/z6/iH0;->h:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 427
    .line 428
    if-nez v3, :cond_11

    .line 429
    .line 430
    :try_start_a
    iget-object v3, v1, Lax/z6/iH0;->f:Lax/z6/WE;

    .line 431
    .line 432
    invoke-virtual {v3}, Lax/z6/WE;->a()V
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 433
    .line 434
    .line 435
    :try_start_b
    iget-object v3, v1, Lax/z6/iH0;->d:Lax/z6/bH0;

    .line 436
    .line 437
    iget-object v6, v1, Lax/z6/iH0;->g:Lax/z6/P0;

    .line 438
    .line 439
    invoke-interface {v3, v6}, Lax/z6/bH0;->a(Lax/z6/P0;)I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    iget-object v3, v1, Lax/z6/iH0;->d:Lax/z6/bH0;

    .line 444
    .line 445
    invoke-interface {v3}, Lax/z6/bH0;->b()J

    .line 446
    .line 447
    .line 448
    move-result-wide v6

    .line 449
    iget-object v3, v1, Lax/z6/iH0;->n:Lax/z6/nH0;

    .line 450
    .line 451
    invoke-static {v3}, Lax/z6/nH0;->N(Lax/z6/nH0;)J

    .line 452
    .line 453
    .line 454
    move-result-wide v8

    .line 455
    add-long/2addr v8, v11

    .line 456
    cmp-long v3, v6, v8

    .line 457
    .line 458
    if-lez v3, :cond_10

    .line 459
    .line 460
    iget-object v3, v1, Lax/z6/iH0;->f:Lax/z6/WE;

    .line 461
    .line 462
    invoke-virtual {v3}, Lax/z6/WE;->c()Z

    .line 463
    .line 464
    .line 465
    iget-object v3, v1, Lax/z6/iH0;->n:Lax/z6/nH0;

    .line 466
    .line 467
    invoke-static {v3}, Lax/z6/nH0;->Q(Lax/z6/nH0;)Landroid/os/Handler;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    invoke-static {v3}, Lax/z6/nH0;->Y(Lax/z6/nH0;)Ljava/lang/Runnable;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-virtual {v8, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 476
    .line 477
    .line 478
    move-wide v11, v6

    .line 479
    goto :goto_9

    .line 480
    :catchall_2
    move-exception v0

    .line 481
    move v5, v2

    .line 482
    goto :goto_b

    .line 483
    :catch_4
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 484
    .line 485
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 486
    .line 487
    .line 488
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 489
    :cond_11
    const/4 v2, 0x0

    .line 490
    :cond_12
    if-ne v2, v4, :cond_13

    .line 491
    .line 492
    goto :goto_a

    .line 493
    :cond_13
    iget-object v3, v1, Lax/z6/iH0;->d:Lax/z6/bH0;

    .line 494
    .line 495
    invoke-interface {v3}, Lax/z6/bH0;->b()J

    .line 496
    .line 497
    .line 498
    move-result-wide v4

    .line 499
    cmp-long v6, v4, v16

    .line 500
    .line 501
    if-eqz v6, :cond_14

    .line 502
    .line 503
    iget-object v4, v1, Lax/z6/iH0;->g:Lax/z6/P0;

    .line 504
    .line 505
    invoke-interface {v3}, Lax/z6/bH0;->b()J

    .line 506
    .line 507
    .line 508
    move-result-wide v5

    .line 509
    iput-wide v5, v4, Lax/z6/P0;->a:J

    .line 510
    .line 511
    :cond_14
    move v5, v2

    .line 512
    :goto_a
    iget-object v2, v1, Lax/z6/iH0;->c:Lax/z6/Ev0;

    .line 513
    .line 514
    invoke-static {v2}, Lax/z6/yj0;->a(Lax/z6/wi0;)V

    .line 515
    .line 516
    .line 517
    if-eqz v5, :cond_0

    .line 518
    .line 519
    goto :goto_c

    .line 520
    :goto_b
    if-eq v5, v4, :cond_15

    .line 521
    .line 522
    iget-object v2, v1, Lax/z6/iH0;->d:Lax/z6/bH0;

    .line 523
    .line 524
    invoke-interface {v2}, Lax/z6/bH0;->b()J

    .line 525
    .line 526
    .line 527
    move-result-wide v3

    .line 528
    cmp-long v5, v3, v16

    .line 529
    .line 530
    if-eqz v5, :cond_15

    .line 531
    .line 532
    iget-object v3, v1, Lax/z6/iH0;->g:Lax/z6/P0;

    .line 533
    .line 534
    invoke-interface {v2}, Lax/z6/bH0;->b()J

    .line 535
    .line 536
    .line 537
    move-result-wide v4

    .line 538
    iput-wide v4, v3, Lax/z6/P0;->a:J

    .line 539
    .line 540
    :cond_15
    iget-object v2, v1, Lax/z6/iH0;->c:Lax/z6/Ev0;

    .line 541
    .line 542
    invoke-static {v2}, Lax/z6/yj0;->a(Lax/z6/wi0;)V

    .line 543
    .line 544
    .line 545
    throw v0

    .line 546
    :cond_16
    :goto_c
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lax/z6/iH0;->h:Z

    .line 3
    .line 4
    return-void
.end method
