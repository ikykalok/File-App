.class public final Lax/z6/WS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/z6/td;

.field private final b:Landroid/content/Context;

.field private final c:Lax/z6/BS;

.field private final d:Lax/U5/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lax/U5/a;Lax/z6/td;Lax/z6/BS;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/WS;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/WS;->d:Lax/U5/a;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/WS;->a:Lax/z6/td;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/WS;->c:Lax/z6/BS;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method final synthetic a(ZLandroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Void;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v10, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, v1, Lax/z6/WS;->b:Landroid/content/Context;

    .line 7
    .line 8
    const-string v2, "OfflineUpload.db"

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    new-instance v11, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v12, "serialized_proto_data"

    .line 21
    .line 22
    filled-new-array {v12}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const-string v3, "offline_signal_contents"

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    move-object/from16 v2, p2

    .line 34
    .line 35
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :try_start_0
    invoke-static {v0}, Lax/z6/Md;->I0([B)Lax/z6/Md;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lax/z6/lw0; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    const-string v4, "Unable to deserialize proto from offline signals database:"

    .line 63
    .line 64
    invoke-static {v4}, Lax/U5/p;->d(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lax/U5/p;->d(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 76
    .line 77
    .line 78
    iget-object v0, v1, Lax/z6/WS;->b:Landroid/content/Context;

    .line 79
    .line 80
    invoke-static {}, Lax/z6/Rd;->u0()Lax/z6/Od;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v3, v0}, Lax/z6/Od;->J(Ljava/lang/String;)Lax/z6/Od;

    .line 89
    .line 90
    .line 91
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v3, v0}, Lax/z6/Od;->L(Ljava/lang/String;)Lax/z6/Od;

    .line 94
    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    invoke-static {v2, v0}, Lax/z6/QS;->a(Landroid/database/sqlite/SQLiteDatabase;I)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-virtual {v3, v4}, Lax/z6/Od;->E(I)Lax/z6/Od;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v11}, Lax/z6/Od;->I(Ljava/lang/Iterable;)Lax/z6/Od;

    .line 105
    .line 106
    .line 107
    const/4 v4, 0x1

    .line 108
    invoke-static {v2, v4}, Lax/z6/QS;->a(Landroid/database/sqlite/SQLiteDatabase;I)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    invoke-virtual {v3, v5}, Lax/z6/Od;->G(I)Lax/z6/Od;

    .line 113
    .line 114
    .line 115
    const/4 v5, 0x3

    .line 116
    invoke-static {v2, v5}, Lax/z6/QS;->a(Landroid/database/sqlite/SQLiteDatabase;I)I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-virtual {v3, v5}, Lax/z6/Od;->K(I)Lax/z6/Od;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lax/P5/v;->c()Lax/v6/f;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-interface {v5}, Lax/v6/f;->a()J

    .line 128
    .line 129
    .line 130
    move-result-wide v5

    .line 131
    invoke-virtual {v3, v5, v6}, Lax/z6/Od;->H(J)Lax/z6/Od;

    .line 132
    .line 133
    .line 134
    const/4 v5, 0x2

    .line 135
    invoke-static {v2, v5}, Lax/z6/QS;->b(Landroid/database/sqlite/SQLiteDatabase;I)J

    .line 136
    .line 137
    .line 138
    move-result-wide v6

    .line 139
    invoke-virtual {v3, v6, v7}, Lax/z6/Od;->F(J)Lax/z6/Od;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Lax/z6/Qv0;->w()Lax/z6/Wv0;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Lax/z6/Rd;

    .line 147
    .line 148
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    const-wide/16 v7, 0x0

    .line 153
    .line 154
    move-wide v12, v7

    .line 155
    const/4 v9, 0x0

    .line 156
    :goto_1
    if-ge v9, v6, :cond_3

    .line 157
    .line 158
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    check-cast v14, Lax/z6/Md;

    .line 163
    .line 164
    invoke-virtual {v14}, Lax/z6/Md;->F0()Lax/z6/af;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    sget-object v0, Lax/z6/af;->Y:Lax/z6/af;

    .line 169
    .line 170
    if-ne v15, v0, :cond_2

    .line 171
    .line 172
    invoke-virtual {v14}, Lax/z6/Md;->E0()J

    .line 173
    .line 174
    .line 175
    move-result-wide v15

    .line 176
    cmp-long v0, v15, v12

    .line 177
    .line 178
    if-lez v0, :cond_2

    .line 179
    .line 180
    invoke-virtual {v14}, Lax/z6/Md;->E0()J

    .line 181
    .line 182
    .line 183
    move-result-wide v12

    .line 184
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 185
    .line 186
    const/4 v0, 0x0

    .line 187
    goto :goto_1

    .line 188
    :cond_3
    cmp-long v0, v12, v7

    .line 189
    .line 190
    if-eqz v0, :cond_4

    .line 191
    .line 192
    new-instance v0, Landroid/content/ContentValues;

    .line 193
    .line 194
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    const-string v7, "value"

    .line 202
    .line 203
    invoke-virtual {v0, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 204
    .line 205
    .line 206
    const-string v6, "statistic_name = \'last_successful_request_time\'"

    .line 207
    .line 208
    const-string v7, "offline_signal_statistics"

    .line 209
    .line 210
    invoke-virtual {v2, v7, v0, v6, v10}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    :cond_4
    iget-object v0, v1, Lax/z6/WS;->a:Lax/z6/td;

    .line 214
    .line 215
    new-instance v6, Lax/z6/US;

    .line 216
    .line 217
    invoke-direct {v6, v3}, Lax/z6/US;-><init>(Lax/z6/Rd;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v6}, Lax/z6/td;->b(Lax/z6/sd;)V

    .line 221
    .line 222
    .line 223
    iget-object v0, v1, Lax/z6/WS;->d:Lax/U5/a;

    .line 224
    .line 225
    invoke-static {}, Lax/z6/de;->j0()Lax/z6/ce;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    iget v0, v0, Lax/U5/a;->X:I

    .line 230
    .line 231
    invoke-virtual {v3, v0}, Lax/z6/ce;->E(I)Lax/z6/ce;

    .line 232
    .line 233
    .line 234
    iget-object v0, v1, Lax/z6/WS;->d:Lax/U5/a;

    .line 235
    .line 236
    iget v0, v0, Lax/U5/a;->Y:I

    .line 237
    .line 238
    invoke-virtual {v3, v0}, Lax/z6/ce;->G(I)Lax/z6/ce;

    .line 239
    .line 240
    .line 241
    iget-object v0, v1, Lax/z6/WS;->d:Lax/U5/a;

    .line 242
    .line 243
    iget-boolean v0, v0, Lax/U5/a;->Z:Z

    .line 244
    .line 245
    if-eq v4, v0, :cond_5

    .line 246
    .line 247
    const/4 v0, 0x2

    .line 248
    goto :goto_2

    .line 249
    :cond_5
    const/4 v0, 0x0

    .line 250
    :goto_2
    invoke-virtual {v3, v0}, Lax/z6/ce;->F(I)Lax/z6/ce;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3}, Lax/z6/Qv0;->w()Lax/z6/Wv0;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lax/z6/de;

    .line 258
    .line 259
    iget-object v3, v1, Lax/z6/WS;->a:Lax/z6/td;

    .line 260
    .line 261
    new-instance v4, Lax/z6/VS;

    .line 262
    .line 263
    invoke-direct {v4, v0}, Lax/z6/VS;-><init>(Lax/z6/de;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v4}, Lax/z6/td;->b(Lax/z6/sd;)V

    .line 267
    .line 268
    .line 269
    iget-object v0, v1, Lax/z6/WS;->a:Lax/z6/td;

    .line 270
    .line 271
    const/16 v3, 0x2714

    .line 272
    .line 273
    invoke-virtual {v0, v3}, Lax/z6/td;->c(I)V

    .line 274
    .line 275
    .line 276
    invoke-static {v2}, Lax/z6/QS;->e(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 277
    .line 278
    .line 279
    :goto_3
    return-object v10
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/z6/WS;->c:Lax/z6/BS;

    .line 2
    .line 3
    new-instance v1, Lax/z6/TS;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lax/z6/TS;-><init>(Lax/z6/WS;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lax/z6/BS;->a(Lax/z6/b90;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "Error in offline signals database startup: "

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lax/U5/p;->d(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
