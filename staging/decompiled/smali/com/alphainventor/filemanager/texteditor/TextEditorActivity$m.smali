.class Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "m"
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
.field private h:Z

.field final synthetic i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 2
    .line 3
    sget-object p1, Lax/z3/q$e;->Y:Lax/z3/q$e;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private A(I)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private C(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;)I
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->Q(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    new-instance v1, Lax/v3/a;

    .line 13
    .line 14
    new-instance v2, Ljava/io/InputStreamReader;

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    invoke-virtual {p1, p2, v3, v4}, Lcom/alphainventor/filemanager/file/o;->h1(Lcom/alphainventor/filemanager/file/n;J)Ljava/io/InputStream;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p2, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 23
    .line 24
    invoke-static {p2}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->T(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Ljava/nio/charset/Charset;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-direct {v2, p1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2}, Lax/v3/a;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    .line 33
    .line 34
    :try_start_1
    invoke-static {}, Lax/a3/J;->h()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 p2, 0x0

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    const/16 p1, 0x1f40

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    :goto_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    :goto_1
    invoke-virtual {v1}, Lax/v3/a;->i()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    if-nez v6, :cond_4

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->P(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v2, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$j;

    .line 69
    .line 70
    iget-object v3, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {v2, v3, v0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$j;-><init>(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lax/e3/j; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    move-object v0, v1

    .line 85
    goto/16 :goto_7

    .line 86
    .line 87
    :catch_0
    move-exception p1

    .line 88
    move-object v0, v1

    .line 89
    goto/16 :goto_6

    .line 90
    .line 91
    :catch_1
    nop

    .line 92
    move-object v0, v1

    .line 93
    goto/16 :goto_8

    .line 94
    .line 95
    :cond_1
    :goto_2
    const-string p1, ""

    .line 96
    .line 97
    if-eqz v5, :cond_2

    .line 98
    .line 99
    :try_start_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->P(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v2, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$j;

    .line 106
    .line 107
    iget-object v3, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 108
    .line 109
    invoke-direct {v2, v3, p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$j;-><init>(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :cond_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->P(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_3

    .line 126
    .line 127
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->P(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Ljava/util/ArrayList;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v2, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$j;

    .line 134
    .line 135
    iget-object v3, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 136
    .line 137
    invoke-direct {v2, v3, p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$j;-><init>(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lax/e3/j; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 141
    .line 142
    .line 143
    :cond_3
    :try_start_3
    invoke-virtual {v1}, Lax/v3/a;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 144
    .line 145
    .line 146
    :catch_2
    return p2

    .line 147
    :cond_4
    :try_start_4
    invoke-virtual {v1}, Lax/v3/a;->a()Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lax/e3/j; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 155
    const v7, 0x30d40

    .line 156
    .line 157
    .line 158
    const/4 v8, -0x3

    .line 159
    if-le v2, v7, :cond_5

    .line 160
    .line 161
    :try_start_5
    invoke-virtual {v1}, Lax/v3/a;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 162
    .line 163
    .line 164
    :catch_3
    return v8

    .line 165
    :cond_5
    const/4 v2, 0x0

    .line 166
    :goto_3
    :try_start_6
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-ge v2, v7, :cond_7

    .line 171
    .line 172
    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    invoke-direct {p0, v7}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->A(I)Z

    .line 177
    .line 178
    .line 179
    move-result v7
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Lax/e3/j; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 180
    if-eqz v7, :cond_6

    .line 181
    .line 182
    add-int/lit8 v4, v4, 0x1

    .line 183
    .line 184
    const/16 v7, 0xa

    .line 185
    .line 186
    if-lt v4, v7, :cond_6

    .line 187
    .line 188
    :try_start_7
    invoke-virtual {v1}, Lax/v3/a;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 189
    .line 190
    .line 191
    :catch_4
    return v8

    .line 192
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_7
    const/4 v2, 0x1

    .line 196
    if-nez v3, :cond_8

    .line 197
    .line 198
    :try_start_8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_8
    invoke-static {}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->k0()I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    sub-int/2addr v7, v2

    .line 210
    if-ge v3, v7, :cond_a

    .line 211
    .line 212
    if-eqz p1, :cond_9

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    add-int/2addr v7, v8

    .line 223
    if-le v7, p1, :cond_9

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_9
    iget-object v7, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 227
    .line 228
    invoke-static {v7}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->R(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-virtual {v0, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_a
    :goto_4
    iget-object v3, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 240
    .line 241
    invoke-static {v3}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->P(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Ljava/util/ArrayList;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    new-instance v7, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$j;

    .line 246
    .line 247
    iget-object v8, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    invoke-direct {v7, v8, v9}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$j;-><init>(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Lax/e3/j; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 263
    .line 264
    .line 265
    const/4 v3, 0x0

    .line 266
    :goto_5
    add-int/2addr v3, v2

    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :catchall_1
    move-exception p1

    .line 270
    goto :goto_7

    .line 271
    :catch_5
    move-exception p1

    .line 272
    goto :goto_6

    .line 273
    :catch_6
    nop

    .line 274
    goto :goto_8

    .line 275
    :goto_6
    :try_start_9
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    const-string v1, "TEXT EDITOR OOM"

    .line 280
    .line 281
    invoke-virtual {p2, v1}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {p2, p1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {p1}, Lax/sb/b;->i()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 294
    .line 295
    .line 296
    if-eqz v0, :cond_b

    .line 297
    .line 298
    :try_start_a
    invoke-virtual {v0}, Lax/v3/a;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7

    .line 299
    .line 300
    .line 301
    :catch_7
    :cond_b
    const/4 p1, -0x1

    .line 302
    return p1

    .line 303
    :goto_7
    if-eqz v0, :cond_c

    .line 304
    .line 305
    :try_start_b
    invoke-virtual {v0}, Lax/v3/a;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_8

    .line 306
    .line 307
    .line 308
    :catch_8
    :cond_c
    throw p1

    .line 309
    :goto_8
    if-eqz v0, :cond_d

    .line 310
    .line 311
    :try_start_c
    invoke-virtual {v0}, Lax/v3/a;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_9

    .line 312
    .line 313
    .line 314
    :catch_9
    :cond_d
    const/16 p1, -0xa

    .line 315
    .line 316
    return p1
.end method

.method private D(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->Q(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    new-instance v1, Lax/v3/a;

    .line 13
    .line 14
    new-instance v2, Ljava/io/InputStreamReader;

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    invoke-virtual {p1, p2, v3, v4}, Lcom/alphainventor/filemanager/file/o;->h1(Lcom/alphainventor/filemanager/file/n;J)Ljava/io/InputStream;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p2, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 23
    .line 24
    invoke-static {p2}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->T(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Ljava/nio/charset/Charset;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-direct {v2, p1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2}, Lax/v3/a;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    const/4 p2, 0x0

    .line 36
    const/4 v0, 0x0

    .line 37
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Lax/v3/a;->i()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lax/e3/j; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    const-string v0, ""

    .line 44
    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    :try_start_2
    iget-object p2, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 48
    .line 49
    invoke-static {p2}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->P(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    new-instance v2, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$j;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 56
    .line 57
    invoke-direct {v2, v3, v0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$j;-><init>(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    move-object v0, v1

    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :catch_0
    move-exception p1

    .line 69
    move-object v0, v1

    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :catch_1
    nop

    .line 73
    move-object v0, v1

    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :cond_0
    :goto_1
    iget-object p2, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 77
    .line 78
    invoke-static {p2}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->P(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-nez p2, :cond_1

    .line 87
    .line 88
    iget-object p2, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 89
    .line 90
    invoke-static {p2}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->P(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    new-instance v2, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$j;

    .line 95
    .line 96
    iget-object v3, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 97
    .line 98
    invoke-direct {v2, v3, v0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$j;-><init>(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lax/e3/j; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    .line 103
    .line 104
    :cond_1
    :try_start_3
    invoke-virtual {v1}, Lax/v3/a;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 105
    .line 106
    .line 107
    :catch_2
    return p1

    .line 108
    :cond_2
    :try_start_4
    invoke-virtual {v1}, Lax/v3/a;->a()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lax/e3/j; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 116
    const v4, 0x30d40

    .line 117
    .line 118
    .line 119
    const/4 v5, -0x3

    .line 120
    if-le v3, v4, :cond_3

    .line 121
    .line 122
    :try_start_5
    invoke-virtual {v1}, Lax/v3/a;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 123
    .line 124
    .line 125
    :catch_3
    return v5

    .line 126
    :cond_3
    const/4 v3, 0x0

    .line 127
    :goto_2
    :try_start_6
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-ge v3, v4, :cond_5

    .line 132
    .line 133
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->A(I)Z

    .line 138
    .line 139
    .line 140
    move-result v4
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Lax/e3/j; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 141
    if-eqz v4, :cond_4

    .line 142
    .line 143
    add-int/lit8 v0, v0, 0x1

    .line 144
    .line 145
    const/16 v4, 0xa

    .line 146
    .line 147
    if-lt v0, v4, :cond_4

    .line 148
    .line 149
    :try_start_7
    invoke-virtual {v1}, Lax/v3/a;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 150
    .line 151
    .line 152
    :catch_4
    return v5

    .line 153
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    :try_start_8
    iget-object v3, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 157
    .line 158
    invoke-static {v3}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->P(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Ljava/util/ArrayList;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    new-instance v4, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$j;

    .line 163
    .line 164
    iget-object v5, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 165
    .line 166
    invoke-direct {v4, v5, v2}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$j;-><init>(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Lax/e3/j; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 170
    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :catchall_1
    move-exception p1

    .line 175
    goto :goto_4

    .line 176
    :catch_5
    move-exception p1

    .line 177
    goto :goto_3

    .line 178
    :catch_6
    nop

    .line 179
    goto :goto_5

    .line 180
    :goto_3
    :try_start_9
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    const-string v1, "TEXT EDITOR OOM"

    .line 185
    .line 186
    invoke-virtual {p2, v1}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p2, p1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1}, Lax/sb/b;->i()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 199
    .line 200
    .line 201
    if-eqz v0, :cond_6

    .line 202
    .line 203
    :try_start_a
    invoke-virtual {v0}, Lax/v3/a;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7

    .line 204
    .line 205
    .line 206
    :catch_7
    :cond_6
    const/4 p1, -0x1

    .line 207
    return p1

    .line 208
    :goto_4
    if-eqz v0, :cond_7

    .line 209
    .line 210
    :try_start_b
    invoke-virtual {v0}, Lax/v3/a;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_8

    .line 211
    .line 212
    .line 213
    :catch_8
    :cond_7
    throw p1

    .line 214
    :goto_5
    if-eqz v0, :cond_8

    .line 215
    .line 216
    :try_start_c
    invoke-virtual {v0}, Lax/v3/a;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_9

    .line 217
    .line 218
    .line 219
    :catch_9
    :cond_8
    const/16 p1, -0xa

    .line 220
    .line 221
    return p1
.end method


# virtual methods
.method protected B(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->F0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Lcom/alphainventor/filemanager/file/o;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v2}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 14
    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->h:Z

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->a0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Landroid/widget/ProgressBar;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 36
    .line 37
    new-instance v0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->P(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v0, p1, v1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;-><init>(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;Ljava/util/ArrayList;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->E0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;)Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->x0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->D0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 65
    .line 66
    sget-object v0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$h;->X:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$h;

    .line 67
    .line 68
    invoke-static {p1, v0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->O(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$h;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->h0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->i0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string v0, "text_editor_open"

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lax/U2/a;->q(Ljava/lang/String;)Lax/U2/a$d;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->h0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string v1, "loc"

    .line 104
    .line 105
    invoke-virtual {p1, v1, v0}, Lax/U2/a$d;->b(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$d;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->i0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v1, "ext"

    .line 116
    .line 117
    invoke-virtual {p1, v1, v0}, Lax/U2/a$d;->b(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$d;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->f0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-static {v0}, Lax/U2/a$f;->a(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v1, "range"

    .line 132
    .line 133
    invoke-virtual {p1, v1, v0}, Lax/U2/a$d;->b(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$d;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lax/U2/a$d;->c()V

    .line 138
    .line 139
    .line 140
    :cond_1
    return-void

    .line 141
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    const/4 v2, -0x1

    .line 146
    if-ne v0, v2, :cond_3

    .line 147
    .line 148
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 149
    .line 150
    const v0, 0x7f13015f

    .line 151
    .line 152
    .line 153
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    const/4 v0, -0x3

    .line 171
    if-ne p1, v0, :cond_4

    .line 172
    .line 173
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 174
    .line 175
    const v0, 0x7f130151

    .line 176
    .line 177
    .line 178
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_4
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 192
    .line 193
    const v0, 0x7f13013e

    .line 194
    .line 195
    .line 196
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 204
    .line 205
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->y([Ljava/lang/Void;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected o()V
    .locals 2

    .line 1
    invoke-super {p0}, Lax/z3/q;->o()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->h:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->F0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Lcom/alphainventor/filemanager/file/o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->h:Z

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method protected bridge synthetic q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->B(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->a0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Landroid/widget/ProgressBar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->F0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Lcom/alphainventor/filemanager/file/o;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->V()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method w(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    invoke-virtual {p1, p2, v2, v3}, Lcom/alphainventor/filemanager/file/o;->h1(Lcom/alphainventor/filemanager/file/n;J)Ljava/io/InputStream;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {v1, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/nio/charset/IllegalCharsetNameException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    .line 13
    :try_start_1
    new-instance p1, Lax/Ge/c;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lax/Ge/c;-><init>(Lax/Ge/a;)V

    .line 16
    .line 17
    .line 18
    const/16 p2, 0x1000

    .line 19
    .line 20
    new-array p2, p2, [B

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v1, p2}, Ljava/io/InputStream;->read([B)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, -0x1

    .line 27
    if-eq v0, v2, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p1, p2, v2, v0}, Lax/Ge/c;->d([BII)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lax/Ge/c;->c()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    move-object v0, v1

    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :catch_0
    move-exception p1

    .line 45
    :goto_0
    move-object v0, v1

    .line 46
    goto :goto_3

    .line 47
    :catch_1
    move-exception p1

    .line 48
    goto :goto_0

    .line 49
    :catch_2
    move-exception p1

    .line 50
    goto :goto_0

    .line 51
    :catch_3
    move-exception p1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    :goto_1
    invoke-virtual {p1}, Lax/Ge/c;->a()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lax/Ge/c;->c()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    const-string p2, "US-ASCII"

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 71
    .line 72
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {p1, p2}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->W(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    iget-object p2, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 81
    .line 82
    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p2, p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->W(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/nio/charset/IllegalCharsetNameException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lax/e3/j; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->T(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Ljava/nio/charset/Charset;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-nez p1, :cond_4

    .line 96
    .line 97
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 98
    .line 99
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-static {p1, p2}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->W(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 104
    .line 105
    .line 106
    :cond_4
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_8

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :catchall_1
    move-exception p1

    .line 111
    goto :goto_5

    .line 112
    :catch_4
    move-exception p1

    .line 113
    goto :goto_3

    .line 114
    :catch_5
    move-exception p1

    .line 115
    goto :goto_3

    .line 116
    :catch_6
    move-exception p1

    .line 117
    goto :goto_3

    .line 118
    :catch_7
    move-exception p1

    .line 119
    :goto_3
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->T(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Ljava/nio/charset/Charset;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-nez p1, :cond_5

    .line 129
    .line 130
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 131
    .line 132
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {p1, p2}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->W(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 137
    .line 138
    .line 139
    :cond_5
    if-eqz v0, :cond_6

    .line 140
    .line 141
    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_8

    .line 142
    .line 143
    .line 144
    :catch_8
    :cond_6
    :goto_4
    invoke-static {}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->j0()Ljava/util/logging/Logger;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-instance p2, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string v0, "DETECTED ENCODING : "

    .line 154
    .line 155
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 159
    .line 160
    invoke-static {v0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->T(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Ljava/nio/charset/Charset;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-virtual {p1, p2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :goto_5
    iget-object p2, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 180
    .line 181
    invoke-static {p2}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->T(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Ljava/nio/charset/Charset;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    if-nez p2, :cond_7

    .line 186
    .line 187
    iget-object p2, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 188
    .line 189
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {p2, v1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->W(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 194
    .line 195
    .line 196
    :cond_7
    if-eqz v0, :cond_8

    .line 197
    .line 198
    :try_start_5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_9

    .line 199
    .line 200
    .line 201
    :catch_9
    :cond_8
    throw p1
.end method

.method x(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;)V
    .locals 7

    .line 1
    const-string v0, "\r\n"

    .line 2
    .line 3
    const-string v1, "\n"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    new-instance v3, Lax/v3/a;

    .line 7
    .line 8
    new-instance v4, Ljava/io/InputStreamReader;

    .line 9
    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    invoke-virtual {p1, p2, v5, v6}, Lcom/alphainventor/filemanager/file/o;->h1(Lcom/alphainventor/filemanager/file/n;J)Ljava/io/InputStream;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p2, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 17
    .line 18
    invoke-static {p2}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->T(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Ljava/nio/charset/Charset;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-direct {v4, p1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v3, v4}, Lax/v3/a;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    .line 27
    .line 28
    const/16 p1, 0x800

    .line 29
    .line 30
    :try_start_1
    new-array p1, p1, [C

    .line 31
    .line 32
    :cond_0
    invoke-virtual {v3, p1}, Ljava/io/Reader;->read([C)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    const/4 v2, -0x1

    .line 37
    if-eq p2, v2, :cond_1

    .line 38
    .line 39
    new-instance v2, Ljava/lang/String;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {v2, p1, v4, p2}, Ljava/lang/String;-><init>([CII)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->I0(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-static {v2, v0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->I0(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    mul-int/lit8 v2, v2, 0x2

    .line 56
    .line 57
    if-le p2, v2, :cond_2

    .line 58
    .line 59
    :cond_1
    move-object p1, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-object p1, v0

    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    move-object v2, v3

    .line 65
    goto :goto_5

    .line 66
    :catch_0
    move-exception p1

    .line 67
    :goto_0
    move-object v2, v3

    .line 68
    goto :goto_2

    .line 69
    :catch_1
    move-exception p1

    .line 70
    goto :goto_0

    .line 71
    :goto_1
    iget-object p2, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 72
    .line 73
    invoke-static {p2, p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->S(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;Ljava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lax/e3/j; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->R(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 85
    .line 86
    invoke-static {p1, v1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->S(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    :cond_3
    :try_start_2
    invoke-virtual {v3}, Lax/v3/a;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :catch_2
    nop

    .line 94
    goto :goto_3

    .line 95
    :catchall_1
    move-exception p1

    .line 96
    goto :goto_5

    .line 97
    :catch_3
    move-exception p1

    .line 98
    goto :goto_2

    .line 99
    :catch_4
    move-exception p1

    .line 100
    :goto_2
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->R(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-nez p1, :cond_4

    .line 110
    .line 111
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 112
    .line 113
    invoke-static {p1, v1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->S(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    :cond_4
    if-eqz v2, :cond_5

    .line 117
    .line 118
    :try_start_4
    invoke-virtual {v2}, Lax/v3/a;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 119
    .line 120
    .line 121
    :cond_5
    :goto_3
    invoke-static {}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->j0()Ljava/util/logging/Logger;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-instance p2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v1, "DETECTED NEWLINE : "

    .line 131
    .line 132
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 136
    .line 137
    invoke-static {v1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->R(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    const-string v0, "CRLF"

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_6
    const-string v0, "LF"

    .line 151
    .line 152
    :goto_4
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p1, p2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :goto_5
    iget-object p2, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 164
    .line 165
    invoke-static {p2}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->R(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    if-nez p2, :cond_7

    .line 170
    .line 171
    iget-object p2, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 172
    .line 173
    invoke-static {p2, v1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->S(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    :cond_7
    if-eqz v2, :cond_8

    .line 177
    .line 178
    :try_start_5
    invoke-virtual {v2}, Lax/v3/a;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    .line 179
    .line 180
    .line 181
    :catch_5
    :cond_8
    throw p1
.end method

.method protected varargs y([Ljava/lang/Void;)Ljava/lang/Integer;
    .locals 4

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->F0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Lcom/alphainventor/filemanager/file/o;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->M(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->z(Lcom/alphainventor/filemanager/file/n;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 p1, -0x1

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->F0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Lcom/alphainventor/filemanager/file/o;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0, p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->w(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->F0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Lcom/alphainventor/filemanager/file/o;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0, p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->x(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->b0()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x1

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->e0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;Z)Z

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->F0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Lcom/alphainventor/filemanager/file/o;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {p0, v0, p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->C(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->F0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Lcom/alphainventor/filemanager/file/o;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-direct {p0, v0, p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->D(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-object v2, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 85
    .line 86
    invoke-static {v2}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->P(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-static {v2, v3}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->g0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;I)I

    .line 95
    .line 96
    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    iget-object v2, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 100
    .line 101
    invoke-static {v2}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->P(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    const/16 v3, 0x3e8

    .line 110
    .line 111
    if-ge v2, v3, :cond_2

    .line 112
    .line 113
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 114
    .line 115
    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->e0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;Z)Z

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->F0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Lcom/alphainventor/filemanager/file/o;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-direct {p0, v0, p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->C(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    return-object p1

    .line 133
    :cond_2
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    invoke-static {p1, v1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->e0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;Z)Z

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object p1
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    return-object p1

    .line 144
    :catch_0
    const/16 p1, -0xa

    .line 145
    .line 146
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    return-object p1
.end method

.method z(Lcom/alphainventor/filemanager/file/n;)Z
    .locals 13

    .line 1
    invoke-interface {p1}, Lax/f3/b;->p()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0x19000

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    cmp-long v5, v0, v2

    .line 10
    .line 11
    if-gez v5, :cond_0

    .line 12
    .line 13
    return v4

    .line 14
    :cond_0
    invoke-interface {p1}, Lax/f3/b;->p()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-wide/32 v2, 0x100000

    .line 19
    .line 20
    .line 21
    div-long/2addr v0, v2

    .line 22
    const-wide/16 v5, 0x1e

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    cmp-long v7, v0, v5

    .line 26
    .line 27
    if-lez v7, :cond_1

    .line 28
    .line 29
    return p1

    .line 30
    :cond_1
    iget-object v5, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;->i:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 31
    .line 32
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const-string v6, "activity"

    .line 37
    .line 38
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Landroid/app/ActivityManager;

    .line 43
    .line 44
    invoke-virtual {v5}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    mul-int/lit8 v5, v5, 0x4

    .line 49
    .line 50
    div-int/lit8 v5, v5, 0xa

    .line 51
    .line 52
    int-to-long v5, v5

    .line 53
    cmp-long v7, v0, v5

    .line 54
    .line 55
    if-lez v7, :cond_2

    .line 56
    .line 57
    return p1

    .line 58
    :cond_2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5}, Ljava/lang/Runtime;->totalMemory()J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v7}, Ljava/lang/Runtime;->freeMemory()J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    .line 75
    .line 76
    .line 77
    move-result-wide v9

    .line 78
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-virtual {v11}, Ljava/lang/Runtime;->maxMemory()J

    .line 83
    .line 84
    .line 85
    move-result-wide v11

    .line 86
    sub-long/2addr v5, v7

    .line 87
    sub-long/2addr v11, v5

    .line 88
    sub-long/2addr v11, v9

    .line 89
    div-long/2addr v11, v2

    .line 90
    const-wide/16 v2, 0x4

    .line 91
    .line 92
    mul-long v11, v11, v2

    .line 93
    .line 94
    const-wide/16 v2, 0xa

    .line 95
    .line 96
    div-long/2addr v11, v2

    .line 97
    cmp-long v2, v0, v11

    .line 98
    .line 99
    if-lez v2, :cond_3

    .line 100
    .line 101
    return p1

    .line 102
    :cond_3
    return v4
.end method
