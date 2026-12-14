.class public Lcom/alphainventor/filemanager/file/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/wa/n;


# instance fields
.field private final a:Lax/Aa/e;

.field private final b:Lax/ra/a;

.field private final c:Lax/sa/d;

.field private final d:Lax/xa/b;

.field private e:Lax/wa/m;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lax/Aa/e;Lax/ra/a;Lax/sa/d;Lax/xa/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/G;->a:Lax/Aa/e;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/alphainventor/filemanager/file/G;->b:Lax/ra/a;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/alphainventor/filemanager/file/G;->c:Lax/sa/d;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/alphainventor/filemanager/file/G;->d:Lax/xa/b;

    .line 11
    .line 12
    new-instance p1, Lax/wa/e;

    .line 13
    .line 14
    invoke-direct {p1}, Lax/wa/e;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/G;->e:Lax/wa/m;

    .line 18
    .line 19
    return-void
.end method

.method static synthetic d(Lcom/alphainventor/filemanager/file/G;Lax/wa/o;Ljava/lang/Class;Ljava/lang/Object;Lax/sa/e;Lax/wa/q;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/ta/d;
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/alphainventor/filemanager/file/G;->k(Lax/wa/o;Ljava/lang/Class;Ljava/lang/Object;Lax/sa/e;Lax/wa/q;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic e(Lcom/alphainventor/filemanager/file/G;)Lax/sa/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/file/G;->c:Lax/sa/d;

    .line 2
    .line 3
    return-object p0
.end method

.method private g(Ljava/io/InputStream;)Ljava/io/InputStream;
    .locals 0

    .line 1
    return-object p1
.end method

.method private h(Lax/wa/o;Ljava/lang/Object;Lax/wa/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Body:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/wa/o;",
            "TBody;",
            "Lax/wa/l;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/G;->a:Lax/Aa/e;

    .line 2
    .line 3
    invoke-static {p1, p2, v0, p3}, Lax/wa/j;->b(Lax/wa/o;Ljava/lang/Object;Lax/Aa/e;Lax/wa/l;)Lax/wa/j;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    throw p1
.end method

.method private i(Ljava/io/InputStream;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Result:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/InputStream;",
            "Ljava/lang/Class<",
            "TResult;>;)TResult;"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/G;->l(Ljava/io/InputStream;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/G;->f()Lax/Aa/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1, p2}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method private j(Ljava/util/List;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lax/za/b;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lax/za/b;

    .line 16
    .line 17
    invoke-virtual {v0}, Lax/za/c;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-ne v0, p2, :cond_0

    .line 22
    .line 23
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    return-object p1
.end method

.method private k(Lax/wa/o;Ljava/lang/Class;Ljava/lang/Object;Lax/sa/e;Lax/wa/q;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Result:",
            "Ljava/lang/Object;",
            "Body:",
            "Ljava/lang/Object;",
            "DeserializeType:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/wa/o;",
            "Ljava/lang/Class<",
            "TResult;>;TBody;",
            "Lax/sa/e<",
            "TResult;>;",
            "Lax/wa/q<",
            "TResult;TDeserializeType;>;)TResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/ta/d;
        }
    .end annotation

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    :try_start_0
    invoke-interface {v0}, Lax/wa/o;->d()Ljava/net/URL;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    iget-object v9, v1, Lcom/alphainventor/filemanager/file/G;->b:Lax/ra/a;

    .line 18
    .line 19
    if-eqz v9, :cond_1

    .line 20
    .line 21
    const-class v9, Lax/ua/e;

    .line 22
    .line 23
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    if-eqz v9, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v9, v1, Lcom/alphainventor/filemanager/file/G;->b:Lax/ra/a;

    .line 31
    .line 32
    invoke-interface {v9, v0}, Lax/ra/a;->a(Lax/wa/o;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    goto/16 :goto_1a

    .line 38
    .line 39
    :catch_1
    move-exception v0

    .line 40
    const/16 v16, 0x1

    .line 41
    .line 42
    const/16 v19, 0x0

    .line 43
    .line 44
    goto/16 :goto_1b

    .line 45
    .line 46
    :cond_1
    :goto_0
    iget-object v9, v1, Lcom/alphainventor/filemanager/file/G;->d:Lax/xa/b;

    .line 47
    .line 48
    new-instance v10, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v11, "Starting to send request, URL "

    .line 54
    .line 55
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-interface {v9, v10}, Lax/xa/b;->a(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v9, v1, Lcom/alphainventor/filemanager/file/G;->e:Lax/wa/m;

    .line 73
    .line 74
    invoke-interface {v9, v0}, Lax/wa/m;->a(Lax/wa/o;)Lax/wa/l;

    .line 75
    .line 76
    .line 77
    move-result-object v9
    :try_end_0
    .catch Lax/wa/j; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    :try_start_1
    iget-object v11, v1, Lcom/alphainventor/filemanager/file/G;->d:Lax/xa/b;

    .line 79
    .line 80
    new-instance v12, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v13, "Request Method "

    .line 86
    .line 87
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-interface {v0}, Lax/wa/o;->h()Lax/wa/k;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    invoke-interface {v11, v12}, Lax/xa/b;->a(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0}, Lax/wa/o;->a()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_f

    .line 112
    const-string v12, "application/json"

    .line 113
    .line 114
    const-string v13, "Content-Type"

    .line 115
    .line 116
    if-nez v3, :cond_2

    .line 117
    .line 118
    move-object/from16 v17, v8

    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    const/4 v14, 0x0

    .line 122
    const/16 v16, 0x1

    .line 123
    .line 124
    goto/16 :goto_6

    .line 125
    .line 126
    :cond_2
    :try_start_2
    instance-of v14, v3, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$i;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_f

    .line 127
    .line 128
    const-string v15, "application/octet-stream"

    .line 129
    .line 130
    if-eqz v14, :cond_4

    .line 131
    .line 132
    :try_start_3
    move-object v14, v3

    .line 133
    check-cast v14, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$i;

    .line 134
    .line 135
    invoke-direct {v1, v11, v13}, Lcom/alphainventor/filemanager/file/G;->j(Ljava/util/List;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 143
    if-nez v11, :cond_3

    .line 144
    .line 145
    :try_start_4
    invoke-interface {v9, v13, v15}, Lax/wa/l;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 146
    .line 147
    .line 148
    :cond_3
    move-object/from16 v17, v8

    .line 149
    .line 150
    const/16 v16, 0x1

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    const/4 v10, 0x0

    .line 155
    const/4 v11, 0x0

    .line 156
    const/16 v16, 0x1

    .line 157
    .line 158
    :goto_1
    const/16 v18, 0x0

    .line 159
    .line 160
    :goto_2
    const/16 v19, 0x0

    .line 161
    .line 162
    goto/16 :goto_19

    .line 163
    .line 164
    :goto_3
    :try_start_5
    iget-wide v7, v14, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$i;->b:J

    .line 165
    .line 166
    long-to-int v8, v7

    .line 167
    invoke-interface {v9, v8}, Lax/wa/l;->h(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 168
    .line 169
    .line 170
    const/4 v7, 0x0

    .line 171
    goto :goto_6

    .line 172
    :catchall_1
    move-exception v0

    .line 173
    :goto_4
    const/4 v10, 0x0

    .line 174
    const/4 v11, 0x0

    .line 175
    goto :goto_1

    .line 176
    :catchall_2
    move-exception v0

    .line 177
    const/16 v16, 0x1

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_4
    move-object/from16 v17, v8

    .line 181
    .line 182
    const/16 v16, 0x1

    .line 183
    .line 184
    :try_start_6
    instance-of v7, v3, [B
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_e

    .line 185
    .line 186
    if-eqz v7, :cond_6

    .line 187
    .line 188
    :try_start_7
    iget-object v7, v1, Lcom/alphainventor/filemanager/file/G;->d:Lax/xa/b;

    .line 189
    .line 190
    const-string v8, "Sending byte[] as request body"

    .line 191
    .line 192
    invoke-interface {v7, v8}, Lax/xa/b;->a(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    move-object v7, v3

    .line 196
    check-cast v7, [B

    .line 197
    .line 198
    invoke-direct {v1, v11, v13}, Lcom/alphainventor/filemanager/file/G;->j(Ljava/util/List;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-nez v8, :cond_5

    .line 207
    .line 208
    invoke-interface {v9, v13, v15}, Lax/wa/l;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_5
    array-length v8, v7

    .line 212
    invoke-interface {v9, v8}, Lax/wa/l;->h(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 213
    .line 214
    .line 215
    :goto_5
    const/4 v14, 0x0

    .line 216
    goto :goto_6

    .line 217
    :cond_6
    :try_start_8
    iget-object v7, v1, Lcom/alphainventor/filemanager/file/G;->d:Lax/xa/b;

    .line 218
    .line 219
    new-instance v8, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string v14, "Sending "

    .line 225
    .line 226
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v14, " as request body"

    .line 241
    .line 242
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    invoke-interface {v7, v8}, Lax/xa/b;->a(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-object v7, v1, Lcom/alphainventor/filemanager/file/G;->a:Lax/Aa/e;

    .line 253
    .line 254
    invoke-interface {v7, v3}, Lax/Aa/e;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    invoke-direct {v1, v11, v13}, Lcom/alphainventor/filemanager/file/G;->j(Ljava/util/List;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    .line 268
    .line 269
    move-result v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_e

    .line 270
    if-nez v8, :cond_7

    .line 271
    .line 272
    :try_start_9
    invoke-interface {v9, v13, v12}, Lax/wa/l;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 273
    .line 274
    .line 275
    :cond_7
    :try_start_a
    array-length v8, v7

    .line 276
    invoke-interface {v9, v8}, Lax/wa/l;->h(I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_e

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :goto_6
    const v8, 0x10000

    .line 281
    .line 282
    if-eqz v7, :cond_a

    .line 283
    .line 284
    :try_start_b
    invoke-interface {v9}, Lax/wa/l;->b()Ljava/io/OutputStream;

    .line 285
    .line 286
    .line 287
    move-result-object v11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 288
    :try_start_c
    new-instance v14, Ljava/io/BufferedOutputStream;

    .line 289
    .line 290
    const v15, 0x40000

    invoke-direct {v14, v11, v15}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    const/4 v15, 0x0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 291
    .line 292
    .line 293
    const/4 v15, 0x0

    .line 294
    const/16 v18, 0x0

    .line 295
    .line 296
    :goto_7
    :try_start_d
    array-length v10, v7

    .line 297
    sub-int/2addr v10, v15

    .line 298
    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    invoke-virtual {v14, v7, v15, v10}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 303
    .line 304
    .line 305
    add-int/2addr v15, v10

    .line 306
    if-eqz v4, :cond_8

    .line 307
    .line 308
    iget-object v6, v1, Lcom/alphainventor/filemanager/file/G;->c:Lax/sa/d;

    .line 309
    .line 310
    array-length v8, v7

    .line 311
    invoke-interface {v6, v15, v8, v4}, Lax/sa/d;->d(IILax/sa/e;)V

    .line 312
    .line 313
    .line 314
    goto :goto_a

    .line 315
    :catchall_3
    move-exception v0

    .line 316
    :goto_8
    move-object v10, v11

    .line 317
    :goto_9
    const/4 v11, 0x0

    .line 318
    goto/16 :goto_2

    .line 319
    .line 320
    :cond_8
    :goto_a
    if-gtz v10, :cond_9

    .line 321
    .line 322
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 323
    .line 324
    .line 325
    move-object v15, v12

    .line 326
    goto/16 :goto_12

    .line 327
    .line 328
    :cond_9
    const v8, 0x10000

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :catchall_4
    move-exception v0

    .line 332
    const/16 v18, 0x0

    .line 333
    .line 334
    goto :goto_8

    .line 335
    :catchall_5
    move-exception v0

    .line 336
    const/16 v18, 0x0

    .line 337
    .line 338
    :goto_b
    move-object/from16 v10, v18

    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_a
    const/16 v18, 0x0

    .line 342
    .line 343
    if-eqz v14, :cond_13

    .line 344
    .line 345
    if-eqz v4, :cond_b

    .line 346
    .line 347
    goto :goto_c

    .line 348
    :cond_b
    :try_start_e
    iget-object v4, v14, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$i;->d:Lax/sa/e;

    .line 349
    .line 350
    :goto_c
    iget-object v6, v14, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$i;->a:Ljava/io/InputStream;

    .line 351
    .line 352
    invoke-interface {v9}, Lax/wa/l;->b()Ljava/io/OutputStream;

    .line 353
    .line 354
    .line 355
    move-result-object v11
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 356
    :try_start_f
    new-instance v7, Ljava/io/BufferedOutputStream;

    .line 357
    .line 358
    const v10, 0x40000

    invoke-direct {v7, v11, v10}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 359
    .line 360
    .line 361
    const v8, 0x10000

    .line 362
    .line 363
    new-array v10, v8, [B

    .line 364
    .line 365
    const/4 v8, 0x0

    .line 366
    :goto_d
    iget-object v15, v14, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$i;->c:Lax/z3/c;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 367
    .line 368
    if-eqz v15, :cond_c

    .line 369
    .line 370
    :try_start_10
    invoke-interface {v15}, Lax/z3/c;->isCancelled()Z

    .line 371
    .line 372
    .line 373
    move-result v15

    .line 374
    if-nez v15, :cond_d

    .line 375
    .line 376
    :cond_c
    move-object/from16 p4, v11

    .line 377
    .line 378
    move-object v15, v12

    .line 379
    goto :goto_e

    .line 380
    :cond_d
    new-instance v0, Ljava/io/IOException;

    .line 381
    .line 382
    const-string v2, "Cancelled"

    .line 383
    .line 384
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 388
    :goto_e
    :try_start_11
    iget-wide v11, v14, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$i;->b:J

    .line 389
    .line 390
    long-to-int v12, v11

    .line 391
    sub-int/2addr v12, v8

    .line 392
    const v11, 0x10000

    .line 393
    .line 394
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 395
    .line 396
    .line 397
    move-result v12

    .line 398
    const/4 v11, 0x0

    .line 399
    invoke-virtual {v6, v10, v11, v12}, Ljava/io/InputStream;->read([BII)I

    .line 400
    .line 401
    .line 402
    move-result v12

    .line 403
    if-lez v12, :cond_f

    .line 404
    .line 405
    invoke-virtual {v7, v10, v11, v12}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 406
    .line 407
    .line 408
    add-int/2addr v8, v12

    .line 409
    if-eqz v4, :cond_e

    .line 410
    .line 411
    iget-object v11, v1, Lcom/alphainventor/filemanager/file/G;->c:Lax/sa/d;

    .line 412
    .line 413
    move-object/from16 v20, v6

    .line 414
    .line 415
    move-object/from16 v21, v7

    .line 416
    .line 417
    iget-wide v6, v14, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$i;->b:J

    .line 418
    .line 419
    long-to-int v7, v6

    .line 420
    invoke-interface {v11, v8, v7, v4}, Lax/sa/d;->d(IILax/sa/e;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 421
    .line 422
    .line 423
    goto :goto_10

    .line 424
    :catchall_6
    move-exception v0

    .line 425
    :goto_f
    move-object/from16 v10, p4

    .line 426
    .line 427
    goto :goto_9

    .line 428
    :cond_e
    move-object/from16 v20, v6

    .line 429
    .line 430
    move-object/from16 v21, v7

    .line 431
    .line 432
    goto :goto_10

    .line 433
    :cond_f
    move-object/from16 v20, v6

    .line 434
    .line 435
    move-object/from16 v21, v7

    .line 436
    .line 437
    if-nez v12, :cond_10

    .line 438
    .line 439
    const-wide/16 v6, 0x64

    .line 440
    .line 441
    :try_start_12
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_12
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 442
    .line 443
    .line 444
    goto :goto_10

    .line 445
    :catch_2
    nop

    .line 446
    :cond_10
    :goto_10
    if-ltz v12, :cond_12

    .line 447
    .line 448
    int-to-long v6, v8

    .line 449
    :try_start_13
    iget-wide v11, v14, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$i;->b:J

    .line 450
    .line 451
    cmp-long v22, v6, v11

    .line 452
    .line 453
    if-ltz v22, :cond_11

    .line 454
    .line 455
    goto :goto_11

    .line 456
    :cond_11
    move-object/from16 v11, p4

    .line 457
    .line 458
    move-object v12, v15

    .line 459
    move-object/from16 v6, v20

    .line 460
    .line 461
    move-object/from16 v7, v21

    .line 462
    .line 463
    goto :goto_d

    .line 464
    :cond_12
    :goto_11
    invoke-virtual/range {v21 .. v21}, Ljava/io/OutputStream;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 465
    .line 466
    .line 467
    move-object/from16 v11, p4

    .line 468
    .line 469
    goto :goto_12

    .line 470
    :catchall_7
    move-exception v0

    .line 471
    move-object/from16 p4, v11

    .line 472
    .line 473
    goto :goto_f

    .line 474
    :catchall_8
    move-exception v0

    .line 475
    goto/16 :goto_b

    .line 476
    .line 477
    :cond_13
    move-object v15, v12

    .line 478
    move-object/from16 v11, v18

    .line 479
    .line 480
    :goto_12
    if-eqz v5, :cond_14

    .line 481
    .line 482
    :try_start_14
    invoke-interface {v5, v9}, Lax/wa/q;->b(Lax/wa/l;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 483
    .line 484
    .line 485
    :cond_14
    :try_start_15
    iget-object v4, v1, Lcom/alphainventor/filemanager/file/G;->d:Lax/xa/b;

    .line 486
    .line 487
    const-string v6, "Response code %d, %s"

    .line 488
    .line 489
    invoke-interface {v9}, Lax/wa/l;->f()I

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    invoke-interface {v9}, Lax/wa/l;->g()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    const/4 v10, 0x2

    .line 502
    new-array v10, v10, [Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    .line 503
    .line 504
    const/16 v19, 0x0

    .line 505
    .line 506
    :try_start_16
    aput-object v7, v10, v19

    .line 507
    .line 508
    aput-object v8, v10, v16

    .line 509
    .line 510
    invoke-static {v6, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    invoke-interface {v4, v6}, Lax/xa/b;->a(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    if-eqz v5, :cond_16

    .line 518
    .line 519
    iget-object v2, v1, Lcom/alphainventor/filemanager/file/G;->d:Lax/xa/b;

    .line 520
    .line 521
    const-string v3, "StatefulResponse is handling the HTTP response."

    .line 522
    .line 523
    invoke-interface {v2, v3}, Lax/xa/b;->a(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/G;->f()Lax/Aa/e;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    iget-object v3, v1, Lcom/alphainventor/filemanager/file/G;->d:Lax/xa/b;

    .line 531
    .line 532
    invoke-interface {v5, v0, v9, v2, v3}, Lax/wa/q;->a(Lax/wa/o;Lax/wa/l;Lax/Aa/e;Lax/xa/b;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 536
    if-eqz v11, :cond_15

    .line 537
    .line 538
    :try_start_17
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_17
    .catch Lax/wa/j; {:try_start_17 .. :try_end_17} :catch_3
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0

    .line 539
    .line 540
    .line 541
    goto :goto_13

    .line 542
    :catch_3
    move-exception v0

    .line 543
    goto/16 :goto_1b

    .line 544
    .line 545
    :cond_15
    :goto_13
    return-object v0

    .line 546
    :catchall_9
    move-exception v0

    .line 547
    :goto_14
    move-object v10, v11

    .line 548
    :goto_15
    const/4 v11, 0x0

    .line 549
    goto/16 :goto_19

    .line 550
    .line 551
    :cond_16
    :try_start_18
    invoke-interface {v9}, Lax/wa/l;->f()I

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    const/16 v5, 0x190

    .line 556
    .line 557
    if-lt v4, v5, :cond_17

    .line 558
    .line 559
    iget-object v4, v1, Lcom/alphainventor/filemanager/file/G;->d:Lax/xa/b;

    .line 560
    .line 561
    const-string v5, "Handling error response"

    .line 562
    .line 563
    invoke-interface {v4, v5}, Lax/xa/b;->a(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-interface {v9}, Lax/wa/l;->c()Ljava/io/InputStream;

    .line 567
    .line 568
    .line 569
    move-result-object v4
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    .line 570
    :try_start_19
    invoke-direct {v1, v0, v3, v9}, Lcom/alphainventor/filemanager/file/G;->h(Lax/wa/o;Ljava/lang/Object;Lax/wa/l;)V

    .line 571
    .line 572
    .line 573
    goto :goto_16

    .line 574
    :catchall_a
    move-exception v0

    .line 575
    move-object/from16 v18, v4

    .line 576
    .line 577
    goto :goto_14

    .line 578
    :cond_17
    move-object/from16 v4, v18

    .line 579
    .line 580
    :goto_16
    invoke-interface {v9}, Lax/wa/l;->f()I

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    const/16 v3, 0xcc

    .line 585
    .line 586
    if-eq v0, v3, :cond_25

    .line 587
    .line 588
    invoke-interface {v9}, Lax/wa/l;->f()I

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    const/16 v3, 0x130

    .line 593
    .line 594
    if-ne v0, v3, :cond_18

    .line 595
    .line 596
    goto/16 :goto_17

    .line 597
    .line 598
    :cond_18
    invoke-interface {v9}, Lax/wa/l;->f()I

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    const/16 v3, 0xca

    .line 603
    .line 604
    if-ne v0, v3, :cond_21

    .line 605
    .line 606
    invoke-virtual/range {v17 .. v17}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    const-string v3, "microsoft.graph.copy"

    .line 611
    .line 612
    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 613
    .line 614
    .line 615
    move-result v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    .line 616
    const-string v3, "Handling accepted response"

    .line 617
    .line 618
    if-eqz v0, :cond_1e

    .line 619
    .line 620
    :try_start_1a
    const-class v0, Lcom/microsoft/graph/extensions/DriveItem;

    .line 621
    .line 622
    if-ne v2, v0, :cond_1e

    .line 623
    .line 624
    invoke-interface {v9}, Lax/wa/l;->a()Ljava/util/Map;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    const-string v2, "Location"

    .line 629
    .line 630
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    check-cast v0, Ljava/lang/String;

    .line 635
    .line 636
    if-eqz v0, :cond_1b

    .line 637
    .line 638
    new-instance v2, Lcom/microsoft/graph/extensions/DriveItem;

    .line 639
    .line 640
    invoke-direct {v2}, Lcom/microsoft/graph/extensions/DriveItem;-><init>()V

    .line 641
    .line 642
    .line 643
    iput-object v0, v2, Lcom/microsoft/graph/generated/BaseBaseItem;->n:Ljava/lang/String;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    .line 644
    .line 645
    if-eqz v11, :cond_19

    .line 646
    .line 647
    :try_start_1b
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V

    .line 648
    .line 649
    .line 650
    :cond_19
    if-eqz v4, :cond_1a

    .line 651
    .line 652
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 653
    .line 654
    .line 655
    invoke-interface {v9}, Lax/wa/l;->close()V
    :try_end_1b
    .catch Lax/wa/j; {:try_start_1b .. :try_end_1b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_0

    .line 656
    .line 657
    .line 658
    :cond_1a
    return-object v2

    .line 659
    :cond_1b
    :try_start_1c
    iget-object v0, v1, Lcom/alphainventor/filemanager/file/G;->d:Lax/xa/b;

    .line 660
    .line 661
    invoke-interface {v0, v3}, Lax/xa/b;->a(Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    .line 662
    .line 663
    .line 664
    if-eqz v11, :cond_1c

    .line 665
    .line 666
    :try_start_1d
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V

    .line 667
    .line 668
    .line 669
    :cond_1c
    if-eqz v4, :cond_1d

    .line 670
    .line 671
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 672
    .line 673
    .line 674
    invoke-interface {v9}, Lax/wa/l;->close()V
    :try_end_1d
    .catch Lax/wa/j; {:try_start_1d .. :try_end_1d} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_0

    .line 675
    .line 676
    .line 677
    :cond_1d
    return-object v18

    .line 678
    :cond_1e
    :try_start_1e
    iget-object v0, v1, Lcom/alphainventor/filemanager/file/G;->d:Lax/xa/b;

    .line 679
    .line 680
    invoke-interface {v0, v3}, Lax/xa/b;->a(Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    .line 681
    .line 682
    .line 683
    if-eqz v11, :cond_1f

    .line 684
    .line 685
    :try_start_1f
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V

    .line 686
    .line 687
    .line 688
    :cond_1f
    if-eqz v4, :cond_20

    .line 689
    .line 690
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 691
    .line 692
    .line 693
    invoke-interface {v9}, Lax/wa/l;->close()V
    :try_end_1f
    .catch Lax/wa/j; {:try_start_1f .. :try_end_1f} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_0

    .line 694
    .line 695
    .line 696
    :cond_20
    return-object v18

    .line 697
    :cond_21
    :try_start_20
    new-instance v10, Ljava/io/BufferedInputStream;

    .line 698
    .line 699
    invoke-interface {v9}, Lax/wa/l;->c()Ljava/io/InputStream;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-direct {v10, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_a

    .line 704
    .line 705
    .line 706
    :try_start_21
    invoke-interface {v9}, Lax/wa/l;->a()Ljava/util/Map;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    check-cast v0, Ljava/lang/String;

    .line 715
    .line 716
    invoke-virtual {v0, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    if-eqz v0, :cond_23

    .line 721
    .line 722
    const-class v0, Ljava/io/InputStream;

    .line 723
    .line 724
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    if-nez v0, :cond_23

    .line 729
    .line 730
    iget-object v0, v1, Lcom/alphainventor/filemanager/file/G;->d:Lax/xa/b;

    .line 731
    .line 732
    const-string v3, "Response json"

    .line 733
    .line 734
    invoke-interface {v0, v3}, Lax/xa/b;->a(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    invoke-direct {v1, v10, v2}, Lcom/alphainventor/filemanager/file/G;->i(Ljava/io/InputStream;Ljava/lang/Class;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    .line 741
    if-eqz v11, :cond_22

    .line 742
    .line 743
    :try_start_22
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V

    .line 744
    .line 745
    .line 746
    :cond_22
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    .line 747
    .line 748
    .line 749
    invoke-interface {v9}, Lax/wa/l;->close()V
    :try_end_22
    .catch Lax/wa/j; {:try_start_22 .. :try_end_22} :catch_3
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_0

    .line 750
    .line 751
    .line 752
    return-object v0

    .line 753
    :catchall_b
    move-exception v0

    .line 754
    move-object/from16 v18, v10

    .line 755
    .line 756
    goto/16 :goto_14

    .line 757
    .line 758
    :cond_23
    :try_start_23
    iget-object v0, v1, Lcom/alphainventor/filemanager/file/G;->d:Lax/xa/b;

    .line 759
    .line 760
    const-string v2, "Response binary"

    .line 761
    .line 762
    invoke-interface {v0, v2}, Lax/xa/b;->a(Ljava/lang/String;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_b

    .line 763
    .line 764
    .line 765
    :try_start_24
    invoke-direct {v1, v10}, Lcom/alphainventor/filemanager/file/G;->g(Ljava/io/InputStream;)Ljava/io/InputStream;

    .line 766
    .line 767
    .line 768
    move-result-object v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_c

    .line 769
    if-eqz v11, :cond_24

    .line 770
    .line 771
    :try_start_25
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_25
    .catch Lax/wa/j; {:try_start_25 .. :try_end_25} :catch_3
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_0

    .line 772
    .line 773
    .line 774
    :cond_24
    return-object v0

    .line 775
    :catchall_c
    move-exception v0

    .line 776
    move-object/from16 v18, v10

    .line 777
    .line 778
    move-object v10, v11

    .line 779
    const/4 v11, 0x1

    .line 780
    goto :goto_19

    .line 781
    :cond_25
    :goto_17
    :try_start_26
    iget-object v0, v1, Lcom/alphainventor/filemanager/file/G;->d:Lax/xa/b;

    .line 782
    .line 783
    const-string v2, "Handling response with no body"

    .line 784
    .line 785
    invoke-interface {v0, v2}, Lax/xa/b;->a(Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_a

    .line 786
    .line 787
    .line 788
    if-eqz v11, :cond_26

    .line 789
    .line 790
    :try_start_27
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V

    .line 791
    .line 792
    .line 793
    :cond_26
    if-eqz v4, :cond_27

    .line 794
    .line 795
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 796
    .line 797
    .line 798
    invoke-interface {v9}, Lax/wa/l;->close()V

    .line 799
    .line 800
    .line 801
    :cond_27
    return-object v18

    .line 802
    :catchall_d
    move-exception v0

    .line 803
    const/16 v19, 0x0

    .line 804
    .line 805
    goto/16 :goto_14

    .line 806
    .line 807
    :catchall_e
    move-exception v0

    .line 808
    :goto_18
    const/16 v18, 0x0

    .line 809
    .line 810
    const/16 v19, 0x0

    .line 811
    .line 812
    move-object/from16 v10, v18

    .line 813
    .line 814
    goto/16 :goto_15

    .line 815
    .line 816
    :catchall_f
    move-exception v0

    .line 817
    const/16 v16, 0x1

    .line 818
    .line 819
    goto :goto_18

    .line 820
    :goto_19
    if-eqz v10, :cond_28

    .line 821
    .line 822
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V

    .line 823
    .line 824
    .line 825
    :cond_28
    if-nez v11, :cond_29

    .line 826
    .line 827
    if-eqz v18, :cond_29

    .line 828
    .line 829
    invoke-virtual/range {v18 .. v18}, Ljava/io/InputStream;->close()V

    .line 830
    .line 831
    .line 832
    invoke-interface {v9}, Lax/wa/l;->close()V

    .line 833
    .line 834
    .line 835
    :cond_29
    throw v0
    :try_end_27
    .catch Lax/wa/j; {:try_start_27 .. :try_end_27} :catch_3
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_0

    .line 836
    :goto_1a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 837
    .line 838
    .line 839
    new-instance v2, Lax/ta/d;

    .line 840
    .line 841
    sget-object v3, Lax/ta/e;->m0:Lax/ta/e;

    .line 842
    .line 843
    const-string v4, "Error during http request"

    .line 844
    .line 845
    invoke-direct {v2, v4, v0, v3}, Lax/ta/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lax/ta/e;)V

    .line 846
    .line 847
    .line 848
    iget-object v0, v1, Lcom/alphainventor/filemanager/file/G;->d:Lax/xa/b;

    .line 849
    .line 850
    invoke-interface {v0, v4, v2}, Lax/xa/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 851
    .line 852
    .line 853
    throw v2

    .line 854
    :goto_1b
    iget-object v2, v1, Lcom/alphainventor/filemanager/file/G;->d:Lax/xa/b;

    .line 855
    .line 856
    invoke-interface {v2}, Lax/xa/b;->c()Lax/xa/c;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    sget-object v3, Lax/xa/c;->X:Lax/xa/c;

    .line 861
    .line 862
    if-ne v2, v3, :cond_2a

    .line 863
    .line 864
    const/4 v6, 0x1

    .line 865
    goto :goto_1c

    .line 866
    :cond_2a
    const/4 v6, 0x0

    .line 867
    :goto_1c
    iget-object v2, v1, Lcom/alphainventor/filemanager/file/G;->d:Lax/xa/b;

    .line 868
    .line 869
    new-instance v3, Ljava/lang/StringBuilder;

    .line 870
    .line 871
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 872
    .line 873
    .line 874
    const-string v4, "OneDrive Service exception "

    .line 875
    .line 876
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 877
    .line 878
    .line 879
    invoke-virtual {v0, v6}, Lax/wa/j;->c(Z)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v4

    .line 883
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    invoke-interface {v2, v3, v0}, Lax/xa/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 891
    .line 892
    .line 893
    throw v0
.end method

.method public static l(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/Scanner;

    .line 2
    .line 3
    const-string v1, "UTF-8"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "\\A"

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public a(Lax/wa/o;Ljava/lang/Class;Ljava/lang/Object;Lax/wa/q;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Result:",
            "Ljava/lang/Object;",
            "Body:",
            "Ljava/lang/Object;",
            "DeserializeType:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/wa/o;",
            "Ljava/lang/Class<",
            "TResult;>;TBody;",
            "Lax/wa/q<",
            "TResult;TDeserializeType;>;)TResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/ta/d;
        }
    .end annotation

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v5, p4

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/alphainventor/filemanager/file/G;->k(Lax/wa/o;Ljava/lang/Class;Ljava/lang/Object;Lax/sa/e;Lax/wa/q;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public b(Lax/wa/o;Lax/sa/c;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Result:",
            "Ljava/lang/Object;",
            "Body:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/wa/o;",
            "Lax/sa/c<",
            "TResult;>;",
            "Ljava/lang/Class<",
            "TResult;>;TBody;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lax/sa/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lax/sa/e;

    .line 7
    .line 8
    :goto_0
    move-object v6, v0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :goto_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/G;->c:Lax/sa/d;

    .line 13
    .line 14
    new-instance v1, Lcom/alphainventor/filemanager/file/G$a;

    .line 15
    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v7, p2

    .line 19
    move-object v4, p3

    .line 20
    move-object v5, p4

    .line 21
    invoke-direct/range {v1 .. v7}, Lcom/alphainventor/filemanager/file/G$a;-><init>(Lcom/alphainventor/filemanager/file/G;Lax/wa/o;Ljava/lang/Class;Ljava/lang/Object;Lax/sa/e;Lax/sa/c;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lax/sa/d;->a(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public c(Lax/wa/o;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Result:",
            "Ljava/lang/Object;",
            "Body:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/wa/o;",
            "Ljava/lang/Class<",
            "TResult;>;TBody;)TResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/ta/d;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/alphainventor/filemanager/file/G;->a(Lax/wa/o;Ljava/lang/Class;Ljava/lang/Object;Lax/wa/q;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public f()Lax/Aa/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/G;->a:Lax/Aa/e;

    .line 2
    .line 3
    return-object v0
.end method
