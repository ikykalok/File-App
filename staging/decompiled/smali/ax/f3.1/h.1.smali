.class public Lax/f3/h;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/f3/h$a;
    }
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

.field private i:Ljava/io/File;

.field private j:Lcom/alphainventor/filemanager/file/o;

.field private k:Ljava/lang/Throwable;

.field private l:J

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Lax/f3/z;

.field private p:Landroid/content/res/AssetFileDescriptor;

.field private q:Lax/f3/h$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/res/AssetFileDescriptor;Lax/f3/W;Lax/f3/z;Lax/f3/h$a;)V
    .locals 1

    .line 1
    sget-object v0, Lax/z3/q$e;->Y:Lax/z3/q$e;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lax/f3/h;->h:Landroid/content/Context;

    .line 7
    .line 8
    sget-object p1, Lax/f3/z;->X:Lax/f3/z;

    .line 9
    .line 10
    if-ne p4, p1, :cond_0

    .line 11
    .line 12
    const-string p1, "Audio"

    .line 13
    .line 14
    iput-object p1, p0, Lax/f3/h;->n:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object p1, Lax/f3/z;->k0:Lax/f3/z;

    .line 18
    .line 19
    if-ne p4, p1, :cond_1

    .line 20
    .line 21
    const-string p1, "Image"

    .line 22
    .line 23
    iput-object p1, p0, Lax/f3/h;->n:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object p1, Lax/f3/z;->n0:Lax/f3/z;

    .line 27
    .line 28
    if-ne p4, p1, :cond_2

    .line 29
    .line 30
    const-string p1, "Text"

    .line 31
    .line 32
    iput-object p1, p0, Lax/f3/h;->n:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const-string p1, "Unknown"

    .line 36
    .line 37
    iput-object p1, p0, Lax/f3/h;->n:Ljava/lang/String;

    .line 38
    .line 39
    :goto_0
    if-eqz p3, :cond_3

    .line 40
    .line 41
    invoke-virtual {p3}, Lax/f3/W;->a()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lax/f3/h;->m:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    iget-object p1, p0, Lax/f3/h;->n:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p1, p0, Lax/f3/h;->m:Ljava/lang/String;

    .line 51
    .line 52
    :goto_1
    iput-object p4, p0, Lax/f3/h;->o:Lax/f3/z;

    .line 53
    .line 54
    iget-object p1, p0, Lax/f3/h;->m:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {p0, p1}, Lax/f3/h;->x(Ljava/lang/String;)Ljava/io/File;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lax/f3/h;->i:Ljava/io/File;

    .line 61
    .line 62
    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 63
    .line 64
    .line 65
    move-result-wide p3

    .line 66
    iput-wide p3, p0, Lax/f3/h;->l:J

    .line 67
    .line 68
    iput-object p2, p0, Lax/f3/h;->p:Landroid/content/res/AssetFileDescriptor;

    .line 69
    .line 70
    iput-object p5, p0, Lax/f3/h;->q:Lax/f3/h$a;

    .line 71
    .line 72
    return-void
.end method

.method private x(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/f3/h;->h:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "content-tmp"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lax/c3/a;->m(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/io/File;

    .line 10
    .line 11
    iget-object v2, p0, Lax/f3/h;->n:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v1, v0}, Lax/c3/a;->f(Ljava/io/File;Z)Z

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/io/File;

    .line 24
    .line 25
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/f3/h;->w([Ljava/lang/Void;)Ljava/lang/Boolean;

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
    iget-object v0, p0, Lax/f3/h;->j:Lcom/alphainventor/filemanager/file/o;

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
    invoke-virtual {p0, p1}, Lax/f3/h;->y(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/f3/h;->i:Ljava/io/File;

    .line 2
    .line 3
    invoke-static {v0}, Lax/f3/x;->f(Ljava/io/File;)Lcom/alphainventor/filemanager/file/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lax/f3/h;->j:Lcom/alphainventor/filemanager/file/o;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->V()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected varargs w([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 13

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/f3/h;->j:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    iget-object v1, p0, Lax/f3/h;->i:Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lax/f3/b;->o()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lax/f3/h;->j:Lcom/alphainventor/filemanager/file/o;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/file/o;->q1(Lcom/alphainventor/filemanager/file/n;)V
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    goto/16 :goto_e

    .line 27
    .line 28
    :cond_0
    :goto_0
    const/4 v11, 0x0

    .line 29
    :try_start_1
    iget-object v0, p0, Lax/f3/h;->p:Landroid/content/res/AssetFileDescriptor;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-static {v0}, Lax/a3/v;->n(Landroid/system/StructStat;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    const-wide/16 v2, 0x0

    .line 50
    .line 51
    cmp-long v4, v0, v2

    .line 52
    .line 53
    if-lez v4, :cond_1

    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object v0, v11

    .line 61
    :goto_1
    move-object v12, v0

    .line 62
    goto :goto_2

    .line 63
    :catch_1
    move-object v12, v11

    .line 64
    :goto_2
    :try_start_2
    iget-object v0, p0, Lax/f3/h;->p:Landroid/content/res/AssetFileDescriptor;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 67
    .line 68
    .line 69
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 70
    goto :goto_7

    .line 71
    :catch_2
    move-exception v0

    .line 72
    goto :goto_3

    .line 73
    :catch_3
    move-exception v0

    .line 74
    goto :goto_4

    .line 75
    :catch_4
    move-exception v0

    .line 76
    goto :goto_4

    .line 77
    :catch_5
    move-exception v0

    .line 78
    goto :goto_4

    .line 79
    :catch_6
    move-exception v0

    .line 80
    goto :goto_4

    .line 81
    :catch_7
    move-exception v0

    .line 82
    goto :goto_5

    .line 83
    :goto_3
    iput-object v0, p0, Lax/f3/h;->k:Ljava/lang/Throwable;

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :goto_4
    iput-object v0, p0, Lax/f3/h;->k:Ljava/lang/Throwable;

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :goto_5
    iput-object v0, p0, Lax/f3/h;->k:Ljava/lang/Throwable;

    .line 90
    .line 91
    :goto_6
    move-object v0, v11

    .line 92
    :goto_7
    if-nez v0, :cond_2

    .line 93
    .line 94
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_2
    :try_start_3
    iget-object v1, p0, Lax/f3/h;->j:Lcom/alphainventor/filemanager/file/o;

    .line 98
    .line 99
    iget-object v2, p0, Lax/f3/h;->i:Ljava/io/File;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v1, v2}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v2, Lax/f3/U;

    .line 110
    .line 111
    const-wide/16 v3, -0x1

    .line 112
    .line 113
    invoke-direct {v2, v0, v3, v4}, Lax/f3/U;-><init>(Ljava/io/InputStream;J)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lax/f3/h;->j:Lcom/alphainventor/filemanager/file/o;

    .line 117
    .line 118
    invoke-interface {v1}, Lax/f3/b;->t()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-wide v4, p0, Lax/f3/h;->l:J

    .line 123
    .line 124
    const/4 v8, 0x1

    .line 125
    const/4 v10, 0x0

    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v7, 0x0

    .line 128
    move-object v9, p0

    .line 129
    invoke-virtual/range {v0 .. v10}, Lcom/alphainventor/filemanager/file/o;->l1(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;JLjava/lang/Long;Lcom/alphainventor/filemanager/file/p;ZLax/z3/c;Lax/l3/i;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Lax/f3/U;->e()V

    .line 133
    .line 134
    .line 135
    if-eqz v12, :cond_3

    .line 136
    .line 137
    iget-object v0, p0, Lax/f3/h;->j:Lcom/alphainventor/filemanager/file/o;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->u()Lcom/alphainventor/filemanager/file/m;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lcom/alphainventor/filemanager/file/x;

    .line 144
    .line 145
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    invoke-virtual {v0, v1, v2, v3}, Lcom/alphainventor/filemanager/file/x;->d(Lcom/alphainventor/filemanager/file/n;J)Z

    .line 150
    .line 151
    .line 152
    goto :goto_8

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    goto :goto_d

    .line 155
    :catch_8
    move-exception v0

    .line 156
    goto :goto_9

    .line 157
    :catch_9
    move-exception v0

    .line 158
    goto :goto_b

    .line 159
    :cond_3
    :goto_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_3
    .catch Lax/e3/a; {:try_start_3 .. :try_end_3} :catch_9
    .catch Lax/e3/j; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 160
    .line 161
    invoke-static {}, Lax/a3/Q;->X1()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_4

    .line 166
    .line 167
    iget-object v1, p0, Lax/f3/h;->j:Lcom/alphainventor/filemanager/file/o;

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/o;->G()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_4

    .line 174
    .line 175
    iget-object v1, p0, Lax/f3/h;->j:Lcom/alphainventor/filemanager/file/o;

    .line 176
    .line 177
    invoke-virtual {v1, v11}, Lcom/alphainventor/filemanager/file/o;->n(Lax/l3/i;)V

    .line 178
    .line 179
    .line 180
    :cond_4
    return-object v0

    .line 181
    :goto_9
    :try_start_4
    iput-object v0, p0, Lax/f3/h;->k:Ljava/lang/Throwable;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lax/a3/Q;->X1()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_5

    .line 191
    .line 192
    iget-object v0, p0, Lax/f3/h;->j:Lcom/alphainventor/filemanager/file/o;

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->G()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_5

    .line 199
    .line 200
    :goto_a
    iget-object v0, p0, Lax/f3/h;->j:Lcom/alphainventor/filemanager/file/o;

    .line 201
    .line 202
    invoke-virtual {v0, v11}, Lcom/alphainventor/filemanager/file/o;->n(Lax/l3/i;)V

    .line 203
    .line 204
    .line 205
    goto :goto_c

    .line 206
    :goto_b
    :try_start_5
    iput-object v0, p0, Lax/f3/h;->k:Ljava/lang/Throwable;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lax/a3/Q;->X1()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_5

    .line 216
    .line 217
    iget-object v0, p0, Lax/f3/h;->j:Lcom/alphainventor/filemanager/file/o;

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->G()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_5

    .line 224
    .line 225
    goto :goto_a

    .line 226
    :cond_5
    :goto_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 227
    .line 228
    return-object v0

    .line 229
    :goto_d
    invoke-static {}, Lax/a3/Q;->X1()Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_6

    .line 234
    .line 235
    iget-object v1, p0, Lax/f3/h;->j:Lcom/alphainventor/filemanager/file/o;

    .line 236
    .line 237
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/o;->G()Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_6

    .line 242
    .line 243
    iget-object v1, p0, Lax/f3/h;->j:Lcom/alphainventor/filemanager/file/o;

    .line 244
    .line 245
    invoke-virtual {v1, v11}, Lcom/alphainventor/filemanager/file/o;->n(Lax/l3/i;)V

    .line 246
    .line 247
    .line 248
    :cond_6
    throw v0

    .line 249
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 250
    .line 251
    .line 252
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 253
    .line 254
    return-object v0
.end method

.method protected y(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/f3/h;->j:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lax/f3/h;->q:Lax/f3/h$a;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lax/f3/h;->q:Lax/f3/h$a;

    .line 18
    .line 19
    iget-object v0, p0, Lax/f3/h;->i:Ljava/io/File;

    .line 20
    .line 21
    invoke-interface {p1, v0}, Lax/f3/h$a;->b(Ljava/io/File;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p1, p0, Lax/f3/h;->q:Lax/f3/h$a;

    .line 26
    .line 27
    iget-object v0, p0, Lax/f3/h;->k:Ljava/lang/Throwable;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Lax/f3/h$a;->a(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
