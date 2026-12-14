.class Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/activity/ArchiveActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z3/q<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field private h:Landroid/content/Context;

.field private i:Landroid/net/Uri;

.field private j:Ljava/io/File;

.field private k:Lcom/alphainventor/filemanager/file/o;

.field private l:Ljava/lang/Throwable;

.field private m:J

.field private n:Landroid/os/ParcelFileDescriptor;

.field private o:Ljava/lang/String;

.field private p:Landroid/net/Uri;

.field final synthetic q:Lcom/alphainventor/filemanager/activity/ArchiveActivity;


# direct methods
.method public constructor <init>(Lcom/alphainventor/filemanager/activity/ArchiveActivity;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;JLandroid/net/Uri;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->q:Lcom/alphainventor/filemanager/activity/ArchiveActivity;

    .line 2
    .line 3
    sget-object v0, Lax/z3/q$e;->Y:Lax/z3/q$e;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->h:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->i:Landroid/net/Uri;

    .line 11
    .line 12
    invoke-static {p1, p4}, Lcom/alphainventor/filemanager/activity/ArchiveActivity;->N0(Lcom/alphainventor/filemanager/activity/ArchiveActivity;Ljava/lang/String;)Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->j:Ljava/io/File;

    .line 17
    .line 18
    iput-wide p5, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->m:J

    .line 19
    .line 20
    iput-object p4, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->o:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p7, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->p:Landroid/net/Uri;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->w([Ljava/lang/Void;)Ljava/lang/Boolean;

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
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->k:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected bridge synthetic q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->x(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->j:Ljava/io/File;

    .line 2
    .line 3
    invoke-static {v0}, Lax/f3/x;->f(Ljava/io/File;)Lcom/alphainventor/filemanager/file/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->k:Lcom/alphainventor/filemanager/file/o;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->V()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected varargs w([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 14

    .line 1
    const-string p1, "uri : "

    .line 2
    .line 3
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->h:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->i:Landroid/net/Uri;

    .line 10
    .line 11
    const-string v2, "r"

    .line 12
    .line 13
    invoke-virtual {v1, v0, v2}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->n:Landroid/os/ParcelFileDescriptor;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_6

    .line 22
    .line 23
    return-object p1

    .line 24
    :catch_0
    move-exception v0

    .line 25
    goto :goto_0

    .line 26
    :catch_1
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :catch_2
    move-exception v0

    .line 29
    goto :goto_1

    .line 30
    :catch_3
    move-exception v0

    .line 31
    goto :goto_1

    .line 32
    :catch_4
    move-exception v0

    .line 33
    goto :goto_1

    .line 34
    :catch_5
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    goto :goto_2

    .line 37
    :goto_0
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lax/sb/b;->g()Lax/sb/b;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v3, "!! openFileDescriptor SQLiteException in ArchiveActivity !!"

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2, v0}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->i:Landroid/net/Uri;

    .line 64
    .line 65
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v0, p1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :goto_1
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Lax/sb/b;->g()Lax/sb/b;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string v3, "!! openFileDescriptor in ArchiveActivity !!"

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2, v0}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->i:Landroid/net/Uri;

    .line 107
    .line 108
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v0, p1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 124
    .line 125
    .line 126
    :catch_6
    :cond_0
    :goto_3
    :try_start_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->k:Lcom/alphainventor/filemanager/file/o;

    .line 127
    .line 128
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->j:Ljava/io/File;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-interface {p1}, Lax/f3/b;->o()Z

    .line 139
    .line 140
    .line 141
    move-result v0
    :try_end_1
    .catch Lax/e3/j; {:try_start_1 .. :try_end_1} :catch_12

    .line 142
    if-eqz v0, :cond_1

    .line 143
    .line 144
    :try_start_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->k:Lcom/alphainventor/filemanager/file/o;

    .line 145
    .line 146
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/file/o;->q1(Lcom/alphainventor/filemanager/file/n;)V
    :try_end_2
    .catch Lax/e3/j; {:try_start_2 .. :try_end_2} :catch_7

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :catch_7
    move-exception v0

    .line 151
    move-object p1, v0

    .line 152
    move-object v12, p0

    .line 153
    goto/16 :goto_f

    .line 154
    .line 155
    :cond_1
    :goto_4
    const/4 p1, 0x0

    .line 156
    :try_start_3
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->i:Landroid/net/Uri;

    .line 157
    .line 158
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 159
    .line 160
    .line 161
    move-result-object v0
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_d
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_b
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_8

    .line 162
    goto/16 :goto_9

    .line 163
    .line 164
    :catch_8
    move-exception v0

    .line 165
    goto :goto_5

    .line 166
    :catch_9
    move-exception v0

    .line 167
    goto :goto_6

    .line 168
    :catch_a
    move-exception v0

    .line 169
    goto :goto_6

    .line 170
    :catch_b
    move-exception v0

    .line 171
    goto :goto_6

    .line 172
    :catch_c
    move-exception v0

    .line 173
    goto :goto_6

    .line 174
    :catch_d
    move-exception v0

    .line 175
    goto :goto_7

    .line 176
    :goto_5
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->l:Ljava/lang/Throwable;

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :goto_6
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->l:Ljava/lang/Throwable;

    .line 180
    .line 181
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const-string v2, "ARCHTEMP2"

    .line 186
    .line 187
    invoke-virtual {v1, v2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1, v0}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string v2, "Restored:"

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget-object v2, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->q:Lcom/alphainventor/filemanager/activity/ArchiveActivity;

    .line 206
    .line 207
    invoke-static {v2}, Lcom/alphainventor/filemanager/activity/ArchiveActivity;->O0(Lcom/alphainventor/filemanager/activity/ArchiveActivity;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v2, ",uri="

    .line 215
    .line 216
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget-object v2, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->i:Landroid/net/Uri;

    .line 220
    .line 221
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v0, v1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 237
    .line 238
    .line 239
    goto :goto_8

    .line 240
    :goto_7
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->l:Ljava/lang/Throwable;

    .line 241
    .line 242
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->i:Landroid/net/Uri;

    .line 243
    .line 244
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-eqz v0, :cond_2

    .line 249
    .line 250
    const-string v1, "content://downloads/"

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_2

    .line 257
    .line 258
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const-string v1, "ARCHTEMP1"

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->i:Landroid/net/Uri;

    .line 269
    .line 270
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v0, v1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 279
    .line 280
    .line 281
    :cond_2
    :goto_8
    move-object v0, p1

    .line 282
    :goto_9
    if-nez v0, :cond_3

    .line 283
    .line 284
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 285
    .line 286
    return-object p1

    .line 287
    :cond_3
    :try_start_4
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->k:Lcom/alphainventor/filemanager/file/o;

    .line 288
    .line 289
    iget-object v2, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->j:Ljava/io/File;

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v1, v2}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    new-instance v5, Lax/f3/U;

    .line 300
    .line 301
    const-wide/16 v1, -0x1

    .line 302
    .line 303
    invoke-direct {v5, v0, v1, v2}, Lax/f3/U;-><init>(Ljava/io/InputStream;J)V

    .line 304
    .line 305
    .line 306
    iget-object v3, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->k:Lcom/alphainventor/filemanager/file/o;

    .line 307
    .line 308
    invoke-interface {v4}, Lax/f3/b;->t()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    iget-wide v7, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->m:J
    :try_end_4
    .catch Lax/e3/a; {:try_start_4 .. :try_end_4} :catch_11
    .catch Lax/e3/j; {:try_start_4 .. :try_end_4} :catch_10
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 313
    .line 314
    const/4 v11, 0x1

    .line 315
    const/4 v13, 0x0

    .line 316
    const/4 v9, 0x0

    .line 317
    const/4 v10, 0x0

    .line 318
    move-object v12, p0

    .line 319
    :try_start_5
    invoke-virtual/range {v3 .. v13}, Lcom/alphainventor/filemanager/file/o;->l1(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;JLjava/lang/Long;Lcom/alphainventor/filemanager/file/p;ZLax/z3/c;Lax/l3/i;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5}, Lax/f3/U;->e()V

    .line 323
    .line 324
    .line 325
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_5
    .catch Lax/e3/a; {:try_start_5 .. :try_end_5} :catch_f
    .catch Lax/e3/j; {:try_start_5 .. :try_end_5} :catch_e
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 326
    .line 327
    invoke-static {}, Lax/a3/Q;->X1()Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_4

    .line 332
    .line 333
    iget-object v1, v12, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->k:Lcom/alphainventor/filemanager/file/o;

    .line 334
    .line 335
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/o;->G()Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_4

    .line 340
    .line 341
    iget-object v1, v12, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->k:Lcom/alphainventor/filemanager/file/o;

    .line 342
    .line 343
    invoke-virtual {v1, p1}, Lcom/alphainventor/filemanager/file/o;->n(Lax/l3/i;)V

    .line 344
    .line 345
    .line 346
    :cond_4
    return-object v0

    .line 347
    :catchall_0
    move-exception v0

    .line 348
    goto :goto_e

    .line 349
    :catch_e
    move-exception v0

    .line 350
    goto :goto_a

    .line 351
    :catch_f
    move-exception v0

    .line 352
    goto :goto_c

    .line 353
    :catchall_1
    move-exception v0

    .line 354
    move-object v12, p0

    .line 355
    goto :goto_e

    .line 356
    :catch_10
    move-exception v0

    .line 357
    move-object v12, p0

    .line 358
    goto :goto_a

    .line 359
    :catch_11
    move-exception v0

    .line 360
    move-object v12, p0

    .line 361
    goto :goto_c

    .line 362
    :goto_a
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 363
    .line 364
    .line 365
    invoke-static {}, Lax/a3/Q;->X1()Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_5

    .line 370
    .line 371
    iget-object v0, v12, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->k:Lcom/alphainventor/filemanager/file/o;

    .line 372
    .line 373
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->G()Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_5

    .line 378
    .line 379
    :goto_b
    iget-object v0, v12, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->k:Lcom/alphainventor/filemanager/file/o;

    .line 380
    .line 381
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/file/o;->n(Lax/l3/i;)V

    .line 382
    .line 383
    .line 384
    goto :goto_d

    .line 385
    :goto_c
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 386
    .line 387
    .line 388
    invoke-static {}, Lax/a3/Q;->X1()Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_5

    .line 393
    .line 394
    iget-object v0, v12, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->k:Lcom/alphainventor/filemanager/file/o;

    .line 395
    .line 396
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->G()Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_5

    .line 401
    .line 402
    goto :goto_b

    .line 403
    :cond_5
    :goto_d
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 404
    .line 405
    return-object p1

    .line 406
    :goto_e
    invoke-static {}, Lax/a3/Q;->X1()Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-eqz v1, :cond_6

    .line 411
    .line 412
    iget-object v1, v12, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->k:Lcom/alphainventor/filemanager/file/o;

    .line 413
    .line 414
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/o;->G()Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-eqz v1, :cond_6

    .line 419
    .line 420
    iget-object v1, v12, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->k:Lcom/alphainventor/filemanager/file/o;

    .line 421
    .line 422
    invoke-virtual {v1, p1}, Lcom/alphainventor/filemanager/file/o;->n(Lax/l3/i;)V

    .line 423
    .line 424
    .line 425
    :cond_6
    throw v0

    .line 426
    :catch_12
    move-exception v0

    .line 427
    move-object v12, p0

    .line 428
    move-object p1, v0

    .line 429
    :goto_f
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 430
    .line 431
    .line 432
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 433
    .line 434
    return-object p1
.end method

.method protected x(Ljava/lang/Boolean;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->k:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->l:Ljava/lang/Throwable;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    instance-of p1, p1, Ljava/io/FileNotFoundException;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->q:Lcom/alphainventor/filemanager/activity/ArchiveActivity;

    .line 22
    .line 23
    const v0, 0x7f1303b2

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->q:Lcom/alphainventor/filemanager/activity/ArchiveActivity;

    .line 35
    .line 36
    const v0, 0x7f130149

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->q:Lcom/alphainventor/filemanager/activity/ArchiveActivity;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->n:Landroid/os/ParcelFileDescriptor;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->q:Lcom/alphainventor/filemanager/activity/ArchiveActivity;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/alphainventor/filemanager/activity/ArchiveActivity;->P0(Lcom/alphainventor/filemanager/activity/ArchiveActivity;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->n:Landroid/os/ParcelFileDescriptor;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->q:Lcom/alphainventor/filemanager/activity/ArchiveActivity;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->i:Landroid/net/Uri;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->o:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->n:Landroid/os/ParcelFileDescriptor;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->p:Landroid/net/Uri;

    .line 76
    .line 77
    invoke-static {p1, v0, v1, v2, v3}, Lcom/alphainventor/filemanager/activity/ArchiveActivity;->Q0(Lcom/alphainventor/filemanager/activity/ArchiveActivity;Landroid/net/Uri;Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Landroid/net/Uri;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->q:Lcom/alphainventor/filemanager/activity/ArchiveActivity;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->o:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->j:Ljava/io/File;

    .line 86
    .line 87
    const/4 v2, 0x2

    .line 88
    iget-object v3, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;->p:Landroid/net/Uri;

    .line 89
    .line 90
    invoke-static {p1, v0, v1, v2, v3}, Lcom/alphainventor/filemanager/activity/ArchiveActivity;->R0(Lcom/alphainventor/filemanager/activity/ArchiveActivity;Ljava/lang/String;Ljava/io/File;ILandroid/net/Uri;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
