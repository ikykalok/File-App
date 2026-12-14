.class public Lax/B3/f;
.super Lax/G3/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/B3/f$a;,
        Lax/B3/f$b;,
        Lax/B3/f$c;
    }
.end annotation


# static fields
.field private static final v:Ljava/util/logging/Logger;


# instance fields
.field private q:Ljava/lang/String;

.field private r:Z

.field private s:Lcom/alphainventor/filemanager/file/n;

.field private t:Lcom/alphainventor/filemanager/file/o;

.field private u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lax/B3/f;

    .line 2
    .line 3
    invoke-static {v0}, Lax/U2/g;->a(Ljava/lang/Class;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/B3/f;->v:Ljava/util/logging/Logger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;ZZ)V
    .locals 1

    .line 1
    sget-object v0, Lax/z3/q$e;->Z:Lax/z3/q$e;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z3/v;->f(Lax/z3/q$e;)Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, p1, v0, p4}, Lax/G3/a;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p4, p0, Lax/B3/f;->q:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lax/B3/f;->r:Z

    .line 13
    .line 14
    iput-object p3, p0, Lax/B3/f;->s:Lcom/alphainventor/filemanager/file/n;

    .line 15
    .line 16
    iput-object p2, p0, Lax/B3/f;->t:Lcom/alphainventor/filemanager/file/o;

    .line 17
    .line 18
    iput-boolean p6, p0, Lax/B3/f;->u:Z

    .line 19
    .line 20
    invoke-static {}, Lax/a3/J;->s()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lax/B3/f;->u:Z

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private Q(Lcom/android/ex/photo/c;Lcom/alphainventor/filemanager/file/n;)V
    .locals 2

    .line 1
    iput-object p2, p1, Lcom/android/ex/photo/c;->g:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p1, Lcom/android/ex/photo/c;->l:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p1, Lcom/android/ex/photo/c;->m:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {p2}, Lax/f3/b;->q()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p1, Lcom/android/ex/photo/c;->i:J

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p2, v0}, Lcom/alphainventor/filemanager/file/n;->J(Z)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p1, Lcom/android/ex/photo/c;->n:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method private R(Landroid/net/Uri;)J
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "file"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-wide/16 v1, -0x1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    const-wide/16 v5, 0x0

    .line 29
    .line 30
    cmp-long p1, v3, v5

    .line 31
    .line 32
    if-lez p1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-wide v3, v1

    .line 36
    :goto_0
    cmp-long p1, v3, v1

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lax/B3/f;->s:Lcom/alphainventor/filemanager/file/n;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-interface {p1}, Lax/f3/b;->p()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    return-wide v0

    .line 49
    :cond_1
    return-wide v3
.end method

.method private S()Ljava/io/File;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/B3/f;->s:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lax/f3/B;->H(Lcom/alphainventor/filemanager/file/n;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lax/B3/f;->r:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lax/B3/f;->s:Lcom/alphainventor/filemanager/file/n;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->O()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lax/B3/f;->s:Lcom/alphainventor/filemanager/file/n;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lax/f3/B;->G(Ljava/io/File;Lcom/alphainventor/filemanager/file/n;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    return-object v0
.end method

.method private V(Lcom/android/ex/photo/c;Landroid/content/Context;Lcom/alphainventor/filemanager/file/n;)V
    .locals 8

    .line 1
    invoke-static {}, Lax/a3/Q;->O0()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_b

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :try_start_0
    new-instance v0, Landroid/media/MediaExtractor;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_d
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_b
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 11
    .line 12
    .line 13
    :try_start_1
    invoke-static {p3}, Lax/f3/B;->H(Lcom/alphainventor/filemanager/file/n;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move-object v1, p3

    .line 20
    check-cast v1, Lax/f3/k;

    .line 21
    .line 22
    invoke-virtual {v1}, Lax/f3/k;->l0()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    check-cast p3, Lax/f3/k;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {p3, v1}, Lax/f3/k;->f0(Z)Landroid/os/ParcelFileDescriptor;

    .line 32
    .line 33
    .line 34
    move-result-object p3
    :try_end_1
    .catch Lax/e3/j; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    :try_start_2
    invoke-virtual {p3}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;)V
    :try_end_2
    .catch Lax/e3/j; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :catchall_0
    move-exception p1

    .line 45
    :goto_0
    move-object p2, v0

    .line 46
    goto/16 :goto_f

    .line 47
    .line 48
    :catch_0
    move-exception v1

    .line 49
    :goto_1
    move-object v2, p2

    .line 50
    :goto_2
    move-object p2, v0

    .line 51
    move-object v0, v2

    .line 52
    goto/16 :goto_c

    .line 53
    .line 54
    :catch_1
    move-exception v1

    .line 55
    goto :goto_1

    .line 56
    :catch_2
    move-exception v1

    .line 57
    goto :goto_1

    .line 58
    :catchall_1
    move-exception p1

    .line 59
    move-object p3, p2

    .line 60
    goto :goto_0

    .line 61
    :catch_3
    move-exception v1

    .line 62
    :goto_3
    move-object p3, p2

    .line 63
    move-object v2, p3

    .line 64
    goto :goto_2

    .line 65
    :catch_4
    move-exception v1

    .line 66
    goto :goto_3

    .line 67
    :catch_5
    move-exception v1

    .line 68
    goto :goto_3

    .line 69
    :cond_0
    :try_start_3
    invoke-static {p3}, Lax/f3/B;->P(Lcom/alphainventor/filemanager/file/n;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    check-cast p3, Lcom/alphainventor/filemanager/file/y;

    .line 76
    .line 77
    invoke-virtual {p3}, Lcom/alphainventor/filemanager/file/y;->L0()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-virtual {v0, p3}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V
    :try_end_3
    .catch Lax/e3/j; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 82
    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_1
    :try_start_4
    invoke-virtual {p3}, Lcom/alphainventor/filemanager/file/n;->P()Lcom/alphainventor/filemanager/file/y;

    .line 86
    .line 87
    .line 88
    move-result-object v1
    :try_end_4
    .catch Lax/e3/j; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 89
    goto :goto_4

    .line 90
    :catch_6
    nop

    .line 91
    move-object v1, p2

    .line 92
    :goto_4
    if-eqz v1, :cond_2

    .line 93
    .line 94
    :try_start_5
    invoke-static {v1, p3}, Lax/f3/B;->F(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/y;->L0()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    invoke-virtual {v0, p3}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string v2, "Invalid file info 2 : "

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    invoke-virtual {p3}, Lax/U2/f;->H()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    invoke-static {p3}, Lax/z3/b;->g(Ljava/lang/String;)V
    :try_end_5
    .catch Lax/e3/j; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 134
    .line 135
    .line 136
    :goto_5
    move-object p3, p2

    .line 137
    :goto_6
    :try_start_6
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 138
    .line 139
    .line 140
    move-result v1
    :try_end_6
    .catch Lax/e3/j; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 141
    const/4 v2, 0x0

    .line 142
    move-object v2, p2

    .line 143
    const/4 v3, 0x0

    .line 144
    :goto_7
    if-ge v3, v1, :cond_5

    .line 145
    .line 146
    :try_start_7
    invoke-virtual {v0, v3}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    const-string v5, "mime"

    .line 151
    .line 152
    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    if-eqz v4, :cond_4

    .line 157
    .line 158
    invoke-static {v4}, Lax/B3/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    const-string v6, "video"

    .line 163
    .line 164
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_3

    .line 169
    .line 170
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-nez v6, :cond_3

    .line 175
    .line 176
    move-object p2, v5

    .line 177
    goto :goto_9

    .line 178
    :catch_7
    move-exception v1

    .line 179
    :goto_8
    move-object v7, v0

    .line 180
    move-object v0, p2

    .line 181
    move-object p2, v7

    .line 182
    goto :goto_c

    .line 183
    :catch_8
    move-exception v1

    .line 184
    goto :goto_8

    .line 185
    :catch_9
    move-exception v1

    .line 186
    goto :goto_8

    .line 187
    :cond_3
    const-string v6, "audio"

    .line 188
    .line 189
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-eqz v4, :cond_4

    .line 194
    .line 195
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v4
    :try_end_7
    .catch Lax/e3/j; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 199
    if-nez v4, :cond_4

    .line 200
    .line 201
    move-object v2, v5

    .line 202
    :cond_4
    :goto_9
    add-int/lit8 v3, v3, 0x1

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_5
    :try_start_8
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_a

    .line 206
    .line 207
    .line 208
    goto :goto_a

    .line 209
    :catch_a
    nop

    .line 210
    :goto_a
    if-eqz p3, :cond_8

    .line 211
    .line 212
    :try_start_9
    invoke-virtual {p3}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_10

    .line 213
    .line 214
    .line 215
    goto :goto_e

    .line 216
    :catchall_2
    move-exception p1

    .line 217
    move-object p3, p2

    .line 218
    goto :goto_f

    .line 219
    :catch_b
    move-exception v1

    .line 220
    :goto_b
    move-object p3, p2

    .line 221
    move-object v0, p3

    .line 222
    move-object v2, v0

    .line 223
    goto :goto_c

    .line 224
    :catch_c
    move-exception v1

    .line 225
    goto :goto_b

    .line 226
    :catch_d
    move-exception v1

    .line 227
    goto :goto_b

    .line 228
    :goto_c
    :try_start_a
    sget-object v3, Lax/B3/f;->v:Ljava/util/logging/Logger;

    .line 229
    .line 230
    const-string v4, "MediaExtractor failed to retrieve information"

    .line 231
    .line 232
    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 236
    .line 237
    .line 238
    if-eqz p2, :cond_6

    .line 239
    .line 240
    :try_start_b
    invoke-virtual {p2}, Landroid/media/MediaExtractor;->release()V
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_e

    .line 241
    .line 242
    .line 243
    goto :goto_d

    .line 244
    :catch_e
    nop

    .line 245
    :cond_6
    :goto_d
    if-eqz p3, :cond_7

    .line 246
    .line 247
    :try_start_c
    invoke-virtual {p3}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_f

    .line 248
    .line 249
    .line 250
    :catch_f
    :cond_7
    move-object p2, v0

    .line 251
    :catch_10
    :cond_8
    :goto_e
    iput-object p2, p1, Lcom/android/ex/photo/c;->t:Ljava/lang/String;

    .line 252
    .line 253
    iput-object v2, p1, Lcom/android/ex/photo/c;->u:Ljava/lang/String;

    .line 254
    .line 255
    goto :goto_11

    .line 256
    :catchall_3
    move-exception p1

    .line 257
    :goto_f
    if-eqz p2, :cond_9

    .line 258
    .line 259
    :try_start_d
    invoke-virtual {p2}, Landroid/media/MediaExtractor;->release()V
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_11

    .line 260
    .line 261
    .line 262
    goto :goto_10

    .line 263
    :catch_11
    nop

    .line 264
    :cond_9
    :goto_10
    if-eqz p3, :cond_a

    .line 265
    .line 266
    :try_start_e
    invoke-virtual {p3}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_12

    .line 267
    .line 268
    .line 269
    :catch_12
    :cond_a
    throw p1

    .line 270
    :cond_b
    :goto_11
    return-void
.end method


# virtual methods
.method public bridge synthetic H()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/B3/f;->L()Lax/G3/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public L()Lax/G3/b$a;
    .locals 11

    .line 1
    new-instance v0, Lax/G3/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/G3/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lax/K0/c;->j()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lax/B3/f;->t:Lcom/alphainventor/filemanager/file/o;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/o;->V()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_f

    .line 18
    .line 19
    :try_start_0
    iget-object v1, p0, Lax/B3/f;->q:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    if-eqz v1, :cond_f

    .line 22
    .line 23
    :try_start_1
    iget-boolean v4, p0, Lax/B3/f;->r:Z

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lax/K0/c;->j()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v4, p0, Lax/B3/f;->q:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1, v4}, Lax/w3/d;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-static {v1}, Lax/f3/u;->z(Ljava/io/File;)Landroid/net/Uri;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    move-object v4, v5

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :catch_0
    move-exception v1

    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 53
    .line 54
    invoke-static {v2, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, v0, Lax/G3/b$a;->c:Landroid/graphics/Bitmap;

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 61
    .line 62
    .line 63
    iput v3, v0, Lax/G3/b$a;->e:I
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    :goto_0
    iget-object v1, p0, Lax/B3/f;->t:Lcom/alphainventor/filemanager/file/o;

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_1
    :try_start_2
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v4}, Lax/f3/d0;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v4}, Lax/f3/A;->g(Ljava/lang/String;)Lax/f3/z;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    :goto_1
    iget-object v6, p0, Lax/B3/f;->s:Lcom/alphainventor/filemanager/file/n;

    .line 88
    .line 89
    invoke-direct {p0}, Lax/B3/f;->S()Ljava/io/File;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    sget-object v8, Lax/f3/z;->k0:Lax/f3/z;

    .line 94
    .line 95
    if-ne v8, v4, :cond_a

    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v4}, Lax/U2/f;->C(Ljava/lang/String;)Lax/U2/f;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-static {v8}, Lax/U2/f;->Y(Lax/U2/f;)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    iget-object v9, p0, Lax/B3/f;->q:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p0, v9}, Lax/B3/f;->P(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    const-string v10, "file"

    .line 116
    .line 117
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-nez v4, :cond_9

    .line 122
    .line 123
    if-eqz v8, :cond_2

    .line 124
    .line 125
    if-eqz v9, :cond_9

    .line 126
    .line 127
    :cond_2
    if-eqz v6, :cond_9

    .line 128
    .line 129
    invoke-static {v6}, Lax/f3/B;->P(Lcom/alphainventor/filemanager/file/n;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_3

    .line 134
    .line 135
    check-cast v6, Lcom/alphainventor/filemanager/file/y;

    .line 136
    .line 137
    invoke-virtual {v6}, Lcom/alphainventor/filemanager/file/y;->G0()Ljava/io/File;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v1}, Lax/f3/u;->z(Ljava/io/File;)Landroid/net/Uri;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    goto/16 :goto_3

    .line 146
    .line 147
    :cond_3
    if-eqz v7, :cond_4

    .line 148
    .line 149
    invoke-static {v7}, Lax/f3/u;->z(Ljava/io/File;)Landroid/net/Uri;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    goto/16 :goto_3

    .line 154
    .line 155
    :cond_4
    invoke-virtual {v6}, Lcom/alphainventor/filemanager/file/n;->a0()Ljava/io/File;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v6}, Lcom/alphainventor/filemanager/file/n;->d0()Z

    .line 160
    .line 161
    .line 162
    move-result v4
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 163
    if-eqz v4, :cond_5

    .line 164
    .line 165
    :try_start_3
    iget-object v4, p0, Lax/B3/f;->t:Lcom/alphainventor/filemanager/file/o;

    .line 166
    .line 167
    invoke-virtual {v4, v6}, Lcom/alphainventor/filemanager/file/o;->r(Lcom/alphainventor/filemanager/file/n;)V
    :try_end_3
    .catch Lax/e3/j; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 168
    .line 169
    .line 170
    :catch_1
    :cond_5
    :try_start_4
    invoke-static {v1, v6}, Lax/f3/B;->G(Ljava/io/File;Lcom/alphainventor/filemanager/file/n;)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_6

    .line 175
    .line 176
    invoke-static {}, Lax/c3/t;->b()Lax/c3/t;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v4, v1}, Lax/c3/t;->e(Ljava/io/File;)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_2

    .line 184
    .line 185
    :cond_6
    iget-object v4, p0, Lax/B3/f;->t:Lcom/alphainventor/filemanager/file/o;

    .line 186
    .line 187
    invoke-virtual {v4}, Lcom/alphainventor/filemanager/file/o;->A()Lax/U2/f;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v6}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    if-eq v4, v7, :cond_7

    .line 196
    .line 197
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    const-string v5, "IMAGE VIEWER LOCATION ERROR"

    .line 202
    .line 203
    invoke-virtual {v4, v5}, Lax/sb/b;->c(Ljava/lang/String;)Lax/sb/b;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    new-instance v5, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    iget-object v7, p0, Lax/B3/f;->t:Lcom/alphainventor/filemanager/file/o;

    .line 213
    .line 214
    invoke-virtual {v7}, Lcom/alphainventor/filemanager/file/o;->A()Lax/U2/f;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-virtual {v7}, Lax/U2/f;->H()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v7, ":"

    .line 226
    .line 227
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-virtual {v6}, Lax/U2/f;->H()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-virtual {v4, v5}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-virtual {v4}, Lax/sb/b;->i()V
    :try_end_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_7
    :try_start_5
    iget-object v4, p0, Lax/B3/f;->t:Lcom/alphainventor/filemanager/file/o;

    .line 254
    .line 255
    invoke-virtual {v4, v6, v1, v5, v5}, Lcom/alphainventor/filemanager/file/o;->p(Lcom/alphainventor/filemanager/file/n;Ljava/io/File;Lax/z3/c;Lax/l3/i;)V

    .line 256
    .line 257
    .line 258
    invoke-static {}, Lax/c3/t;->b()Lax/c3/t;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-virtual {v4, v1}, Lax/c3/t;->c(Ljava/io/File;)V

    .line 263
    .line 264
    .line 265
    invoke-static {}, Lax/c3/t;->b()Lax/c3/t;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-virtual {v4}, Lax/c3/t;->a()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-static {v4}, Lax/U2/f;->n0(Lax/U2/f;)Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-eqz v4, :cond_8

    .line 281
    .line 282
    invoke-static {v6}, Lcom/alphainventor/filemanager/file/m;->A(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-virtual {p0}, Lax/K0/c;->j()Landroid/content/Context;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-static {v5, v4}, Lax/w3/d;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    if-nez v5, :cond_8

    .line 295
    .line 296
    new-instance v5, Lax/w3/d;

    .line 297
    .line 298
    invoke-virtual {p0}, Lax/K0/c;->j()Landroid/content/Context;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    iget-object v7, p0, Lax/B3/f;->t:Lcom/alphainventor/filemanager/file/o;

    .line 303
    .line 304
    invoke-direct {v5, v6, v7}, Lax/w3/d;-><init>(Landroid/content/Context;Lcom/alphainventor/filemanager/file/o;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5, v4}, Lax/w3/d;->w(Ljava/lang/String;)V
    :try_end_5
    .catch Lax/e3/j; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lax/e3/a; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 308
    .line 309
    .line 310
    :catch_2
    :cond_8
    :goto_2
    :try_start_6
    invoke-static {v1}, Lax/f3/u;->z(Ljava/io/File;)Landroid/net/Uri;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    :cond_9
    :goto_3
    invoke-virtual {p0, v1, v3}, Lax/B3/f;->T(Landroid/net/Uri;Z)Lax/G3/b$a;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    goto/16 :goto_0

    .line 319
    .line 320
    :cond_a
    sget-object v5, Lax/f3/z;->Z:Lax/f3/z;

    .line 321
    .line 322
    if-ne v5, v4, :cond_c

    .line 323
    .line 324
    if-eqz v7, :cond_b

    .line 325
    .line 326
    invoke-static {v7}, Lax/f3/u;->z(Ljava/io/File;)Landroid/net/Uri;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    :cond_b
    invoke-virtual {p0, v1}, Lax/B3/f;->U(Landroid/net/Uri;)Lax/G3/b$a;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iput-boolean v2, v0, Lax/G3/b$a;->g:Z

    .line 335
    .line 336
    goto/16 :goto_0

    .line 337
    .line 338
    :cond_c
    iget-boolean v4, p0, Lax/B3/f;->r:Z

    .line 339
    .line 340
    if-eqz v4, :cond_d

    .line 341
    .line 342
    invoke-virtual {p0, v1, v2}, Lax/B3/f;->T(Landroid/net/Uri;Z)Lax/G3/b$a;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    goto/16 :goto_0

    .line 347
    .line 348
    :cond_d
    if-eqz v7, :cond_e

    .line 349
    .line 350
    invoke-static {v7}, Lax/f3/u;->z(Ljava/io/File;)Landroid/net/Uri;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    :cond_e
    invoke-virtual {p0, v1, v3}, Lax/B3/f;->T(Landroid/net/Uri;Z)Lax/G3/b$a;

    .line 355
    .line 356
    .line 357
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 358
    goto/16 :goto_0

    .line 359
    .line 360
    :goto_4
    :try_start_7
    iput v2, v0, Lax/G3/b$a;->e:I

    .line 361
    .line 362
    iput-object v1, v0, Lax/G3/b$a;->h:Ljava/lang/Throwable;

    .line 363
    .line 364
    goto/16 :goto_0

    .line 365
    .line 366
    :cond_f
    iput v2, v0, Lax/G3/b$a;->e:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 367
    .line 368
    goto/16 :goto_0

    .line 369
    .line 370
    :goto_5
    iget-object v1, p0, Lax/B3/f;->t:Lcom/alphainventor/filemanager/file/o;

    .line 371
    .line 372
    invoke-virtual {v1, v3}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 373
    .line 374
    .line 375
    throw v0
.end method

.method protected O(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lax/B3/f$b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lax/B3/f$b;

    .line 8
    .line 9
    invoke-virtual {p1}, Lax/B3/f$b;->c()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method P(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lax/f3/d0;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "gif"

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string v0, "webp"

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 25
    return p1
.end method

.method T(Landroid/net/Uri;Z)Lax/G3/b$a;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lax/i5/a;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance p1, Lax/G3/b$a;

    .line 9
    .line 10
    invoke-direct {p1}, Lax/G3/b$a;-><init>()V

    .line 11
    .line 12
    .line 13
    iput v1, p1, Lax/G3/b$a;->e:I

    .line 14
    .line 15
    new-instance p2, Ljava/lang/Exception;

    .line 16
    .line 17
    const-string v0, "loading cancelled"

    .line 18
    .line 19
    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p1, Lax/G3/b$a;->h:Ljava/lang/Throwable;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    invoke-virtual {p0}, Lax/K0/c;->j()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3}, Lax/f3/d0;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v2}, Lax/U2/f;->o(Ljava/lang/String;)Lax/U2/f;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x0

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lax/B3/f;->s:Lcom/alphainventor/filemanager/file/n;

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    new-instance p2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v0, "FILE INO == null in load image uri :"

    .line 62
    .line 63
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lax/z3/b;->e(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Lax/G3/b$a;

    .line 77
    .line 78
    invoke-direct {p1}, Lax/G3/b$a;-><init>()V

    .line 79
    .line 80
    .line 81
    iput v1, p1, Lax/G3/b$a;->e:I

    .line 82
    .line 83
    new-instance p2, Ljava/lang/Exception;

    .line 84
    .line 85
    const-string v0, "FILE INO == null in load image"

    .line 86
    .line 87
    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iput-object p2, p1, Lax/G3/b$a;->h:Ljava/lang/Throwable;

    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_1
    new-instance v6, Lax/B3/f$a;

    .line 94
    .line 95
    iget-object v7, p0, Lax/B3/f;->t:Lcom/alphainventor/filemanager/file/o;

    .line 96
    .line 97
    invoke-direct {v6, v7, v0}, Lax/B3/f$a;-><init>(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;)V

    .line 98
    .line 99
    .line 100
    if-nez p2, :cond_2

    .line 101
    .line 102
    invoke-static {v4}, Lax/U2/f;->Y(Lax/U2/f;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    iget-boolean v0, p0, Lax/B3/f;->u:Z

    .line 109
    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    :goto_0
    const/4 v0, 0x1

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    const/4 v0, 0x0

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-static {v0, p1}, Lax/I3/b;->b(Landroid/content/ContentResolver;Landroid/net/Uri;)Lax/I3/b$d;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    if-nez p2, :cond_2

    .line 121
    .line 122
    iget-boolean v0, p0, Lax/B3/f;->u:Z

    .line 123
    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :goto_1
    sget v4, Lcom/android/ex/photo/f;->U0:I

    .line 128
    .line 129
    xor-int/lit8 v7, v0, 0x1

    .line 130
    .line 131
    invoke-static {v6, v4, v7}, Lax/I3/b;->c(Lax/I3/b$d;IZ)Lax/G3/b$a;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    iput-object v6, v4, Lax/G3/b$a;->f:Lax/I3/b$d;

    .line 138
    .line 139
    :cond_4
    if-nez p2, :cond_8

    .line 140
    .line 141
    const-string v7, "file"

    .line 142
    .line 143
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_8

    .line 148
    .line 149
    if-nez v0, :cond_5

    .line 150
    .line 151
    iget-object v2, v4, Lax/G3/b$a;->c:Landroid/graphics/Bitmap;

    .line 152
    .line 153
    if-eqz v2, :cond_8

    .line 154
    .line 155
    :cond_5
    invoke-static {}, Lax/a3/Q;->X0()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    const-string v7, "gif"

    .line 160
    .line 161
    if-eqz v2, :cond_6

    .line 162
    .line 163
    invoke-virtual {v7, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_6

    .line 168
    .line 169
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v1}, Lax/a3/E;->a(Ljava/io/File;)Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iput-object v1, v4, Lax/G3/b$a;->b:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    .line 184
    goto/16 :goto_2

    .line 185
    .line 186
    :catch_0
    move-exception v1

    .line 187
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_2

    .line 191
    .line 192
    :cond_6
    invoke-static {}, Lax/a3/Q;->X0()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_7

    .line 197
    .line 198
    const-string v2, "webp"

    .line 199
    .line 200
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_7

    .line 205
    .line 206
    :try_start_1
    new-instance v1, Ljava/io/File;

    .line 207
    .line 208
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v1}, Lax/a3/E;->a(Ljava/io/File;)Landroid/graphics/drawable/Drawable;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {v1}, Lax/a3/B;->a(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_8

    .line 224
    .line 225
    iput-object v1, v4, Lax/G3/b$a;->b:Landroid/graphics/drawable/Drawable;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :catch_1
    move-exception v1

    .line 229
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_7
    invoke-virtual {v7, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_8

    .line 238
    .line 239
    :try_start_2
    new-instance v2, Lax/m4/f;

    .line 240
    .line 241
    invoke-direct {v2}, Lax/m4/f;-><init>()V

    .line 242
    .line 243
    .line 244
    sget-object v7, Lax/V3/h;->b:Lax/V3/h;

    .line 245
    .line 246
    invoke-virtual {v2, v7}, Lax/m4/f;->j(Lax/V3/h;)Lax/m4/f;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v2, v1}, Lax/m4/f;->Y(Z)Lax/m4/f;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {p0}, Lax/K0/c;->j()Landroid/content/Context;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-static {v2}, Lax/P3/c;->r(Landroid/content/Context;)Lax/P3/j;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v2}, Lax/P3/j;->m()Lax/P3/i;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    new-instance v7, Ljava/io/File;

    .line 267
    .line 268
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v7}, Lax/P3/i;->l(Ljava/io/File;)Lax/P3/i;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v2, v1}, Lax/P3/i;->b(Lax/m4/f;)Lax/P3/i;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v1}, Lax/P3/i;->q()Lax/m4/a;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Lax/h4/c;

    .line 292
    .line 293
    const/4 v2, -0x1

    .line 294
    invoke-virtual {v1, v2}, Lax/h4/c;->l(I)V

    .line 295
    .line 296
    .line 297
    new-instance v2, Lax/B3/f$b;

    .line 298
    .line 299
    invoke-virtual {p0}, Lax/K0/c;->j()Landroid/content/Context;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    invoke-direct {v2, v7, v1}, Lax/B3/f$b;-><init>(Landroid/content/Context;Lax/h4/c;)V

    .line 304
    .line 305
    .line 306
    iput-object v2, v4, Lax/G3/b$a;->b:Landroid/graphics/drawable/Drawable;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 307
    .line 308
    goto :goto_2

    .line 309
    :catch_2
    move-exception v1

    .line 310
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 311
    .line 312
    .line 313
    :cond_8
    :goto_2
    if-nez p2, :cond_d

    .line 314
    .line 315
    const-string v1, "svg"

    .line 316
    .line 317
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_d

    .line 322
    .line 323
    :try_start_3
    invoke-interface {v6}, Lax/I3/b$d;->createInputStream()Ljava/io/InputStream;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-static {v1}, Lax/u4/g;->l(Ljava/io/InputStream;)Lax/u4/g;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v1}, Lax/u4/g;->o()Landroid/graphics/Picture;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    new-instance v3, Landroid/graphics/drawable/PictureDrawable;

    .line 336
    .line 337
    invoke-direct {v3, v2}, Landroid/graphics/drawable/PictureDrawable;-><init>(Landroid/graphics/Picture;)V

    .line 338
    .line 339
    .line 340
    new-instance v7, Lax/B3/f$c;

    .line 341
    .line 342
    invoke-direct {v7, v3}, Lax/B3/f$c;-><init>(Landroid/graphics/drawable/PictureDrawable;)V

    .line 343
    .line 344
    .line 345
    iput-object v7, v4, Lax/G3/b$a;->b:Landroid/graphics/drawable/Drawable;

    .line 346
    .line 347
    iput v5, v4, Lax/G3/b$a;->e:I

    .line 348
    .line 349
    iget-object v3, v4, Lax/G3/b$a;->a:Landroid/graphics/Point;

    .line 350
    .line 351
    if-eqz v3, :cond_9

    .line 352
    .line 353
    iget v3, v3, Landroid/graphics/Point;->x:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 354
    .line 355
    if-gtz v3, :cond_d

    .line 356
    .line 357
    goto :goto_3

    .line 358
    :catch_3
    nop

    .line 359
    goto :goto_5

    .line 360
    :cond_9
    :goto_3
    :try_start_4
    invoke-virtual {v1}, Lax/u4/g;->h()F

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    const/4 v5, 0x0

    .line 365
    cmpl-float v3, v3, v5

    .line 366
    .line 367
    if-lez v3, :cond_a

    .line 368
    .line 369
    invoke-virtual {v1}, Lax/u4/g;->f()F

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    cmpl-float v3, v3, v5

    .line 374
    .line 375
    if-lez v3, :cond_a

    .line 376
    .line 377
    new-instance v3, Landroid/graphics/Point;

    .line 378
    .line 379
    invoke-virtual {v1}, Lax/u4/g;->h()F

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    float-to-int v5, v5

    .line 384
    invoke-virtual {v1}, Lax/u4/g;->f()F

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    float-to-int v1, v1

    .line 389
    invoke-direct {v3, v5, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 390
    .line 391
    .line 392
    iput-object v3, v4, Lax/G3/b$a;->a:Landroid/graphics/Point;

    .line 393
    .line 394
    goto :goto_4

    .line 395
    :cond_a
    invoke-virtual {v1}, Lax/u4/g;->g()Landroid/graphics/RectF;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    if-eqz v3, :cond_b

    .line 400
    .line 401
    new-instance v3, Landroid/graphics/Point;

    .line 402
    .line 403
    invoke-virtual {v1}, Lax/u4/g;->g()Landroid/graphics/RectF;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    float-to-int v5, v5

    .line 412
    invoke-virtual {v1}, Lax/u4/g;->g()Landroid/graphics/RectF;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    float-to-int v1, v1

    .line 421
    invoke-direct {v3, v5, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 422
    .line 423
    .line 424
    iput-object v3, v4, Lax/G3/b$a;->a:Landroid/graphics/Point;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 425
    .line 426
    :catch_4
    :cond_b
    :goto_4
    :try_start_5
    iget-object v1, v4, Lax/G3/b$a;->a:Landroid/graphics/Point;

    .line 427
    .line 428
    if-eqz v1, :cond_c

    .line 429
    .line 430
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 431
    .line 432
    if-gtz v1, :cond_d

    .line 433
    .line 434
    :cond_c
    new-instance v1, Landroid/graphics/Point;

    .line 435
    .line 436
    invoke-virtual {v2}, Landroid/graphics/Picture;->getWidth()I

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    invoke-virtual {v2}, Landroid/graphics/Picture;->getHeight()I

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    invoke-direct {v1, v3, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 445
    .line 446
    .line 447
    iput-object v1, v4, Lax/G3/b$a;->a:Landroid/graphics/Point;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 448
    .line 449
    :cond_d
    :goto_5
    iget-object v1, v4, Lax/G3/b$a;->c:Landroid/graphics/Bitmap;

    .line 450
    .line 451
    const/16 v2, 0xa0

    .line 452
    .line 453
    if-eqz v1, :cond_e

    .line 454
    .line 455
    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 456
    .line 457
    .line 458
    goto :goto_6

    .line 459
    :cond_e
    iget v1, v4, Lax/G3/b$a;->e:I

    .line 460
    .line 461
    const/4 v3, 0x2

    .line 462
    if-ne v1, v3, :cond_10

    .line 463
    .line 464
    sget-object v1, Lax/B3/f;->v:Ljava/util/logging/Logger;

    .line 465
    .line 466
    const-string v3, "Error loading bitmap : It could be OutOfMemoryError"

    .line 467
    .line 468
    invoke-virtual {v1, v3}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    sget v3, Lcom/android/ex/photo/f;->U0:I

    .line 472
    .line 473
    mul-int/lit8 v3, v3, 0x8

    .line 474
    .line 475
    div-int/lit8 v3, v3, 0xa

    .line 476
    .line 477
    xor-int/lit8 v4, v0, 0x1

    .line 478
    .line 479
    invoke-static {v6, v3, v4}, Lax/I3/b;->c(Lax/I3/b$d;IZ)Lax/G3/b$a;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    if-eqz v0, :cond_f

    .line 484
    .line 485
    iput-object v6, v4, Lax/G3/b$a;->f:Lax/I3/b$d;

    .line 486
    .line 487
    :cond_f
    iget-object v0, v4, Lax/G3/b$a;->c:Landroid/graphics/Bitmap;

    .line 488
    .line 489
    if-eqz v0, :cond_10

    .line 490
    .line 491
    new-instance v0, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 494
    .line 495
    .line 496
    const-string v3, "Bitmap reloaded : "

    .line 497
    .line 498
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    iget-object v3, v4, Lax/G3/b$a;->c:Landroid/graphics/Bitmap;

    .line 502
    .line 503
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    const-string v3, "/"

    .line 511
    .line 512
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    iget-object v3, v4, Lax/G3/b$a;->c:Landroid/graphics/Bitmap;

    .line 516
    .line 517
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    iget-object v0, v4, Lax/G3/b$a;->c:Landroid/graphics/Bitmap;

    .line 532
    .line 533
    invoke-virtual {v0, v2}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 534
    .line 535
    .line 536
    :cond_10
    :goto_6
    iget v0, v4, Lax/G3/b$a;->e:I

    .line 537
    .line 538
    if-nez v0, :cond_13

    .line 539
    .line 540
    iget-object v0, p0, Lax/B3/f;->s:Lcom/alphainventor/filemanager/file/n;

    .line 541
    .line 542
    if-eqz v0, :cond_13

    .line 543
    .line 544
    iget-object v0, v4, Lax/G3/b$a;->i:Lcom/android/ex/photo/c;

    .line 545
    .line 546
    if-nez v0, :cond_11

    .line 547
    .line 548
    new-instance v0, Lcom/android/ex/photo/c;

    .line 549
    .line 550
    invoke-direct {v0}, Lcom/android/ex/photo/c;-><init>()V

    .line 551
    .line 552
    .line 553
    iput-object v0, v4, Lax/G3/b$a;->i:Lcom/android/ex/photo/c;

    .line 554
    .line 555
    :cond_11
    iget-object v0, v4, Lax/G3/b$a;->i:Lcom/android/ex/photo/c;

    .line 556
    .line 557
    iget v1, v0, Lcom/android/ex/photo/c;->j:I

    .line 558
    .line 559
    if-gtz v1, :cond_12

    .line 560
    .line 561
    iget v1, v0, Lcom/android/ex/photo/c;->k:I

    .line 562
    .line 563
    if-gtz v1, :cond_12

    .line 564
    .line 565
    iget-object v1, v4, Lax/G3/b$a;->a:Landroid/graphics/Point;

    .line 566
    .line 567
    if-eqz v1, :cond_12

    .line 568
    .line 569
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 570
    .line 571
    iput v2, v0, Lcom/android/ex/photo/c;->j:I

    .line 572
    .line 573
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 574
    .line 575
    iput v1, v0, Lcom/android/ex/photo/c;->k:I

    .line 576
    .line 577
    :cond_12
    iget-object v1, p0, Lax/B3/f;->s:Lcom/alphainventor/filemanager/file/n;

    .line 578
    .line 579
    invoke-direct {p0, v0, v1}, Lax/B3/f;->Q(Lcom/android/ex/photo/c;Lcom/alphainventor/filemanager/file/n;)V

    .line 580
    .line 581
    .line 582
    :cond_13
    iget v0, v4, Lax/G3/b$a;->e:I

    .line 583
    .line 584
    if-nez v0, :cond_14

    .line 585
    .line 586
    if-nez p2, :cond_14

    .line 587
    .line 588
    iget-object p2, v4, Lax/G3/b$a;->i:Lcom/android/ex/photo/c;

    .line 589
    .line 590
    if-eqz p2, :cond_14

    .line 591
    .line 592
    invoke-direct {p0, p1}, Lax/B3/f;->R(Landroid/net/Uri;)J

    .line 593
    .line 594
    .line 595
    move-result-wide p1

    .line 596
    iget-object v0, v4, Lax/G3/b$a;->i:Lcom/android/ex/photo/c;

    .line 597
    .line 598
    invoke-static {v0, v6, p1, p2}, Lax/B3/g;->b(Lcom/android/ex/photo/c;Lax/I3/b$d;J)V

    .line 599
    .line 600
    .line 601
    :cond_14
    return-object v4
.end method

.method U(Landroid/net/Uri;)Lax/G3/b$a;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lax/i5/a;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance p1, Lax/G3/b$a;

    .line 9
    .line 10
    invoke-direct {p1}, Lax/G3/b$a;-><init>()V

    .line 11
    .line 12
    .line 13
    iput v1, p1, Lax/G3/b$a;->e:I

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Exception;

    .line 16
    .line 17
    const-string v1, "loading cancelled"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p1, Lax/G3/b$a;->h:Ljava/lang/Throwable;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    new-instance v0, Lax/G3/b$a;

    .line 26
    .line 27
    invoke-direct {v0}, Lax/G3/b$a;-><init>()V

    .line 28
    .line 29
    .line 30
    :try_start_0
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    .line 31
    .line 32
    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_d

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    :try_start_1
    iget-object v4, p0, Lax/B3/f;->s:Lcom/alphainventor/filemanager/file/n;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-static {v5}, Lax/U2/f;->C(Ljava/lang/String;)Lax/U2/f;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-static {v4}, Lax/f3/B;->P(Lcom/alphainventor/filemanager/file/n;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const/4 v7, 0x0

    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    move-object p1, v4

    .line 54
    check-cast p1, Lcom/alphainventor/filemanager/file/y;

    .line 55
    .line 56
    invoke-static {p1}, Lax/f3/u;->x(Lax/f3/k;)Landroid/net/Uri;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0}, Lax/K0/c;->j()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v2, v5, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto/16 :goto_10

    .line 71
    .line 72
    :catch_0
    move-exception p1

    .line 73
    goto/16 :goto_7

    .line 74
    .line 75
    :catch_1
    move-exception p1

    .line 76
    goto/16 :goto_9

    .line 77
    .line 78
    :catch_2
    move-exception p1

    .line 79
    goto/16 :goto_b

    .line 80
    .line 81
    :catch_3
    move-exception p1

    .line 82
    goto/16 :goto_d

    .line 83
    .line 84
    :cond_1
    const-string v6, "file"

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-nez v6, :cond_7

    .line 95
    .line 96
    invoke-static {v5}, Lax/U2/f;->y0(Lax/U2/f;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_2

    .line 101
    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :cond_2
    invoke-static {}, Lax/a3/Q;->V1()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    invoke-static {v4}, Lax/f3/B;->J(Lcom/alphainventor/filemanager/file/n;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    invoke-static {v4}, Lcom/alphainventor/filemanager/file/g;->l(Lcom/alphainventor/filemanager/file/n;)Landroid/net/Uri;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p0}, Lax/K0/c;->j()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    const-string v6, "r"

    .line 125
    .line 126
    invoke-static {v5, p1, v6}, Lcom/alphainventor/filemanager/file/g;->o(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {v2, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_3
    if-eqz v4, :cond_4

    .line 139
    .line 140
    invoke-static {v4}, Lax/f3/B;->H(Lcom/alphainventor/filemanager/file/n;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_4

    .line 145
    .line 146
    iput v1, v0, Lax/G3/b$a;->e:I

    .line 147
    .line 148
    new-instance p1, Ljava/lang/Exception;

    .line 149
    .line 150
    new-instance v5, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v6, "Load video for network FileInfo : "

    .line 156
    .line 157
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Lcom/alphainventor/filemanager/file/n;->S()Lax/f3/K;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-direct {p1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iput-object p1, v0, Lax/G3/b$a;->h:Ljava/lang/Throwable;
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lax/e3/j; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 175
    .line 176
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_a

    .line 177
    .line 178
    .line 179
    return-object v0

    .line 180
    :cond_4
    if-eqz v4, :cond_5

    .line 181
    .line 182
    :try_start_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string v5, "load video : "

    .line 188
    .line 189
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4}, Lcom/alphainventor/filemanager/file/n;->S()Lax/f3/K;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {p1}, Lax/z3/b;->g(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_5
    const-string p1, "load video null"

    .line 208
    .line 209
    invoke-static {p1}, Lax/z3/b;->g(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :goto_1
    iput v1, v0, Lax/G3/b$a;->e:I

    .line 213
    .line 214
    new-instance p1, Ljava/lang/Exception;

    .line 215
    .line 216
    new-instance v5, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string v6, "Invalid fileinfo : isNull="

    .line 222
    .line 223
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    if-nez v4, :cond_6

    .line 227
    .line 228
    const/4 v7, 0x1

    .line 229
    :cond_6
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-direct {p1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iput-object p1, v0, Lax/G3/b$a;->h:Ljava/lang/Throwable;

    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_7
    :goto_2
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {v2, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :goto_3
    const-wide/16 v5, -0x1

    .line 250
    .line 251
    invoke-virtual {v2, v5, v6}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    if-nez p1, :cond_8

    .line 256
    .line 257
    iput v1, v0, Lax/G3/b$a;->e:I

    .line 258
    .line 259
    new-instance p1, Ljava/lang/Exception;

    .line 260
    .line 261
    const-string v4, "Frame cannot be retrieved"

    .line 262
    .line 263
    invoke-direct {p1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iput-object p1, v0, Lax/G3/b$a;->h:Ljava/lang/Throwable;
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lax/e3/j; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 267
    .line 268
    :try_start_4
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 269
    .line 270
    .line 271
    goto :goto_4

    .line 272
    :catch_4
    nop

    .line 273
    :goto_4
    if-eqz v3, :cond_a

    .line 274
    .line 275
    :goto_5
    :try_start_5
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_a

    .line 276
    .line 277
    .line 278
    goto/16 :goto_f

    .line 279
    .line 280
    :cond_8
    :try_start_6
    new-instance v5, Landroid/graphics/Point;

    .line 281
    .line 282
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    invoke-direct {v5, v6, v8}, Landroid/graphics/Point;-><init>(II)V

    .line 291
    .line 292
    .line 293
    iput-object v5, v0, Lax/G3/b$a;->a:Landroid/graphics/Point;

    .line 294
    .line 295
    iput-object p1, v0, Lax/G3/b$a;->c:Landroid/graphics/Bitmap;

    .line 296
    .line 297
    iput v7, v0, Lax/G3/b$a;->e:I

    .line 298
    .line 299
    const/16 v5, 0xa0

    .line 300
    .line 301
    invoke-virtual {p1, v5}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 302
    .line 303
    .line 304
    new-instance p1, Lcom/android/ex/photo/c;

    .line 305
    .line 306
    invoke-direct {p1}, Lcom/android/ex/photo/c;-><init>()V

    .line 307
    .line 308
    .line 309
    iput-object p1, v0, Lax/G3/b$a;->i:Lcom/android/ex/photo/c;

    .line 310
    .line 311
    iget-object v5, p0, Lax/B3/f;->s:Lcom/alphainventor/filemanager/file/n;

    .line 312
    .line 313
    if-eqz v5, :cond_9

    .line 314
    .line 315
    invoke-direct {p0, p1, v5}, Lax/B3/f;->Q(Lcom/android/ex/photo/c;Lcom/alphainventor/filemanager/file/n;)V

    .line 316
    .line 317
    .line 318
    :cond_9
    iget-object p1, v0, Lax/G3/b$a;->i:Lcom/android/ex/photo/c;

    .line 319
    .line 320
    invoke-virtual {p1, v2}, Lcom/android/ex/photo/c;->a(Landroid/media/MediaMetadataRetriever;)V

    .line 321
    .line 322
    .line 323
    iget-object p1, v0, Lax/G3/b$a;->i:Lcom/android/ex/photo/c;

    .line 324
    .line 325
    invoke-virtual {p0}, Lax/K0/c;->j()Landroid/content/Context;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-direct {p0, p1, v5, v4}, Lax/B3/f;->V(Lcom/android/ex/photo/c;Landroid/content/Context;Lcom/alphainventor/filemanager/file/n;)V
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lax/e3/j; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 330
    .line 331
    .line 332
    :try_start_7
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 333
    .line 334
    .line 335
    goto :goto_6

    .line 336
    :catch_5
    nop

    .line 337
    :goto_6
    if-eqz v3, :cond_a

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :goto_7
    :try_start_8
    iput v1, v0, Lax/G3/b$a;->e:I

    .line 341
    .line 342
    iput-object p1, v0, Lax/G3/b$a;->h:Ljava/lang/Throwable;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 343
    .line 344
    :try_start_9
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 345
    .line 346
    .line 347
    goto :goto_8

    .line 348
    :catch_6
    nop

    .line 349
    :goto_8
    if-eqz v3, :cond_a

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :goto_9
    :try_start_a
    iput v1, v0, Lax/G3/b$a;->e:I

    .line 353
    .line 354
    iput-object p1, v0, Lax/G3/b$a;->h:Ljava/lang/Throwable;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 355
    .line 356
    :try_start_b
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    .line 357
    .line 358
    .line 359
    goto :goto_a

    .line 360
    :catch_7
    nop

    .line 361
    :goto_a
    if-eqz v3, :cond_a

    .line 362
    .line 363
    goto :goto_5

    .line 364
    :goto_b
    :try_start_c
    iput v1, v0, Lax/G3/b$a;->e:I

    .line 365
    .line 366
    iput-object p1, v0, Lax/G3/b$a;->h:Ljava/lang/Throwable;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 367
    .line 368
    :try_start_d
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    .line 369
    .line 370
    .line 371
    goto :goto_c

    .line 372
    :catch_8
    nop

    .line 373
    :goto_c
    if-eqz v3, :cond_a

    .line 374
    .line 375
    goto :goto_5

    .line 376
    :goto_d
    :try_start_e
    iput v1, v0, Lax/G3/b$a;->e:I

    .line 377
    .line 378
    iput-object p1, v0, Lax/G3/b$a;->h:Ljava/lang/Throwable;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 379
    .line 380
    :try_start_f
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9

    .line 381
    .line 382
    .line 383
    goto :goto_e

    .line 384
    :catch_9
    nop

    .line 385
    :goto_e
    if-eqz v3, :cond_a

    .line 386
    .line 387
    goto :goto_5

    .line 388
    :catch_a
    :cond_a
    :goto_f
    return-object v0

    .line 389
    :goto_10
    :try_start_10
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_b

    .line 390
    .line 391
    .line 392
    goto :goto_11

    .line 393
    :catch_b
    nop

    .line 394
    :goto_11
    if-eqz v3, :cond_b

    .line 395
    .line 396
    :try_start_11
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_c

    .line 397
    .line 398
    .line 399
    :catch_c
    :cond_b
    throw p1

    .line 400
    :catch_d
    move-exception p1

    .line 401
    iput v1, v0, Lax/G3/b$a;->e:I

    .line 402
    .line 403
    iput-object p1, v0, Lax/G3/b$a;->h:Ljava/lang/Throwable;

    .line 404
    .line 405
    return-object v0
.end method
