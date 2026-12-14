.class Lax/Z2/u$f;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Z2/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z3/q<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field h:Lax/Z2/u$e;

.field i:Lax/od/a;

.field j:Lax/pd/l;

.field k:Lax/rd/I;

.field l:Lax/Z2/j$f;

.field m:Lax/Z2/v$b;

.field n:Z

.field o:Ljava/lang/String;

.field p:Lax/qd/c;

.field final synthetic q:Lax/Z2/u;


# direct methods
.method constructor <init>(Lax/Z2/u;Lax/Z2/u$e;Ljava/lang/String;Lax/od/a;Lax/Z2/j$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 2
    .line 3
    sget-object p1, Lax/z3/q$e;->k0:Lax/z3/q$e;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lax/Z2/u$f;->h:Lax/Z2/u$e;

    .line 9
    .line 10
    invoke-direct {p0, p3, p4, p5}, Lax/Z2/u$f;->G(Ljava/lang/String;Lax/od/a;Lax/Z2/j$f;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private A(Lcom/alphainventor/filemanager/file/n;Lax/l3/i;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    const-string v11, ":"

    .line 2
    .line 3
    iget-object v12, p0, Lax/Z2/u$f;->j:Lax/pd/l;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v12}, Lax/pd/l;->getSize()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide/16 v4, -0x1

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-wide v4, v2

    .line 18
    :goto_0
    iget-object v0, p0, Lax/Z2/u$f;->h:Lax/Z2/u$e;

    .line 19
    .line 20
    iget-object v0, v0, Lax/Z2/u$e;->n:Lax/pd/n;

    .line 21
    .line 22
    invoke-virtual {v0, v12}, Lax/pd/n;->B(Lax/pd/l;)Ljava/io/InputStream;

    .line 23
    .line 24
    .line 25
    move-result-object v13
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Lax/Qe/i; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    :try_start_1
    iget-object v0, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 27
    .line 28
    invoke-static {v0}, Lax/Z2/u;->y0(Lax/Z2/u;)Lcom/alphainventor/filemanager/file/o;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v2, Lax/f3/U;

    .line 33
    .line 34
    invoke-direct {v2, v13, v4, v5}, Lax/f3/U;-><init>(Ljava/io/InputStream;J)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Lax/f3/b;->t()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v1, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 42
    .line 43
    invoke-virtual {v1, v12}, Lax/Z2/u;->j1(Lax/od/a;)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    move-object v9, p0

    .line 50
    move-object v1, p1

    .line 51
    move-object/from16 v10, p2

    .line 52
    .line 53
    invoke-virtual/range {v0 .. v10}, Lcom/alphainventor/filemanager/file/o;->d0(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;JLjava/lang/Long;Lcom/alphainventor/filemanager/file/p;ZLax/z3/c;Lax/l3/i;)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lax/Qe/i; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    if-eqz v13, :cond_1

    .line 57
    .line 58
    :try_start_2
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 59
    .line 60
    .line 61
    :catch_0
    :cond_1
    return-void

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object v1, v13

    .line 64
    goto/16 :goto_8

    .line 65
    .line 66
    :catch_1
    move-exception v0

    .line 67
    move-object v1, v13

    .line 68
    goto :goto_1

    .line 69
    :catch_2
    move-exception v0

    .line 70
    move-object v1, v13

    .line 71
    goto :goto_2

    .line 72
    :catch_3
    move-exception v0

    .line 73
    move-object v1, v13

    .line 74
    goto :goto_3

    .line 75
    :catch_4
    move-exception v0

    .line 76
    move-object v1, v13

    .line 77
    goto :goto_4

    .line 78
    :catch_5
    move-exception v0

    .line 79
    move-object v1, v13

    .line 80
    goto :goto_5

    .line 81
    :catch_6
    move-exception v0

    .line 82
    move-object v1, v13

    .line 83
    goto/16 :goto_7

    .line 84
    .line 85
    :catchall_1
    move-exception v0

    .line 86
    goto/16 :goto_8

    .line 87
    .line 88
    :catch_7
    move-exception v0

    .line 89
    goto :goto_1

    .line 90
    :catch_8
    move-exception v0

    .line 91
    goto :goto_2

    .line 92
    :catch_9
    move-exception v0

    .line 93
    goto :goto_3

    .line 94
    :catch_a
    move-exception v0

    .line 95
    goto :goto_4

    .line 96
    :catch_b
    move-exception v0

    .line 97
    goto :goto_5

    .line 98
    :catch_c
    move-exception v0

    .line 99
    goto/16 :goto_7

    .line 100
    .line 101
    :goto_1
    :try_start_3
    invoke-static {v0}, Lax/U2/d;->b(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Lax/e3/j;

    .line 105
    .line 106
    invoke-direct {v2, v0}, Lax/e3/j;-><init>(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    throw v2

    .line 110
    :goto_2
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-string v3, "7Z EOWF:"

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    new-instance v3, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v12}, Lax/pd/l;->getSize()J

    .line 126
    .line 127
    .line 128
    move-result-wide v4

    .line 129
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v12}, Lax/pd/l;->getName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v2, v3}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, Lax/sb/b;->i()V

    .line 151
    .line 152
    .line 153
    new-instance v2, Lax/e3/j;

    .line 154
    .line 155
    invoke-direct {v2, v0}, Lax/e3/j;-><init>(Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    throw v2

    .line 159
    :goto_3
    const-string v2, "7Z extract write error"

    .line 160
    .line 161
    invoke-static {v2, v0}, Lax/e3/d;->a(Ljava/lang/String;Ljava/lang/Exception;)Lax/e3/j;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    throw v0

    .line 166
    :goto_4
    iget-object v2, p0, Lax/Z2/u$f;->h:Lax/Z2/u$e;

    .line 167
    .line 168
    iget-boolean v2, v2, Lax/Z2/u$e;->o:Z

    .line 169
    .line 170
    if-eqz v2, :cond_2

    .line 171
    .line 172
    new-instance v2, Lax/e3/I;

    .line 173
    .line 174
    invoke-direct {v2, v0}, Lax/e3/I;-><init>(Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    throw v2

    .line 178
    :cond_2
    const-string v2, "7Z corrupted input"

    .line 179
    .line 180
    invoke-static {v2, v0}, Lax/e3/d;->a(Ljava/lang/String;Ljava/lang/Exception;)Lax/e3/j;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    throw v0

    .line 185
    :goto_5
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const-string v3, "7Z EXWRITE:"

    .line 190
    .line 191
    invoke-virtual {v2, v3}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    new-instance v3, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v4, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 211
    .line 212
    invoke-virtual {v4}, Lax/Z2/j;->D()Lax/Z2/h$b;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    iget-object v4, p0, Lax/Z2/u$f;->h:Lax/Z2/u$e;

    .line 227
    .line 228
    iget-object v4, v4, Lax/Z2/u$e;->t:Ljava/util/LinkedList;

    .line 229
    .line 230
    if-nez v4, :cond_3

    .line 231
    .line 232
    const/4 v4, 0x1

    .line 233
    goto :goto_6

    .line 234
    :cond_3
    const/4 v4, 0x0

    .line 235
    :goto_6
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v2, v3}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v2}, Lax/sb/b;->i()V

    .line 247
    .line 248
    .line 249
    new-instance v2, Lax/e3/j;

    .line 250
    .line 251
    invoke-direct {v2, v0}, Lax/e3/j;-><init>(Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    throw v2

    .line 255
    :goto_7
    new-instance v2, Lax/e3/g;

    .line 256
    .line 257
    invoke-direct {v2, v0}, Lax/e3/g;-><init>(Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 261
    :goto_8
    if-eqz v1, :cond_4

    .line 262
    .line 263
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_d

    .line 264
    .line 265
    .line 266
    :catch_d
    :cond_4
    throw v0
.end method

.method private B(Lcom/alphainventor/filemanager/file/n;Lax/l3/i;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    const-string v11, ":"

    .line 2
    .line 3
    iget-object v12, p0, Lax/Z2/u$f;->p:Lax/qd/c;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v12}, Lax/qd/c;->j()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    move-wide v4, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-wide v4, v0

    .line 18
    :goto_0
    invoke-virtual {v12}, Lax/qd/c;->h()Ljava/util/Date;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_1
    move-object v6, v0

    .line 33
    goto :goto_2

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :catch_0
    move-exception v0

    .line 38
    goto :goto_3

    .line 39
    :catch_1
    move-exception v0

    .line 40
    goto :goto_4

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    goto :goto_1

    .line 43
    :goto_2
    new-instance v0, Lax/f3/P;

    .line 44
    .line 45
    iget-object v1, p0, Lax/Z2/u$f;->h:Lax/Z2/u$e;

    .line 46
    .line 47
    iget-object v1, v1, Lax/Z2/u$e;->v:Lax/qd/d;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lax/f3/P;-><init>(Ljava/io/InputStream;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 53
    .line 54
    invoke-static {v1}, Lax/Z2/u;->y0(Lax/Z2/u;)Lcom/alphainventor/filemanager/file/o;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Lax/f3/U;

    .line 59
    .line 60
    invoke-direct {v2, v0, v4, v5}, Lax/f3/U;-><init>(Ljava/io/InputStream;J)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Lax/f3/b;->t()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    move-object v9, p0

    .line 70
    move-object v10, p2

    .line 71
    move-object v0, v1

    .line 72
    move-object v1, p1

    .line 73
    invoke-virtual/range {v0 .. v10}, Lcom/alphainventor/filemanager/file/o;->d0(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;JLjava/lang/Long;Lcom/alphainventor/filemanager/file/p;ZLax/z3/c;Lax/l3/i;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 77
    .line 78
    iget-object v1, p0, Lax/Z2/u$f;->h:Lax/Z2/u$e;

    .line 79
    .line 80
    invoke-static {v0, v1}, Lax/Z2/u;->b1(Lax/Z2/u;Lax/Z2/u$e;)Z

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lax/Z2/u$f;->h:Lax/Z2/u$e;

    .line 84
    .line 85
    iget-object v1, v0, Lax/Z2/u$e;->w:Lax/qd/c;

    .line 86
    .line 87
    if-nez v1, :cond_2

    .line 88
    .line 89
    iget-object v0, v0, Lax/Z2/u$e;->v:Lax/qd/d;

    .line 90
    .line 91
    invoke-static {v0}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void

    .line 95
    :goto_3
    :try_start_1
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v2, "TAR EOWF:"

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12}, Lax/qd/c;->j()J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v12}, Lax/qd/c;->getName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v1, v2}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Lax/sb/b;->i()V

    .line 136
    .line 137
    .line 138
    new-instance v1, Lax/e3/j;

    .line 139
    .line 140
    invoke-direct {v1, v0}, Lax/e3/j;-><init>(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    throw v1

    .line 144
    :goto_4
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-string v2, "TAR EXWRITE:"

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    new-instance v2, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v3, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 170
    .line 171
    invoke-virtual {v3}, Lax/Z2/j;->D()Lax/Z2/h$b;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object v3, p0, Lax/Z2/u$f;->h:Lax/Z2/u$e;

    .line 186
    .line 187
    iget-object v3, v3, Lax/Z2/u$e;->t:Ljava/util/LinkedList;

    .line 188
    .line 189
    if-nez v3, :cond_3

    .line 190
    .line 191
    const/4 v3, 0x1

    .line 192
    goto :goto_5

    .line 193
    :cond_3
    const/4 v3, 0x0

    .line 194
    :goto_5
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v1, v2}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1}, Lax/sb/b;->i()V

    .line 206
    .line 207
    .line 208
    new-instance v1, Lax/e3/j;

    .line 209
    .line 210
    invoke-direct {v1, v0}, Lax/e3/j;-><init>(Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 214
    :goto_6
    iget-object v1, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 215
    .line 216
    iget-object v2, p0, Lax/Z2/u$f;->h:Lax/Z2/u$e;

    .line 217
    .line 218
    invoke-static {v1, v2}, Lax/Z2/u;->b1(Lax/Z2/u;Lax/Z2/u$e;)Z

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, Lax/Z2/u$f;->h:Lax/Z2/u$e;

    .line 222
    .line 223
    iget-object v2, v1, Lax/Z2/u$e;->w:Lax/qd/c;

    .line 224
    .line 225
    if-nez v2, :cond_4

    .line 226
    .line 227
    iget-object v1, v1, Lax/Z2/u$e;->v:Lax/qd/d;

    .line 228
    .line 229
    invoke-static {v1}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 230
    .line 231
    .line 232
    :cond_4
    throw v0
.end method

.method private C(Lcom/alphainventor/filemanager/file/n;Lax/l3/i;)V
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    const-string v11, "extract write error"

    .line 2
    .line 3
    const-string v12, ":"

    .line 4
    .line 5
    iget-object v13, p0, Lax/Z2/u$f;->k:Lax/rd/I;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v13}, Lax/rd/I;->getSize()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const-wide/16 v4, -0x1

    .line 13
    .line 14
    cmp-long v0, v2, v4

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-wide v4, v2

    .line 20
    :goto_0
    iget-object v0, p0, Lax/Z2/u$f;->h:Lax/Z2/u$e;

    .line 21
    .line 22
    iget-boolean v2, v0, Lax/Z2/u$e;->r:Z

    .line 23
    .line 24
    if-nez v2, :cond_3

    .line 25
    .line 26
    iget-object v0, v0, Lax/Z2/u$e;->q:Lax/rd/T;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    const-string v0, "extractZipFileNull"

    .line 31
    .line 32
    new-instance v2, Ljava/lang/Exception;

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v4, "closed:"

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Lax/Z2/u$f;->h:Lax/Z2/u$e;

    .line 45
    .line 46
    iget-boolean v4, v4, Lax/Z2/u$e;->b:Z

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lax/z3/q;->isCancelled()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v2}, Lax/U2/d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lax/z3/q;->isCancelled()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    new-instance v0, Lax/e3/a;

    .line 78
    .line 79
    invoke-direct {v0}, Lax/e3/a;-><init>()V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    goto/16 :goto_8

    .line 85
    .line 86
    :catch_0
    move-exception v0

    .line 87
    goto :goto_3

    .line 88
    :catch_1
    move-exception v0

    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :catch_2
    move-exception v0

    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :catch_3
    move-exception v0

    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :cond_1
    new-instance v0, Lax/e3/j;

    .line 98
    .line 99
    const-string v2, "zipFile is null"

    .line 100
    .line 101
    invoke-direct {v0, v2}, Lax/e3/j;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :cond_2
    invoke-virtual {v0, v13}, Lax/rd/S;->p(Lax/rd/I;)Ljava/io/InputStream;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :goto_1
    move-object v14, v0

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    iget-object v2, v0, Lax/Z2/u$e;->q:Lax/rd/T;

    .line 112
    .line 113
    iget-object v0, v0, Lax/Z2/u$e;->s:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v2, v13, v0}, Lcom/alphainventor/filemanager/file/b;->y0(Lax/rd/T;Lax/rd/I;Ljava/lang/String;)Ljava/io/InputStream;

    .line 116
    .line 117
    .line 118
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lax/cd/a; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    goto :goto_1

    .line 120
    :goto_2
    :try_start_1
    iget-object v0, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 121
    .line 122
    invoke-static {v0}, Lax/Z2/u;->y0(Lax/Z2/u;)Lcom/alphainventor/filemanager/file/o;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v2, Lax/f3/U;

    .line 127
    .line 128
    invoke-direct {v2, v14, v4, v5}, Lax/f3/U;-><init>(Ljava/io/InputStream;J)V

    .line 129
    .line 130
    .line 131
    invoke-interface/range {p1 .. p1}, Lax/f3/b;->t()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v13}, Ljava/util/zip/ZipEntry;->getTime()J

    .line 136
    .line 137
    .line 138
    move-result-wide v6

    .line 139
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    const/4 v7, 0x0

    .line 144
    const/4 v8, 0x0

    .line 145
    move-object v9, p0

    .line 146
    move-object/from16 v1, p1

    .line 147
    .line 148
    move-object/from16 v10, p2

    .line 149
    .line 150
    invoke-virtual/range {v0 .. v10}, Lcom/alphainventor/filemanager/file/o;->d0(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;JLjava/lang/Long;Lcom/alphainventor/filemanager/file/p;ZLax/z3/c;Lax/l3/i;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Lax/cd/a; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 151
    .line 152
    .line 153
    if-eqz v14, :cond_4

    .line 154
    .line 155
    :try_start_2
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    .line 156
    .line 157
    .line 158
    :catch_4
    :cond_4
    return-void

    .line 159
    :catchall_1
    move-exception v0

    .line 160
    move-object v1, v14

    .line 161
    goto/16 :goto_8

    .line 162
    .line 163
    :catch_5
    move-exception v0

    .line 164
    move-object v1, v14

    .line 165
    goto :goto_3

    .line 166
    :catch_6
    move-exception v0

    .line 167
    move-object v1, v14

    .line 168
    goto :goto_4

    .line 169
    :catch_7
    move-exception v0

    .line 170
    move-object v1, v14

    .line 171
    goto :goto_5

    .line 172
    :catch_8
    move-exception v0

    .line 173
    move-object v1, v14

    .line 174
    goto :goto_6

    .line 175
    :goto_3
    :try_start_3
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const-string v3, "EOWF:"

    .line 180
    .line 181
    invoke-virtual {v2, v3}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    new-instance v3, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v13}, Lax/rd/I;->getSize()J

    .line 191
    .line 192
    .line 193
    move-result-wide v4

    .line 194
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v13}, Lax/rd/I;->getName()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v2, v3}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v2}, Lax/sb/b;->i()V

    .line 216
    .line 217
    .line 218
    new-instance v2, Lax/e3/j;

    .line 219
    .line 220
    invoke-direct {v2, v0}, Lax/e3/j;-><init>(Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    throw v2

    .line 224
    :goto_4
    invoke-static {v11, v0}, Lax/e3/d;->a(Ljava/lang/String;Ljava/lang/Exception;)Lax/e3/j;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    throw v0

    .line 229
    :goto_5
    invoke-static {v11, v0}, Lax/e3/d;->a(Ljava/lang/String;Ljava/lang/Exception;)Lax/e3/j;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    throw v0

    .line 234
    :goto_6
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    const-string v3, "EXWRITE:"

    .line 239
    .line 240
    invoke-virtual {v2, v3}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    new-instance v3, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    iget-object v4, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 260
    .line 261
    invoke-virtual {v4}, Lax/Z2/j;->D()Lax/Z2/h$b;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    iget-object v4, p0, Lax/Z2/u$f;->h:Lax/Z2/u$e;

    .line 276
    .line 277
    iget-object v4, v4, Lax/Z2/u$e;->t:Ljava/util/LinkedList;

    .line 278
    .line 279
    if-nez v4, :cond_5

    .line 280
    .line 281
    const/4 v4, 0x1

    .line 282
    goto :goto_7

    .line 283
    :cond_5
    const/4 v4, 0x0

    .line 284
    :goto_7
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {v2, v3}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v2}, Lax/sb/b;->i()V

    .line 296
    .line 297
    .line 298
    new-instance v2, Lax/e3/j;

    .line 299
    .line 300
    invoke-direct {v2, v0}, Lax/e3/j;-><init>(Ljava/lang/Throwable;)V

    .line 301
    .line 302
    .line 303
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 304
    :goto_8
    if-eqz v1, :cond_6

    .line 305
    .line 306
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_9

    .line 307
    .line 308
    .line 309
    :catch_9
    :cond_6
    throw v0
.end method

.method private F()I
    .locals 9

    .line 1
    iget-object v0, p0, Lax/Z2/u$f;->h:Lax/Z2/u$e;

    .line 2
    .line 3
    iget-boolean v1, v0, Lax/Z2/u$e;->r:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lax/Z2/u$e;->s:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0xd

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v0, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 15
    .line 16
    invoke-static {v0}, Lax/Z2/u;->L0(Lax/Z2/u;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lax/Z2/v$b;->X:Lax/Z2/v$b;

    .line 24
    .line 25
    iput-object v0, p0, Lax/Z2/u$f;->m:Lax/Z2/v$b;

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    :try_start_0
    iget-object v0, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 29
    .line 30
    invoke-static {v0}, Lax/Z2/u;->y0(Lax/Z2/u;)Lcom/alphainventor/filemanager/file/o;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 35
    .line 36
    invoke-static {v3}, Lax/Z2/u;->L0(Lax/Z2/u;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v3}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v0, v2}, Lax/Z2/u;->P0(Lax/Z2/u;Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/n;
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object v0, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 53
    .line 54
    invoke-static {v0}, Lax/Z2/u;->O0(Lax/Z2/u;)Lcom/alphainventor/filemanager/file/n;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    sget-object v0, Lax/Z2/v$b;->X:Lax/Z2/v$b;

    .line 61
    .line 62
    iput-object v0, p0, Lax/Z2/u$f;->m:Lax/Z2/v$b;

    .line 63
    .line 64
    return v1

    .line 65
    :cond_2
    iget-object v0, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lax/Z2/j;->j0(Z)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lax/Z2/u$f;->h:Lax/Z2/u$e;

    .line 71
    .line 72
    iget-object v0, v0, Lax/Z2/u$e;->a:Lax/Z2/t$a;

    .line 73
    .line 74
    sget-object v2, Lax/Z2/u$d;->a:[I

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    aget v2, v2, v3

    .line 81
    .line 82
    const/4 v3, 0x5

    .line 83
    const/4 v4, 0x4

    .line 84
    const/4 v5, 0x3

    .line 85
    const/4 v6, 0x2

    .line 86
    const/4 v7, 0x1

    .line 87
    if-eq v2, v7, :cond_7

    .line 88
    .line 89
    if-eq v2, v6, :cond_6

    .line 90
    .line 91
    if-eq v2, v5, :cond_6

    .line 92
    .line 93
    if-eq v2, v4, :cond_4

    .line 94
    .line 95
    if-eq v2, v3, :cond_3

    .line 96
    .line 97
    invoke-static {}, Lax/z3/b;->f()V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    iget-object v2, p0, Lax/Z2/u$f;->j:Lax/pd/l;

    .line 102
    .line 103
    if-nez v2, :cond_8

    .line 104
    .line 105
    invoke-static {}, Lax/z3/b;->f()V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lax/Z2/v$b;->X:Lax/Z2/v$b;

    .line 109
    .line 110
    iput-object v0, p0, Lax/Z2/u$f;->m:Lax/Z2/v$b;

    .line 111
    .line 112
    return v1

    .line 113
    :cond_4
    iget-object v2, p0, Lax/Z2/u$f;->h:Lax/Z2/u$e;

    .line 114
    .line 115
    iget-object v2, v2, Lax/Z2/u$e;->v:Lax/qd/d;

    .line 116
    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    iget-object v2, p0, Lax/Z2/u$f;->p:Lax/qd/c;

    .line 120
    .line 121
    if-nez v2, :cond_8

    .line 122
    .line 123
    :cond_5
    invoke-static {}, Lax/z3/b;->f()V

    .line 124
    .line 125
    .line 126
    sget-object v0, Lax/Z2/v$b;->X:Lax/Z2/v$b;

    .line 127
    .line 128
    iput-object v0, p0, Lax/Z2/u$f;->m:Lax/Z2/v$b;

    .line 129
    .line 130
    return v1

    .line 131
    :cond_6
    iget-object v2, p0, Lax/Z2/u$f;->h:Lax/Z2/u$e;

    .line 132
    .line 133
    iget-object v2, v2, Lax/Z2/u$e;->k:Lax/sd/a;

    .line 134
    .line 135
    if-nez v2, :cond_8

    .line 136
    .line 137
    invoke-static {}, Lax/z3/b;->f()V

    .line 138
    .line 139
    .line 140
    sget-object v0, Lax/Z2/v$b;->X:Lax/Z2/v$b;

    .line 141
    .line 142
    iput-object v0, p0, Lax/Z2/u$f;->m:Lax/Z2/v$b;

    .line 143
    .line 144
    return v1

    .line 145
    :cond_7
    iget-object v2, p0, Lax/Z2/u$f;->k:Lax/rd/I;

    .line 146
    .line 147
    if-nez v2, :cond_8

    .line 148
    .line 149
    invoke-static {}, Lax/z3/b;->f()V

    .line 150
    .line 151
    .line 152
    sget-object v0, Lax/Z2/v$b;->X:Lax/Z2/v$b;

    .line 153
    .line 154
    iput-object v0, p0, Lax/Z2/u$f;->m:Lax/Z2/v$b;

    .line 155
    .line 156
    return v1

    .line 157
    :cond_8
    :goto_1
    :try_start_1
    iget-object v2, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 158
    .line 159
    invoke-static {v2}, Lax/Z2/u;->y0(Lax/Z2/u;)Lcom/alphainventor/filemanager/file/o;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iget-object v8, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 164
    .line 165
    invoke-static {v8}, Lax/Z2/u;->O0(Lax/Z2/u;)Lcom/alphainventor/filemanager/file/n;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-virtual {v8}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-virtual {v2, v8}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-eqz v2, :cond_9

    .line 178
    .line 179
    invoke-interface {v2}, Lax/f3/b;->o()Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-nez v8, :cond_9

    .line 184
    .line 185
    iget-object v8, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 186
    .line 187
    invoke-static {v8}, Lax/Z2/u;->y0(Lax/Z2/u;)Lcom/alphainventor/filemanager/file/o;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-virtual {v8, v2, v7}, Lcom/alphainventor/filemanager/file/o;->k(Lcom/alphainventor/filemanager/file/n;Z)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-nez v2, :cond_9

    .line 196
    .line 197
    sget-object v0, Lax/Z2/v$b;->X:Lax/Z2/v$b;

    .line 198
    .line 199
    iput-object v0, p0, Lax/Z2/u$f;->m:Lax/Z2/v$b;
    :try_end_1
    .catch Lax/e3/j; {:try_start_1 .. :try_end_1} :catch_5

    .line 200
    .line 201
    return v1

    .line 202
    :cond_9
    iget-boolean v2, p0, Lax/Z2/u$f;->n:Z

    .line 203
    .line 204
    if-eqz v2, :cond_18

    .line 205
    .line 206
    iget-object v2, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 207
    .line 208
    invoke-static {v2}, Lax/Z2/u;->O0(Lax/Z2/u;)Lcom/alphainventor/filemanager/file/n;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-interface {v2}, Lax/f3/b;->o()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_e

    .line 217
    .line 218
    iget-object v2, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 219
    .line 220
    invoke-static {v2}, Lax/Z2/u;->O0(Lax/Z2/u;)Lcom/alphainventor/filemanager/file/n;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-interface {v2}, Lax/f3/b;->isDirectory()Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-nez v2, :cond_a

    .line 229
    .line 230
    return v6

    .line 231
    :cond_a
    sget-object v2, Lax/Z2/v$b;->q:Lax/Z2/v$b;

    .line 232
    .line 233
    iput-object v2, p0, Lax/Z2/u$f;->m:Lax/Z2/v$b;

    .line 234
    .line 235
    sget-object v2, Lax/Z2/t$a;->q:Lax/Z2/t$a;

    .line 236
    .line 237
    if-eq v0, v2, :cond_b

    .line 238
    .line 239
    sget-object v2, Lax/Z2/t$a;->Z:Lax/Z2/t$a;

    .line 240
    .line 241
    if-eq v0, v2, :cond_b

    .line 242
    .line 243
    sget-object v2, Lax/Z2/t$a;->k0:Lax/Z2/t$a;

    .line 244
    .line 245
    if-ne v0, v2, :cond_c

    .line 246
    .line 247
    :cond_b
    iget-object v2, p0, Lax/Z2/u$f;->i:Lax/od/a;

    .line 248
    .line 249
    if-eqz v2, :cond_c

    .line 250
    .line 251
    iget-object v3, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 252
    .line 253
    invoke-virtual {v3, v2}, Lax/Z2/u;->j1(Lax/od/a;)Ljava/lang/Long;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    if-eqz v2, :cond_c

    .line 258
    .line 259
    iget-object v3, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 260
    .line 261
    invoke-static {v3}, Lax/Z2/u;->K0(Lax/Z2/u;)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    new-instance v4, Ljava/util/AbstractMap$SimpleEntry;

    .line 266
    .line 267
    iget-object v5, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 268
    .line 269
    invoke-static {v5}, Lax/Z2/u;->O0(Lax/Z2/u;)Lcom/alphainventor/filemanager/file/n;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-direct {v4, v5, v2}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    :cond_c
    sget-object v2, Lax/Z2/t$a;->Z:Lax/Z2/t$a;

    .line 280
    .line 281
    if-ne v0, v2, :cond_d

    .line 282
    .line 283
    iget-object v0, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 284
    .line 285
    iget-object v2, p0, Lax/Z2/u$f;->h:Lax/Z2/u$e;

    .line 286
    .line 287
    invoke-static {v0, v2}, Lax/Z2/u;->b1(Lax/Z2/u;Lax/Z2/u$e;)Z

    .line 288
    .line 289
    .line 290
    :cond_d
    return v1

    .line 291
    :cond_e
    sget-object v2, Lax/Z2/t$a;->q:Lax/Z2/t$a;

    .line 292
    .line 293
    if-ne v0, v2, :cond_11

    .line 294
    .line 295
    iget-object v0, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 296
    .line 297
    invoke-static {v0}, Lax/Z2/u;->y0(Lax/Z2/u;)Lcom/alphainventor/filemanager/file/o;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iget-object v2, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 302
    .line 303
    invoke-static {v2}, Lax/Z2/u;->O0(Lax/Z2/u;)Lcom/alphainventor/filemanager/file/n;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v0, v2, v1}, Lcom/alphainventor/filemanager/file/o;->k(Lcom/alphainventor/filemanager/file/n;Z)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_10

    .line 312
    .line 313
    iget-object v0, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 314
    .line 315
    iget-object v2, p0, Lax/Z2/u$f;->k:Lax/rd/I;

    .line 316
    .line 317
    invoke-virtual {v0, v2}, Lax/Z2/u;->j1(Lax/od/a;)Ljava/lang/Long;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    if-eqz v0, :cond_f

    .line 322
    .line 323
    iget-object v2, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 324
    .line 325
    invoke-static {v2}, Lax/Z2/u;->K0(Lax/Z2/u;)Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    new-instance v3, Ljava/util/AbstractMap$SimpleEntry;

    .line 330
    .line 331
    iget-object v4, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 332
    .line 333
    invoke-static {v4}, Lax/Z2/u;->O0(Lax/Z2/u;)Lcom/alphainventor/filemanager/file/n;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-direct {v3, v4, v0}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    :cond_f
    sget-object v0, Lax/Z2/v$b;->q:Lax/Z2/v$b;

    .line 344
    .line 345
    iput-object v0, p0, Lax/Z2/u$f;->m:Lax/Z2/v$b;

    .line 346
    .line 347
    goto :goto_2

    .line 348
    :cond_10
    sget-object v0, Lax/Z2/v$b;->X:Lax/Z2/v$b;

    .line 349
    .line 350
    iput-object v0, p0, Lax/Z2/u$f;->m:Lax/Z2/v$b;

    .line 351
    .line 352
    :goto_2
    return v1

    .line 353
    :cond_11
    sget-object v2, Lax/Z2/t$a;->Z:Lax/Z2/t$a;

    .line 354
    .line 355
    if-ne v0, v2, :cond_14

    .line 356
    .line 357
    iget-object v0, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 358
    .line 359
    invoke-static {v0}, Lax/Z2/u;->y0(Lax/Z2/u;)Lcom/alphainventor/filemanager/file/o;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    iget-object v2, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 364
    .line 365
    invoke-static {v2}, Lax/Z2/u;->O0(Lax/Z2/u;)Lcom/alphainventor/filemanager/file/n;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v0, v2, v1}, Lcom/alphainventor/filemanager/file/o;->k(Lcom/alphainventor/filemanager/file/n;Z)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_13

    .line 374
    .line 375
    iget-object v0, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 376
    .line 377
    iget-object v2, p0, Lax/Z2/u$f;->p:Lax/qd/c;

    .line 378
    .line 379
    invoke-virtual {v0, v2}, Lax/Z2/u;->j1(Lax/od/a;)Ljava/lang/Long;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    if-eqz v0, :cond_12

    .line 384
    .line 385
    iget-object v2, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 386
    .line 387
    invoke-static {v2}, Lax/Z2/u;->K0(Lax/Z2/u;)Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    new-instance v3, Ljava/util/AbstractMap$SimpleEntry;

    .line 392
    .line 393
    iget-object v4, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 394
    .line 395
    invoke-static {v4}, Lax/Z2/u;->O0(Lax/Z2/u;)Lcom/alphainventor/filemanager/file/n;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-direct {v3, v4, v0}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    :cond_12
    sget-object v0, Lax/Z2/v$b;->q:Lax/Z2/v$b;

    .line 406
    .line 407
    iput-object v0, p0, Lax/Z2/u$f;->m:Lax/Z2/v$b;

    .line 408
    .line 409
    iget-object v0, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 410
    .line 411
    iget-object v2, p0, Lax/Z2/u$f;->h:Lax/Z2/u$e;

    .line 412
    .line 413
    invoke-static {v0, v2}, Lax/Z2/u;->b1(Lax/Z2/u;Lax/Z2/u$e;)Z

    .line 414
    .line 415
    .line 416
    goto :goto_3

    .line 417
    :cond_13
    sget-object v0, Lax/Z2/v$b;->X:Lax/Z2/v$b;

    .line 418
    .line 419
    iput-object v0, p0, Lax/Z2/u$f;->m:Lax/Z2/v$b;

    .line 420
    .line 421
    :goto_3
    return v1

    .line 422
    :cond_14
    sget-object v2, Lax/Z2/t$a;->k0:Lax/Z2/t$a;

    .line 423
    .line 424
    if-ne v0, v2, :cond_17

    .line 425
    .line 426
    iget-object v0, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 427
    .line 428
    invoke-static {v0}, Lax/Z2/u;->y0(Lax/Z2/u;)Lcom/alphainventor/filemanager/file/o;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    iget-object v2, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 433
    .line 434
    invoke-static {v2}, Lax/Z2/u;->O0(Lax/Z2/u;)Lcom/alphainventor/filemanager/file/n;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-virtual {v0, v2, v1}, Lcom/alphainventor/filemanager/file/o;->k(Lcom/alphainventor/filemanager/file/n;Z)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_16

    .line 443
    .line 444
    iget-object v0, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 445
    .line 446
    iget-object v2, p0, Lax/Z2/u$f;->j:Lax/pd/l;

    .line 447
    .line 448
    invoke-virtual {v0, v2}, Lax/Z2/u;->j1(Lax/od/a;)Ljava/lang/Long;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    if-eqz v0, :cond_15

    .line 453
    .line 454
    iget-object v2, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 455
    .line 456
    invoke-static {v2}, Lax/Z2/u;->K0(Lax/Z2/u;)Ljava/util/List;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    new-instance v3, Ljava/util/AbstractMap$SimpleEntry;

    .line 461
    .line 462
    iget-object v4, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 463
    .line 464
    invoke-static {v4}, Lax/Z2/u;->O0(Lax/Z2/u;)Lcom/alphainventor/filemanager/file/n;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-direct {v3, v4, v0}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    :cond_15
    sget-object v0, Lax/Z2/v$b;->q:Lax/Z2/v$b;

    .line 475
    .line 476
    iput-object v0, p0, Lax/Z2/u$f;->m:Lax/Z2/v$b;

    .line 477
    .line 478
    goto :goto_4

    .line 479
    :cond_16
    sget-object v0, Lax/Z2/v$b;->X:Lax/Z2/v$b;

    .line 480
    .line 481
    iput-object v0, p0, Lax/Z2/u$f;->m:Lax/Z2/v$b;

    .line 482
    .line 483
    :goto_4
    return v1

    .line 484
    :cond_17
    invoke-static {}, Lax/z3/b;->f()V

    .line 485
    .line 486
    .line 487
    return v1

    .line 488
    :cond_18
    :try_start_2
    iget-object v2, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 489
    .line 490
    invoke-static {v2}, Lax/Z2/u;->O0(Lax/Z2/u;)Lcom/alphainventor/filemanager/file/n;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-interface {v2}, Lax/f3/b;->o()Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-eqz v2, :cond_1f

    .line 499
    .line 500
    iget-object v2, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 501
    .line 502
    invoke-static {v2}, Lax/Z2/u;->O0(Lax/Z2/u;)Lcom/alphainventor/filemanager/file/n;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-interface {v2}, Lax/f3/b;->isDirectory()Z

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    if-eqz v2, :cond_19

    .line 511
    .line 512
    return v6

    .line 513
    :cond_19
    sget-object v2, Lax/Z2/u$d;->b:[I

    .line 514
    .line 515
    iget-object v8, p0, Lax/Z2/u$f;->l:Lax/Z2/j$f;

    .line 516
    .line 517
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 518
    .line 519
    .line 520
    move-result v8

    .line 521
    aget v2, v2, v8

    .line 522
    .line 523
    if-eq v2, v7, :cond_1e

    .line 524
    .line 525
    if-eq v2, v6, :cond_1d

    .line 526
    .line 527
    if-eq v2, v5, :cond_1c

    .line 528
    .line 529
    if-eq v2, v4, :cond_1b

    .line 530
    .line 531
    if-eq v2, v3, :cond_1a

    .line 532
    .line 533
    goto :goto_5

    .line 534
    :cond_1a
    return v7

    .line 535
    :cond_1b
    iget-object v0, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 536
    .line 537
    invoke-virtual {v0}, Lax/Z2/j;->i()V

    .line 538
    .line 539
    .line 540
    sget-object v0, Lax/Z2/v$b;->Y:Lax/Z2/v$b;

    .line 541
    .line 542
    iput-object v0, p0, Lax/Z2/u$f;->m:Lax/Z2/v$b;

    .line 543
    .line 544
    return v1

    .line 545
    :catch_1
    move-exception v0

    .line 546
    goto :goto_6

    .line 547
    :cond_1c
    sget-object v0, Lax/Z2/v$b;->Y:Lax/Z2/v$b;

    .line 548
    .line 549
    iput-object v0, p0, Lax/Z2/u$f;->m:Lax/Z2/v$b;

    .line 550
    .line 551
    return v1

    .line 552
    :cond_1d
    iget-object v2, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 553
    .line 554
    invoke-static {v2}, Lax/Z2/u;->y0(Lax/Z2/u;)Lcom/alphainventor/filemanager/file/o;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    iget-object v4, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 559
    .line 560
    invoke-static {v4}, Lax/Z2/u;->O0(Lax/Z2/u;)Lcom/alphainventor/filemanager/file/n;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    invoke-virtual {v3, v4, v1}, Lcom/alphainventor/filemanager/file/o;->F(Lcom/alphainventor/filemanager/file/n;Z)Lcom/alphainventor/filemanager/file/n;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    invoke-static {v2, v3}, Lax/Z2/u;->P0(Lax/Z2/u;Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/n;
    :try_end_2
    .catch Lax/e3/a; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lax/e3/j; {:try_start_2 .. :try_end_2} :catch_1

    .line 569
    .line 570
    .line 571
    goto :goto_5

    .line 572
    :cond_1e
    :try_start_3
    iget-object v2, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 573
    .line 574
    invoke-static {v2}, Lax/Z2/u;->y0(Lax/Z2/u;)Lcom/alphainventor/filemanager/file/o;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    iget-object v3, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 579
    .line 580
    invoke-static {v3}, Lax/Z2/u;->O0(Lax/Z2/u;)Lcom/alphainventor/filemanager/file/n;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    invoke-virtual {v2, v3}, Lcom/alphainventor/filemanager/file/o;->q1(Lcom/alphainventor/filemanager/file/n;)V

    .line 585
    .line 586
    .line 587
    iget-object v2, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 588
    .line 589
    invoke-static {v2}, Lax/Z2/u;->y0(Lax/Z2/u;)Lcom/alphainventor/filemanager/file/o;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    iget-object v4, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 594
    .line 595
    invoke-static {v4}, Lax/Z2/u;->O0(Lax/Z2/u;)Lcom/alphainventor/filemanager/file/n;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    invoke-virtual {v4}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    invoke-virtual {v3, v4}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    invoke-static {v2, v3}, Lax/Z2/u;->P0(Lax/Z2/u;Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/n;
    :try_end_3
    .catch Lax/e3/j; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lax/e3/a; {:try_start_3 .. :try_end_3} :catch_3

    .line 608
    .line 609
    .line 610
    goto :goto_5

    .line 611
    :catch_2
    :try_start_4
    sget-object v0, Lax/Z2/v$b;->X:Lax/Z2/v$b;

    .line 612
    .line 613
    iput-object v0, p0, Lax/Z2/u$f;->m:Lax/Z2/v$b;

    .line 614
    .line 615
    return v1

    .line 616
    :cond_1f
    :goto_5
    iget-object v2, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 617
    .line 618
    invoke-static {v2}, Lax/Z2/u;->Q0(Lax/Z2/u;)Lax/B/b;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    iget-object v3, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 623
    .line 624
    invoke-static {v3}, Lax/Z2/u;->O0(Lax/Z2/u;)Lcom/alphainventor/filemanager/file/n;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    invoke-virtual {v3}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    invoke-virtual {v2, v3}, Lax/B/b;->add(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    iget-object v2, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 636
    .line 637
    invoke-static {v2}, Lax/Z2/u;->O0(Lax/Z2/u;)Lcom/alphainventor/filemanager/file/n;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    iget-object v3, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 642
    .line 643
    invoke-virtual {v3}, Lax/Z2/j;->T()Lax/l3/i;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    invoke-direct {p0, v0, v2, v3}, Lax/Z2/u$f;->y(Lax/Z2/t$a;Lcom/alphainventor/filemanager/file/n;Lax/l3/i;)V

    .line 648
    .line 649
    .line 650
    sget-object v0, Lax/Z2/v$b;->q:Lax/Z2/v$b;

    .line 651
    .line 652
    iput-object v0, p0, Lax/Z2/u$f;->m:Lax/Z2/v$b;
    :try_end_4
    .catch Lax/e3/a; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lax/e3/j; {:try_start_4 .. :try_end_4} :catch_1

    .line 653
    .line 654
    goto :goto_7

    .line 655
    :goto_6
    iget-object v2, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 656
    .line 657
    invoke-virtual {v2, v0}, Lax/Z2/j;->o0(Lax/e3/j;)I

    .line 658
    .line 659
    .line 660
    instance-of v2, v0, Lax/e3/F;

    .line 661
    .line 662
    if-nez v2, :cond_20

    .line 663
    .line 664
    instance-of v2, v0, Lax/e3/s;

    .line 665
    .line 666
    if-nez v2, :cond_20

    .line 667
    .line 668
    instance-of v2, v0, Lax/e3/I;

    .line 669
    .line 670
    if-nez v2, :cond_20

    .line 671
    .line 672
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    invoke-virtual {v2}, Lax/sb/b;->g()Lax/sb/b;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    const-string v3, "EXERR:"

    .line 681
    .line 682
    invoke-virtual {v2, v3}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    invoke-virtual {v2, v0}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    invoke-virtual {v2}, Lax/sb/b;->i()V

    .line 691
    .line 692
    .line 693
    :cond_20
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 694
    .line 695
    .line 696
    sget-object v0, Lax/Z2/v$b;->X:Lax/Z2/v$b;

    .line 697
    .line 698
    iput-object v0, p0, Lax/Z2/u$f;->m:Lax/Z2/v$b;

    .line 699
    .line 700
    goto :goto_7

    .line 701
    :catch_3
    :try_start_5
    iget-object v0, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 702
    .line 703
    invoke-static {v0}, Lax/Z2/u;->y0(Lax/Z2/u;)Lcom/alphainventor/filemanager/file/o;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    iget-object v2, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 708
    .line 709
    invoke-static {v2}, Lax/Z2/u;->O0(Lax/Z2/u;)Lcom/alphainventor/filemanager/file/n;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    invoke-virtual {v0, v2}, Lcom/alphainventor/filemanager/file/o;->q1(Lcom/alphainventor/filemanager/file/n;)V
    :try_end_5
    .catch Lax/e3/j; {:try_start_5 .. :try_end_5} :catch_4

    .line 714
    .line 715
    .line 716
    :catch_4
    sget-object v0, Lax/Z2/v$b;->X:Lax/Z2/v$b;

    .line 717
    .line 718
    iput-object v0, p0, Lax/Z2/u$f;->m:Lax/Z2/v$b;

    .line 719
    .line 720
    :goto_7
    return v1

    .line 721
    :catch_5
    sget-object v0, Lax/Z2/v$b;->X:Lax/Z2/v$b;

    .line 722
    .line 723
    iput-object v0, p0, Lax/Z2/u$f;->m:Lax/Z2/v$b;

    .line 724
    .line 725
    return v1
.end method

.method private G(Ljava/lang/String;Lax/od/a;Lax/Z2/j$f;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lax/Z2/u$f;->k:Lax/rd/I;

    .line 3
    .line 4
    iput-object v0, p0, Lax/Z2/u$f;->p:Lax/qd/c;

    .line 5
    .line 6
    iput-object v0, p0, Lax/Z2/u$f;->j:Lax/pd/l;

    .line 7
    .line 8
    instance-of v0, p2, Lax/rd/I;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v0, p2

    .line 13
    check-cast v0, Lax/rd/I;

    .line 14
    .line 15
    iput-object v0, p0, Lax/Z2/u$f;->k:Lax/rd/I;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v0, p2, Lax/qd/c;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    move-object v0, p2

    .line 23
    check-cast v0, Lax/qd/c;

    .line 24
    .line 25
    iput-object v0, p0, Lax/Z2/u$f;->p:Lax/qd/c;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    instance-of v0, p2, Lax/pd/l;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    move-object v0, p2

    .line 33
    check-cast v0, Lax/pd/l;

    .line 34
    .line 35
    iput-object v0, p0, Lax/Z2/u$f;->j:Lax/pd/l;

    .line 36
    .line 37
    :cond_2
    :goto_0
    iput-object p3, p0, Lax/Z2/u$f;->l:Lax/Z2/j$f;

    .line 38
    .line 39
    iput-object p2, p0, Lax/Z2/u$f;->i:Lax/od/a;

    .line 40
    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    invoke-interface {p2}, Lax/od/a;->isDirectory()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iput-boolean p2, p0, Lax/Z2/u$f;->n:Z

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/4 p2, 0x0

    .line 51
    iput-boolean p2, p0, Lax/Z2/u$f;->n:Z

    .line 52
    .line 53
    :goto_1
    iput-object p1, p0, Lax/Z2/u$f;->o:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p1, p0, Lax/Z2/u$f;->i:Lax/od/a;

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    iget-object p2, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 60
    .line 61
    iget-object p3, p0, Lax/Z2/u$f;->h:Lax/Z2/u$e;

    .line 62
    .line 63
    iget-object p3, p3, Lax/Z2/u$e;->g:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {p1}, Lax/od/a;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p3, p1}, Lax/f3/d0;->R(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lax/f3/d0;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p2, p1}, Lax/Z2/u;->M0(Lax/Z2/u;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 81
    .line 82
    invoke-virtual {p1}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p2, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 87
    .line 88
    iget-object p3, p0, Lax/Z2/u$f;->i:Lax/od/a;

    .line 89
    .line 90
    invoke-virtual {p2, p3}, Lax/Z2/u;->k1(Lax/od/a;)J

    .line 91
    .line 92
    .line 93
    move-result-wide p2

    .line 94
    invoke-virtual {p1, p2, p3}, Lax/Z2/v;->S(J)V

    .line 95
    .line 96
    .line 97
    :cond_4
    return-void
.end method

.method private H()Z
    .locals 4

    .line 1
    sget-object v0, Lax/Z2/u$d;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lax/Z2/u$f;->h:Lax/Z2/u$e;

    .line 4
    .line 5
    iget-object v1, v1, Lax/Z2/u$e;->a:Lax/Z2/t$a;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v0, v2, :cond_2

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    if-eq v0, v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x5

    .line 21
    if-eq v0, v3, :cond_2

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    iget-object v0, p0, Lax/Z2/u$f;->h:Lax/Z2/u$e;

    .line 25
    .line 26
    iget-object v0, v0, Lax/Z2/u$e;->w:Lax/qd/c;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    invoke-virtual {v0}, Lax/qd/c;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v3, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 36
    .line 37
    invoke-static {v3}, Lax/Z2/u;->N0(Lax/Z2/u;)Lax/Z2/j$f;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-direct {p0, v1, v0, v3}, Lax/Z2/u$f;->G(Ljava/lang/String;Lax/od/a;Lax/Z2/j$f;)V

    .line 42
    .line 43
    .line 44
    return v2

    .line 45
    :cond_2
    iget-object v0, p0, Lax/Z2/u$f;->h:Lax/Z2/u$e;

    .line 46
    .line 47
    iget-object v0, v0, Lax/Z2/u$e;->t:Ljava/util/LinkedList;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object v0, p0, Lax/Z2/u$f;->h:Lax/Z2/u$e;

    .line 59
    .line 60
    iget-object v0, v0, Lax/Z2/u$e;->t:Ljava/util/LinkedList;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lax/od/a;

    .line 67
    .line 68
    invoke-interface {v0}, Lax/od/a;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v3, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 73
    .line 74
    invoke-static {v3}, Lax/Z2/u;->N0(Lax/Z2/u;)Lax/Z2/j$f;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-direct {p0, v1, v0, v3}, Lax/Z2/u$f;->G(Ljava/lang/String;Lax/od/a;Lax/Z2/j$f;)V

    .line 79
    .line 80
    .line 81
    return v2

    .line 82
    :cond_4
    :goto_0
    return v1
.end method

.method private w()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/Z2/u$f;->h:Lax/Z2/u$e;

    .line 2
    .line 3
    iget-object v1, v0, Lax/Z2/u$e;->a:Lax/Z2/t$a;

    .line 4
    .line 5
    sget-object v2, Lax/Z2/t$a;->Z:Lax/Z2/t$a;

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lax/Z2/u$f;->p:Lax/qd/c;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v2, v0, Lax/Z2/u$e;->w:Lax/qd/c;

    .line 14
    .line 15
    if-ne v2, v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lax/Z2/u;->b1(Lax/Z2/u;Lax/Z2/u$e;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private y(Lax/Z2/t$a;Lcom/alphainventor/filemanager/file/n;Lax/l3/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/Z2/u$d;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lax/z3/b;->f()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-direct {p0, p2, p3}, Lax/Z2/u$f;->A(Lcom/alphainventor/filemanager/file/n;Lax/l3/i;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-direct {p0, p2, p3}, Lax/Z2/u$f;->B(Lcom/alphainventor/filemanager/file/n;Lax/l3/i;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-direct {p0, p2, p3}, Lax/Z2/u$f;->z(Lcom/alphainventor/filemanager/file/n;Lax/l3/i;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    invoke-direct {p0, p2, p3}, Lax/Z2/u$f;->C(Lcom/alphainventor/filemanager/file/n;Lax/l3/i;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private z(Lcom/alphainventor/filemanager/file/n;Lax/l3/i;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    const/4 v11, 0x0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/Z2/u$f;->h:Lax/Z2/u$e;

    .line 3
    .line 4
    iget-object v0, v0, Lax/Z2/u$e;->k:Lax/sd/a;

    .line 5
    .line 6
    instance-of v1, v0, Lax/vd/a;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lax/vd/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lax/vd/a;->h()Lax/vd/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lax/vd/b;->a()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    cmp-long v5, v1, v3

    .line 25
    .line 26
    if-lez v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lax/vd/b;->a()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v6, v0

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object v12, v11

    .line 40
    goto :goto_2

    .line 41
    :catch_0
    move-exception v0

    .line 42
    move-object v12, v11

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    move-object v6, v11

    .line 45
    :goto_0
    iget-object v0, p0, Lax/Z2/u$f;->h:Lax/Z2/u$e;

    .line 46
    .line 47
    iget-object v12, v0, Lax/Z2/u$e;->k:Lax/sd/a;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    :try_start_1
    iget-object v0, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 50
    .line 51
    invoke-static {v0}, Lax/Z2/u;->y0(Lax/Z2/u;)Lcom/alphainventor/filemanager/file/o;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v2, Lax/f3/U;

    .line 56
    .line 57
    const-wide/16 v3, -0x1

    .line 58
    .line 59
    invoke-direct {v2, v12, v3, v4}, Lax/f3/U;-><init>(Ljava/io/InputStream;J)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Lax/f3/b;->t()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    const-wide/16 v4, -0x1

    .line 69
    .line 70
    move-object v9, p0

    .line 71
    move-object v1, p1

    .line 72
    move-object v10, p2

    .line 73
    invoke-virtual/range {v0 .. v10}, Lcom/alphainventor/filemanager/file/o;->d0(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;JLjava/lang/Long;Lcom/alphainventor/filemanager/file/p;ZLax/z3/c;Lax/l3/i;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    .line 75
    .line 76
    if-eqz v12, :cond_1

    .line 77
    .line 78
    :try_start_2
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lax/Z2/u$f;->h:Lax/Z2/u$e;

    .line 82
    .line 83
    iput-object v11, v0, Lax/Z2/u$e;->k:Lax/sd/a;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 84
    .line 85
    :catch_1
    :cond_1
    return-void

    .line 86
    :catchall_1
    move-exception v0

    .line 87
    goto :goto_2

    .line 88
    :catch_2
    move-exception v0

    .line 89
    :goto_1
    :try_start_3
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lax/sb/b;->g()Lax/sb/b;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string v2, "Uncompressor runtime error"

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1, v0}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Lax/sb/b;->i()V

    .line 108
    .line 109
    .line 110
    new-instance v1, Lax/e3/j;

    .line 111
    .line 112
    invoke-direct {v1, v0}, Lax/e3/j;-><init>(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 116
    :goto_2
    if-eqz v12, :cond_2

    .line 117
    .line 118
    :try_start_4
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lax/Z2/u$f;->h:Lax/Z2/u$e;

    .line 122
    .line 123
    iput-object v11, v1, Lax/Z2/u$e;->k:Lax/sd/a;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 124
    .line 125
    :catch_3
    :cond_2
    throw v0
.end method


# virtual methods
.method protected D(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/Z2/j;->e0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected E(Ljava/lang/Integer;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/16 p1, 0xd

    .line 14
    .line 15
    if-eq v0, p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p0, Lax/Z2/u$f;->h:Lax/Z2/u$e;

    .line 19
    .line 20
    iget-object p1, p1, Lax/Z2/u$e;->t:Ljava/util/LinkedList;

    .line 21
    .line 22
    iget-object v0, p0, Lax/Z2/u$f;->k:Lax/rd/I;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 28
    .line 29
    iget-object v0, p0, Lax/Z2/u$f;->h:Lax/Z2/u$e;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lax/Z2/u;->U0(Lax/Z2/u;Lax/Z2/u$e;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 36
    .line 37
    iget-object v1, p0, Lax/Z2/u$f;->h:Lax/Z2/u$e;

    .line 38
    .line 39
    iget-object v2, p0, Lax/Z2/u$f;->o:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, p0, Lax/Z2/u$f;->i:Lax/od/a;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {v0, v1, v2, v3, p1}, Lax/Z2/u;->T0(Lax/Z2/u;Lax/Z2/u$e;Ljava/lang/String;Lax/od/a;I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iget-object p1, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 52
    .line 53
    invoke-virtual {p1}, Lax/Z2/j;->t()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/16 v0, 0xa

    .line 58
    .line 59
    if-ne p1, v0, :cond_3

    .line 60
    .line 61
    iget-object p1, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 62
    .line 63
    invoke-virtual {p1}, Lax/Z2/j;->o()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    iget-object p1, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 68
    .line 69
    invoke-static {p1}, Lax/Z2/u;->u0(Lax/Z2/u;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/Z2/u$f;->x([Ljava/lang/Void;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic p(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/Z2/u$f;->D(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected bridge synthetic q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/Z2/u$f;->E(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected varargs x([Ljava/lang/Void;)Ljava/lang/Integer;
    .locals 3

    .line 1
    :cond_0
    invoke-direct {p0}, Lax/Z2/u$f;->F()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lax/Z2/j;->j0(Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_1
    iget-object v1, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 19
    .line 20
    invoke-virtual {v1}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lax/Z2/u$f;->m:Lax/Z2/v$b;

    .line 25
    .line 26
    invoke-virtual {v1, v2, v0}, Lax/Z2/v;->c(Lax/Z2/v$b;I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lax/Z2/u$f;->m:Lax/Z2/v$b;

    .line 30
    .line 31
    sget-object v2, Lax/Z2/v$b;->X:Lax/Z2/v$b;

    .line 32
    .line 33
    if-ne v1, v2, :cond_3

    .line 34
    .line 35
    iget-object v1, p0, Lax/Z2/u$f;->o:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 44
    .line 45
    invoke-virtual {v1}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, p0, Lax/Z2/u$f;->o:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lax/Z2/v;->b(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v1, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 55
    .line 56
    invoke-static {v1}, Lax/Z2/u;->R0(Lax/Z2/u;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    iget-object v1, p0, Lax/Z2/u$f;->h:Lax/Z2/u$e;

    .line 63
    .line 64
    iget-object v1, v1, Lax/Z2/u$e;->d:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iget-object v2, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 69
    .line 70
    invoke-static {v2, v1}, Lax/Z2/u;->S0(Lax/Z2/u;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-virtual {p0}, Lax/z3/q;->isCancelled()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_5

    .line 78
    .line 79
    iget-object v1, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 80
    .line 81
    invoke-virtual {v1}, Lax/Z2/j;->t()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const/16 v2, 0xa

    .line 86
    .line 87
    if-ne v1, v2, :cond_4

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    invoke-direct {p0}, Lax/Z2/u$f;->w()V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lax/Z2/u$f;->H()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_0

    .line 98
    .line 99
    iget-object v1, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Lax/Z2/j;->j0(Z)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1

    .line 109
    :cond_5
    :goto_0
    iget-object v1, p0, Lax/Z2/u$f;->q:Lax/Z2/u;

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Lax/Z2/j;->j0(Z)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1
.end method
