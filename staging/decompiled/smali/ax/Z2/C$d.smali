.class Lax/Z2/C$d;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Z2/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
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
.field final synthetic h:Lax/Z2/C;


# direct methods
.method public constructor <init>(Lax/Z2/C;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Z2/C$d;->h:Lax/Z2/C;

    .line 2
    .line 3
    sget-object p1, Lax/z3/q$e;->k0:Lax/z3/q$e;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/Z2/C$d;->w([Ljava/lang/Void;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Z2/C$d;->h:Lax/Z2/C;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Z2/j;->e0()V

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
    invoke-virtual {p0, p1}, Lax/Z2/C$d;->x(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected varargs w([Ljava/lang/Void;)Ljava/lang/Integer;
    .locals 11

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    invoke-static {}, Lax/t3/b;->j()Lax/t3/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v2, p0, Lax/Z2/C$d;->h:Lax/Z2/C;

    .line 8
    .line 9
    invoke-static {v2}, Lax/Z2/C;->x0(Lax/Z2/C;)Lcom/alphainventor/filemanager/file/n;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->R()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Lax/t3/b;->l(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lax/Z2/C$d;->h:Lax/Z2/C;

    .line 21
    .line 22
    invoke-static {v0}, Lax/Z2/C;->y0(Lax/Z2/C;)Lcom/alphainventor/filemanager/file/o;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v2, p0, Lax/Z2/C$d;->h:Lax/Z2/C;

    .line 27
    .line 28
    invoke-static {v2}, Lax/Z2/C;->w0(Lax/Z2/C;)Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v3, v0

    .line 41
    check-cast v3, Lcom/alphainventor/filemanager/file/y;

    .line 42
    .line 43
    iget-object v0, p0, Lax/Z2/C$d;->h:Lax/Z2/C;

    .line 44
    .line 45
    invoke-static {v0}, Lax/Z2/C;->y0(Lax/Z2/C;)Lcom/alphainventor/filemanager/file/o;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v0, p0, Lax/Z2/C$d;->h:Lax/Z2/C;

    .line 50
    .line 51
    invoke-static {v0}, Lax/Z2/C;->z0(Lax/Z2/C;)Lcom/alphainventor/filemanager/file/o;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-object v0, p0, Lax/Z2/C$d;->h:Lax/Z2/C;

    .line 56
    .line 57
    invoke-static {v0}, Lax/Z2/C;->x0(Lax/Z2/C;)Lcom/alphainventor/filemanager/file/n;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget-object v0, p0, Lax/Z2/C$d;->h:Lax/Z2/C;

    .line 62
    .line 63
    invoke-virtual {v0}, Lax/Z2/j;->T()Lax/l3/i;

    .line 64
    .line 65
    .line 66
    move-result-object v7
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_7
    .catch Lax/e3/a; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 67
    move-object v6, p0

    .line 68
    :try_start_1
    invoke-virtual/range {v2 .. v7}, Lcom/alphainventor/filemanager/file/o;->b0(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;Lax/z3/c;Lax/l3/i;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    const-wide/16 v7, 0x3e8

    .line 76
    .line 77
    rem-long v7, v4, v7

    .line 78
    .line 79
    const-wide/16 v9, 0x7d0

    .line 80
    .line 81
    add-long/2addr v4, v9

    .line 82
    sub-long/2addr v4, v7

    .line 83
    iget-object v0, v6, Lax/Z2/C$d;->h:Lax/Z2/C;

    .line 84
    .line 85
    invoke-static {v0}, Lax/Z2/C;->w0(Lax/Z2/C;)Ljava/io/File;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, v4, v5}, Ljava/io/File;->setLastModified(J)Z

    .line 90
    .line 91
    .line 92
    iget-object v0, v6, Lax/Z2/C$d;->h:Lax/Z2/C;

    .line 93
    .line 94
    invoke-static {v0}, Lax/Z2/C;->w0(Lax/Z2/C;)Ljava/io/File;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 99
    .line 100
    .line 101
    move-result-wide v9
    :try_end_1
    .catch Lax/e3/j; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lax/e3/a; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    cmp-long v0, v4, v9

    .line 103
    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    const-wide/16 v4, 0x802

    .line 107
    .line 108
    sub-long/2addr v4, v7

    .line 109
    :try_start_2
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lax/e3/j; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lax/e3/a; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    :goto_0
    move-object p1, v0

    .line 115
    goto/16 :goto_8

    .line 116
    .line 117
    :catch_0
    move-exception v0

    .line 118
    goto/16 :goto_7

    .line 119
    .line 120
    :catch_1
    :goto_1
    const/4 v2, 0x0

    .line 121
    :try_start_3
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 122
    .line 123
    iget-object v0, v6, Lax/Z2/C$d;->h:Lax/Z2/C;

    .line 124
    .line 125
    invoke-static {v0}, Lax/Z2/C;->w0(Lax/Z2/C;)Ljava/io/File;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v5, "rw"

    .line 130
    .line 131
    invoke-direct {v4, v0, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 132
    .line 133
    .line 134
    :try_start_4
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->length()J

    .line 135
    .line 136
    .line 137
    move-result-wide v7

    .line 138
    const-wide/16 v9, 0x1

    .line 139
    .line 140
    add-long/2addr v9, v7

    .line 141
    invoke-virtual {v4, v9, v10}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v7, v8}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 152
    .line 153
    .line 154
    :try_start_5
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Lax/e3/j; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lax/e3/a; {:try_start_5 .. :try_end_5} :catch_8
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :catchall_1
    move-exception v0

    .line 159
    move-object v2, v4

    .line 160
    goto :goto_2

    .line 161
    :catch_2
    nop

    .line 162
    move-object v2, v4

    .line 163
    goto :goto_3

    .line 164
    :catchall_2
    move-exception v0

    .line 165
    goto :goto_2

    .line 166
    :catch_3
    nop

    .line 167
    goto :goto_3

    .line 168
    :goto_2
    if-eqz v2, :cond_0

    .line 169
    .line 170
    :try_start_6
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lax/e3/j; {:try_start_6 .. :try_end_6} :catch_0
    .catch Lax/e3/a; {:try_start_6 .. :try_end_6} :catch_8
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 171
    .line 172
    .line 173
    :catch_4
    :cond_0
    :try_start_7
    throw v0
    :try_end_7
    .catch Lax/e3/j; {:try_start_7 .. :try_end_7} :catch_0
    .catch Lax/e3/a; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 174
    :goto_3
    if-eqz v2, :cond_1

    .line 175
    .line 176
    :try_start_8
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Lax/e3/j; {:try_start_8 .. :try_end_8} :catch_0
    .catch Lax/e3/a; {:try_start_8 .. :try_end_8} :catch_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 177
    .line 178
    .line 179
    :catch_5
    :cond_1
    :goto_4
    :try_start_9
    invoke-virtual {v3}, Lcom/alphainventor/filemanager/file/y;->x1()V

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lax/t3/b;->j()Lax/t3/b;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget-object v2, v6, Lax/Z2/C$d;->h:Lax/Z2/C;

    .line 187
    .line 188
    invoke-static {v2}, Lax/Z2/C;->x0(Lax/Z2/C;)Lcom/alphainventor/filemanager/file/n;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->R()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v3}, Lcom/alphainventor/filemanager/file/y;->q()J

    .line 197
    .line 198
    .line 199
    move-result-wide v3

    .line 200
    invoke-virtual {v0, v2, v3, v4}, Lax/t3/b;->t(Ljava/lang/String;J)V

    .line 201
    .line 202
    .line 203
    iget-object v0, v6, Lax/Z2/C$d;->h:Lax/Z2/C;

    .line 204
    .line 205
    invoke-virtual {v0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    sget-object v2, Lax/Z2/v$b;->q:Lax/Z2/v$b;

    .line 210
    .line 211
    invoke-virtual {v0, v2, v1}, Lax/Z2/v;->c(Lax/Z2/v$b;I)V

    .line 212
    .line 213
    .line 214
    iget-object v0, v6, Lax/Z2/C$d;->h:Lax/Z2/C;

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Lax/Z2/j;->j0(Z)V

    .line 217
    .line 218
    .line 219
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object p1
    :try_end_9
    .catch Lax/e3/j; {:try_start_9 .. :try_end_9} :catch_0
    .catch Lax/e3/a; {:try_start_9 .. :try_end_9} :catch_8
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 223
    :goto_5
    invoke-static {}, Lax/t3/b;->j()Lax/t3/b;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iget-object v1, v6, Lax/Z2/C$d;->h:Lax/Z2/C;

    .line 228
    .line 229
    invoke-static {v1}, Lax/Z2/C;->x0(Lax/Z2/C;)Lcom/alphainventor/filemanager/file/n;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/n;->R()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v0, v1}, Lax/t3/b;->m(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-object p1

    .line 241
    :catchall_3
    move-exception v0

    .line 242
    move-object v6, p0

    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :catch_6
    move-object v6, p0

    .line 246
    goto :goto_6

    .line 247
    :catch_7
    move-exception v0

    .line 248
    move-object v6, p0

    .line 249
    goto :goto_7

    .line 250
    :catch_8
    :goto_6
    :try_start_a
    iget-object v0, v6, Lax/Z2/C$d;->h:Lax/Z2/C;

    .line 251
    .line 252
    invoke-virtual {v0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    sget-object v2, Lax/Z2/v$b;->X:Lax/Z2/v$b;

    .line 257
    .line 258
    invoke-virtual {v0, v2, v1}, Lax/Z2/v;->c(Lax/Z2/v$b;I)V

    .line 259
    .line 260
    .line 261
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    goto :goto_5

    .line 266
    :goto_7
    iget-object v2, v6, Lax/Z2/C$d;->h:Lax/Z2/C;

    .line 267
    .line 268
    invoke-virtual {v2, v0}, Lax/Z2/j;->o0(Lax/e3/j;)I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    const/16 v2, 0x32

    .line 273
    .line 274
    const-wide/16 v3, 0x0

    .line 275
    .line 276
    if-ne v0, v2, :cond_2

    .line 277
    .line 278
    iget-object p1, v6, Lax/Z2/C$d;->h:Lax/Z2/C;

    .line 279
    .line 280
    invoke-virtual {p1}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {p1, v3, v4}, Lax/Z2/v;->a0(J)V

    .line 285
    .line 286
    .line 287
    const/16 p1, 0xb

    .line 288
    .line 289
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    goto :goto_5

    .line 294
    :cond_2
    const/16 v2, 0xaa

    .line 295
    .line 296
    if-ne v0, v2, :cond_3

    .line 297
    .line 298
    iget-object p1, v6, Lax/Z2/C$d;->h:Lax/Z2/C;

    .line 299
    .line 300
    invoke-virtual {p1}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-virtual {p1, v3, v4}, Lax/Z2/v;->a0(J)V

    .line 305
    .line 306
    .line 307
    const/16 p1, 0xc

    .line 308
    .line 309
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    goto :goto_5

    .line 314
    :cond_3
    iget-object v0, v6, Lax/Z2/C$d;->h:Lax/Z2/C;

    .line 315
    .line 316
    invoke-virtual {v0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    sget-object v2, Lax/Z2/v$b;->X:Lax/Z2/v$b;

    .line 321
    .line 322
    invoke-virtual {v0, v2, v1}, Lax/Z2/v;->c(Lax/Z2/v$b;I)V

    .line 323
    .line 324
    .line 325
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 329
    goto :goto_5

    .line 330
    :goto_8
    invoke-static {}, Lax/t3/b;->j()Lax/t3/b;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iget-object v1, v6, Lax/Z2/C$d;->h:Lax/Z2/C;

    .line 335
    .line 336
    invoke-static {v1}, Lax/Z2/C;->x0(Lax/Z2/C;)Lcom/alphainventor/filemanager/file/n;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/n;->R()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v0, v1}, Lax/t3/b;->m(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw p1
.end method

.method protected x(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lax/Z2/C$d;->h:Lax/Z2/C;

    .line 10
    .line 11
    const v0, 0x7f13014c

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lax/Z2/C;->A0(Lax/Z2/C;I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/16 v0, 0xc

    .line 23
    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lax/Z2/C$d;->h:Lax/Z2/C;

    .line 27
    .line 28
    const v0, 0x7f13013d

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lax/Z2/C;->A0(Lax/Z2/C;I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object p1, p0, Lax/Z2/C$d;->h:Lax/Z2/C;

    .line 36
    .line 37
    invoke-virtual {p1}, Lax/Z2/j;->o()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
