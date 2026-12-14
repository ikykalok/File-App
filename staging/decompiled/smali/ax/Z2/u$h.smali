.class Lax/Z2/u$h;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Z2/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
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
.field final synthetic h:Lax/Z2/u;


# direct methods
.method public constructor <init>(Lax/Z2/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Z2/u$h;->h:Lax/Z2/u;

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

.method private A(Lax/Z2/u$e;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p1, Lax/Z2/u$e;->c:Landroid/os/ParcelFileDescriptor;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lax/Z2/u$h;->D(Lax/Z2/u$e;)V

    .line 8
    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :catch_0
    move-exception v2

    .line 13
    goto :goto_0

    .line 14
    :catch_1
    move-exception v2

    .line 15
    goto :goto_1

    .line 16
    :catch_2
    move-exception v2

    .line 17
    goto :goto_2

    .line 18
    :catch_3
    move-exception v2

    .line 19
    goto :goto_3

    .line 20
    :cond_0
    iget-object v2, p1, Lax/Z2/u$e;->f:Lax/f3/k;

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v2}, Lax/f3/k;->l0()Z

    .line 27
    .line 28
    .line 29
    move-result v2
    :try_end_0
    .catch Ljava/util/zip/ZipException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    :try_start_1
    iget-object v2, p1, Lax/Z2/u$e;->f:Lax/f3/k;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Lax/f3/k;->f0(Z)Landroid/os/ParcelFileDescriptor;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p1, Lax/Z2/u$e;->c:Landroid/os/ParcelFileDescriptor;

    .line 39
    .line 40
    iput-wide v3, p1, Lax/Z2/u$e;->i:J

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    return v1

    .line 45
    :cond_1
    invoke-direct {p0, p1}, Lax/Z2/u$h;->D(Lax/Z2/u$e;)V
    :try_end_1
    .catch Lax/e3/j; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/util/zip/ZipException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_4

    .line 49
    :catch_4
    return v1

    .line 50
    :cond_2
    :try_start_2
    iget-object v2, p1, Lax/Z2/u$e;->f:Lax/f3/k;

    .line 51
    .line 52
    instance-of v5, v2, Lcom/alphainventor/filemanager/file/y;

    .line 53
    .line 54
    if-eqz v5, :cond_5

    .line 55
    .line 56
    check-cast v2, Lcom/alphainventor/filemanager/file/y;

    .line 57
    .line 58
    invoke-static {}, Lax/a3/Q;->F1()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/y;->f1()Z

    .line 65
    .line 66
    .line 67
    move-result v5
    :try_end_2
    .catch Ljava/util/zip/ZipException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 68
    if-eqz v5, :cond_4

    .line 69
    .line 70
    :try_start_3
    invoke-direct {p0, v2}, Lax/Z2/u$h;->y(Lcom/alphainventor/filemanager/file/y;)Landroid/os/ParcelFileDescriptor;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, p1, Lax/Z2/u$e;->c:Landroid/os/ParcelFileDescriptor;

    .line 75
    .line 76
    iput-wide v3, p1, Lax/Z2/u$e;->i:J

    .line 77
    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    return v1

    .line 81
    :cond_3
    invoke-direct {p0, p1}, Lax/Z2/u$h;->D(Lax/Z2/u$e;)V
    :try_end_3
    .catch Lax/e3/j; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/util/zip/ZipException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_4

    .line 85
    :catch_5
    return v1

    .line 86
    :cond_4
    :try_start_4
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/y;->G0()Ljava/io/File;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    iput-wide v3, p1, Lax/Z2/u$e;->l:J

    .line 95
    .line 96
    new-instance v3, Lax/pd/n;

    .line 97
    .line 98
    invoke-direct {v3, v2}, Lax/pd/n;-><init>(Ljava/io/File;)V

    .line 99
    .line 100
    .line 101
    iput-object v3, p1, Lax/Z2/u$e;->n:Lax/pd/n;

    .line 102
    .line 103
    iput-boolean v0, p1, Lax/Z2/u$e;->m:Z

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_5
    invoke-static {}, Lax/z3/b;->f()V
    :try_end_4
    .catch Ljava/util/zip/ZipException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 107
    .line 108
    .line 109
    return v1

    .line 110
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 123
    .line 124
    .line 125
    :goto_4
    iget-object v2, p1, Lax/Z2/u$e;->n:Lax/pd/n;

    .line 126
    .line 127
    if-nez v2, :cond_6

    .line 128
    .line 129
    return v1

    .line 130
    :cond_6
    :goto_5
    const/4 v2, 0x0

    .line 131
    :try_start_5
    iget-object v3, p1, Lax/Z2/u$e;->n:Lax/pd/n;

    .line 132
    .line 133
    invoke-virtual {v3}, Lax/pd/n;->G()Lax/pd/l;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-eqz v3, :cond_8

    .line 138
    .line 139
    invoke-virtual {v3}, Lax/pd/l;->isDirectory()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_7

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_7
    iget-object v4, p1, Lax/Z2/u$e;->n:Lax/pd/n;

    .line 147
    .line 148
    invoke-virtual {v4, v3}, Lax/pd/n;->B(Lax/pd/l;)Ljava/io/InputStream;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v3}, Ljava/io/InputStream;->read()I

    .line 153
    .line 154
    .line 155
    invoke-static {v3}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V
    :try_end_5
    .catch Lax/nd/b; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 156
    .line 157
    .line 158
    goto :goto_6

    .line 159
    :catchall_0
    move-exception v0

    .line 160
    goto :goto_a

    .line 161
    :catch_6
    nop

    .line 162
    goto :goto_c

    .line 163
    :catch_7
    nop

    .line 164
    goto :goto_e

    .line 165
    :cond_8
    :goto_6
    iget-boolean v0, p1, Lax/Z2/u$e;->m:Z

    .line 166
    .line 167
    if-eqz v0, :cond_9

    .line 168
    .line 169
    :goto_7
    iget-object v0, p1, Lax/Z2/u$e;->n:Lax/pd/n;

    .line 170
    .line 171
    invoke-static {v0}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 172
    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_9
    iget-object v0, p1, Lax/Z2/u$e;->j:Ljava/io/FileInputStream;

    .line 176
    .line 177
    if-eqz v0, :cond_a

    .line 178
    .line 179
    :goto_8
    invoke-static {v0}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 180
    .line 181
    .line 182
    iput-object v2, p1, Lax/Z2/u$e;->j:Ljava/io/FileInputStream;

    .line 183
    .line 184
    :cond_a
    :goto_9
    iput-object v2, p1, Lax/Z2/u$e;->n:Lax/pd/n;

    .line 185
    .line 186
    iput-boolean v1, p1, Lax/Z2/u$e;->m:Z

    .line 187
    .line 188
    goto :goto_d

    .line 189
    :goto_a
    iget-boolean v3, p1, Lax/Z2/u$e;->m:Z

    .line 190
    .line 191
    if-nez v3, :cond_b

    .line 192
    .line 193
    iget-object v3, p1, Lax/Z2/u$e;->j:Ljava/io/FileInputStream;

    .line 194
    .line 195
    if-eqz v3, :cond_c

    .line 196
    .line 197
    invoke-static {v3}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 198
    .line 199
    .line 200
    iput-object v2, p1, Lax/Z2/u$e;->j:Ljava/io/FileInputStream;

    .line 201
    .line 202
    goto :goto_b

    .line 203
    :cond_b
    iget-object v3, p1, Lax/Z2/u$e;->n:Lax/pd/n;

    .line 204
    .line 205
    invoke-static {v3}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 206
    .line 207
    .line 208
    :cond_c
    :goto_b
    iput-object v2, p1, Lax/Z2/u$e;->n:Lax/pd/n;

    .line 209
    .line 210
    iput-boolean v1, p1, Lax/Z2/u$e;->m:Z

    .line 211
    .line 212
    throw v0

    .line 213
    :goto_c
    iget-boolean v0, p1, Lax/Z2/u$e;->m:Z

    .line 214
    .line 215
    if-eqz v0, :cond_d

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_d
    iget-object v0, p1, Lax/Z2/u$e;->j:Ljava/io/FileInputStream;

    .line 219
    .line 220
    if-eqz v0, :cond_a

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :goto_d
    return v1

    .line 224
    :goto_e
    iget-boolean v3, p1, Lax/Z2/u$e;->m:Z

    .line 225
    .line 226
    if-eqz v3, :cond_e

    .line 227
    .line 228
    iget-object v3, p1, Lax/Z2/u$e;->n:Lax/pd/n;

    .line 229
    .line 230
    invoke-static {v3}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 231
    .line 232
    .line 233
    goto :goto_f

    .line 234
    :cond_e
    iget-object v3, p1, Lax/Z2/u$e;->j:Ljava/io/FileInputStream;

    .line 235
    .line 236
    if-eqz v3, :cond_f

    .line 237
    .line 238
    invoke-static {v3}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 239
    .line 240
    .line 241
    iput-object v2, p1, Lax/Z2/u$e;->j:Ljava/io/FileInputStream;

    .line 242
    .line 243
    :cond_f
    :goto_f
    iput-object v2, p1, Lax/Z2/u$e;->n:Lax/pd/n;

    .line 244
    .line 245
    iput-boolean v1, p1, Lax/Z2/u$e;->m:Z

    .line 246
    .line 247
    return v0
.end method

.method private D(Lax/Z2/u$e;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lax/Z2/u$e;->c:Landroid/os/ParcelFileDescriptor;

    .line 2
    .line 3
    new-instance v1, Ljava/io/FileInputStream;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p1, Lax/Z2/u$e;->j:Ljava/io/FileInputStream;

    .line 13
    .line 14
    invoke-static {v1}, Lax/T/l;->a(Ljava/io/FileInputStream;)Ljava/nio/channels/FileChannel;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->size()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iput-wide v1, p1, Lax/Z2/u$e;->l:J

    .line 23
    .line 24
    iget-object v1, p1, Lax/Z2/u$e;->s:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    new-instance v1, Lax/pd/n;

    .line 29
    .line 30
    iget-object v2, p1, Lax/Z2/u$e;->s:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v1, v0, v2}, Lax/pd/n;-><init>(Ljava/nio/channels/SeekableByteChannel;[C)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p1, Lax/Z2/u$e;->n:Lax/pd/n;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v1, Lax/pd/n;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lax/pd/n;-><init>(Ljava/nio/channels/SeekableByteChannel;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p1, Lax/Z2/u$e;->n:Lax/pd/n;

    .line 48
    .line 49
    :goto_0
    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p1, Lax/Z2/u$e;->m:Z

    .line 51
    .line 52
    return-void
.end method

.method private E(Lax/Z2/u$e;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lax/Z2/u$e;->c:Landroid/os/ParcelFileDescriptor;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z3/b;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lax/Z2/u$e;->c:Landroid/os/ParcelFileDescriptor;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lax/rd/e;->d(Ljava/io/FileDescriptor;)Ljava/nio/charset/Charset;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lax/Z2/u$h;->h:Lax/Z2/u;

    .line 17
    .line 18
    invoke-static {v1, p1}, Lax/Z2/u;->v0(Lax/Z2/u;Lax/Z2/u$e;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/io/FileInputStream;

    .line 22
    .line 23
    iget-object v2, p1, Lax/Z2/u$e;->c:Landroid/os/ParcelFileDescriptor;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p1, Lax/Z2/u$e;->j:Ljava/io/FileInputStream;

    .line 33
    .line 34
    invoke-static {v1}, Lax/T/l;->a(Ljava/io/FileInputStream;)Ljava/nio/channels/FileChannel;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->size()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iput-wide v2, p1, Lax/Z2/u$e;->l:J

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v1, v0}, Lax/rd/T;->m0(Ljava/nio/channels/SeekableByteChannel;Ljava/lang/String;)Lax/rd/T;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p1, Lax/Z2/u$e;->q:Lax/rd/T;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-boolean v0, p1, Lax/Z2/u$e;->p:Z

    .line 56
    .line 57
    return-void
.end method

.method private F(Lax/Z2/u$e;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lax/Z2/u$h;->h:Lax/Z2/u;

    .line 3
    .line 4
    invoke-static {v1}, Lax/Z2/u;->y0(Lax/Z2/u;)Lcom/alphainventor/filemanager/file/o;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p1, Lax/Z2/u$e;->g:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Lax/f3/b;->o()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x1

    .line 19
    const/16 v4, 0x8c

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lax/Z2/u$h;->h:Lax/Z2/u;

    .line 24
    .line 25
    invoke-static {v2}, Lax/Z2/u;->y0(Lax/Z2/u;)Lcom/alphainventor/filemanager/file/o;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, v1, v0}, Lcom/alphainventor/filemanager/file/o;->k(Lcom/alphainventor/filemanager/file/n;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lax/Z2/u$h;->h:Lax/Z2/u;

    .line 36
    .line 37
    invoke-virtual {p1, v4}, Lax/Z2/j;->p0(I)V

    .line 38
    .line 39
    .line 40
    return v0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    iget-object v1, p0, Lax/Z2/u$h;->h:Lax/Z2/u;

    .line 44
    .line 45
    invoke-static {v1, v3}, Lax/Z2/u;->z0(Lax/Z2/u;Z)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {v1}, Lax/f3/b;->isDirectory()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lax/Z2/u$h;->h:Lax/Z2/u;

    .line 56
    .line 57
    invoke-virtual {p1, v4}, Lax/Z2/j;->p0(I)V

    .line 58
    .line 59
    .line 60
    return v0

    .line 61
    :cond_2
    :goto_0
    iget-object v1, p1, Lax/Z2/u$e;->c:Landroid/os/ParcelFileDescriptor;
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    :try_start_1
    invoke-static {v1}, Lax/f3/B;->g(Landroid/os/ParcelFileDescriptor;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    iput-wide v1, p1, Lax/Z2/u$e;->i:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 70
    .line 71
    :catch_1
    :cond_3
    :try_start_2
    sget-object v1, Lax/Z2/u$d;->a:[I

    .line 72
    .line 73
    iget-object v2, p1, Lax/Z2/u$e;->a:Lax/Z2/t$a;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    aget v1, v1, v2

    .line 80
    .line 81
    if-eq v1, v3, :cond_7

    .line 82
    .line 83
    const/4 v2, 0x2

    .line 84
    if-eq v1, v2, :cond_6

    .line 85
    .line 86
    const/4 v2, 0x3

    .line 87
    if-eq v1, v2, :cond_6

    .line 88
    .line 89
    const/4 v2, 0x4

    .line 90
    if-eq v1, v2, :cond_5

    .line 91
    .line 92
    const/4 v2, 0x5

    .line 93
    if-eq v1, v2, :cond_4

    .line 94
    .line 95
    invoke-static {}, Lax/z3/b;->f()V

    .line 96
    .line 97
    .line 98
    return v0

    .line 99
    :cond_4
    invoke-direct {p0, p1}, Lax/Z2/u$h;->H(Lax/Z2/u$e;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    return p1

    .line 104
    :cond_5
    invoke-direct {p0, p1}, Lax/Z2/u$h;->I(Lax/Z2/u$e;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    return p1

    .line 109
    :cond_6
    invoke-direct {p0, p1}, Lax/Z2/u$h;->G(Lax/Z2/u$e;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    return p1

    .line 114
    :cond_7
    invoke-direct {p0, p1}, Lax/Z2/u$h;->J(Lax/Z2/u$e;)Z

    .line 115
    .line 116
    .line 117
    move-result p1
    :try_end_2
    .catch Lax/e3/j; {:try_start_2 .. :try_end_2} :catch_0

    .line 118
    return p1

    .line 119
    :goto_1
    iget-object v1, p0, Lax/Z2/u$h;->h:Lax/Z2/u;

    .line 120
    .line 121
    invoke-virtual {v1, p1}, Lax/Z2/j;->o0(Lax/e3/j;)I

    .line 122
    .line 123
    .line 124
    return v0
.end method

.method private G(Lax/Z2/u$e;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lax/Z2/u$h;->x(Lax/Z2/u$e;)Ljava/io/FileInputStream;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-static {v1}, Lax/T/l;->a(Ljava/io/FileInputStream;)Ljava/nio/channels/FileChannel;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iput-wide v2, p1, Lax/Z2/u$e;->l:J

    .line 18
    .line 19
    iget-object v2, p1, Lax/Z2/u$e;->a:Lax/Z2/t$a;

    .line 20
    .line 21
    sget-object v3, Lax/Z2/t$a;->Y:Lax/Z2/t$a;

    .line 22
    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    new-instance v2, Lax/vd/a;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lax/vd/a;-><init>(Ljava/io/InputStream;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p1, Lax/Z2/u$e;->k:Lax/sd/a;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    sget-object v3, Lax/Z2/t$a;->X:Lax/Z2/t$a;

    .line 36
    .line 37
    if-ne v2, v3, :cond_2

    .line 38
    .line 39
    new-instance v2, Lax/xd/a;

    .line 40
    .line 41
    invoke-direct {v2, v1}, Lax/xd/a;-><init>(Ljava/io/InputStream;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, p1, Lax/Z2/u$e;->k:Lax/sd/a;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {}, Lax/z3/b;->f()V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object v1, p0, Lax/Z2/u$h;->h:Lax/Z2/u;

    .line 51
    .line 52
    invoke-virtual {v1}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-wide v2, p1, Lax/Z2/u$e;->l:J

    .line 57
    .line 58
    invoke-virtual {v1, v2, v3}, Lax/Z2/v;->h(J)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lax/Z2/u$h;->h:Lax/Z2/u;

    .line 62
    .line 63
    invoke-virtual {p1}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-virtual {p1, v1}, Lax/Z2/v;->g(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    return v1

    .line 72
    :goto_1
    throw p1

    .line 73
    :catch_0
    return v0
.end method

.method private H(Lax/Z2/u$e;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p1, Lax/Z2/u$e;->s:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v2, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lax/Z2/u$h;->A(Lax/Z2/u$e;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iput-boolean v2, p1, Lax/Z2/u$e;->o:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    iget-object v2, p1, Lax/Z2/u$e;->c:Landroid/os/ParcelFileDescriptor;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lax/Z2/u$h;->h:Lax/Z2/u;

    .line 21
    .line 22
    invoke-static {v2, p1}, Lax/Z2/u;->v0(Lax/Z2/u;Lax/Z2/u$e;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v2

    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :catch_1
    move-exception v2

    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :catch_2
    move-exception v2

    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :catch_3
    move-exception v2

    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :catch_4
    move-exception v2

    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :cond_1
    :goto_0
    iget-object v2, p1, Lax/Z2/u$e;->c:Landroid/os/ParcelFileDescriptor;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lax/Z2/u$h;->D(Lax/Z2/u$e;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_7

    .line 49
    .line 50
    :cond_2
    iget-object v2, p1, Lax/Z2/u$e;->f:Lax/f3/k;

    .line 51
    .line 52
    const-wide/16 v3, 0x0

    .line 53
    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    invoke-virtual {v2}, Lax/f3/k;->l0()Z

    .line 57
    .line 58
    .line 59
    move-result v2
    :try_end_0
    .catch Ljava/util/zip/ZipException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    :try_start_1
    iget-object v2, p1, Lax/Z2/u$e;->f:Lax/f3/k;

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Lax/f3/k;->f0(Z)Landroid/os/ParcelFileDescriptor;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p1, Lax/Z2/u$e;->c:Landroid/os/ParcelFileDescriptor;

    .line 69
    .line 70
    iput-wide v3, p1, Lax/Z2/u$e;->i:J

    .line 71
    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    return v1

    .line 75
    :cond_3
    invoke-direct {p0, p1}, Lax/Z2/u$h;->D(Lax/Z2/u$e;)V
    :try_end_1
    .catch Lax/e3/j; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/util/zip/ZipException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_7

    .line 79
    :catch_5
    return v1

    .line 80
    :cond_4
    :try_start_2
    iget-object v2, p1, Lax/Z2/u$e;->f:Lax/f3/k;

    .line 81
    .line 82
    instance-of v5, v2, Lcom/alphainventor/filemanager/file/y;

    .line 83
    .line 84
    if-eqz v5, :cond_8

    .line 85
    .line 86
    check-cast v2, Lcom/alphainventor/filemanager/file/y;

    .line 87
    .line 88
    invoke-static {}, Lax/a3/Q;->F1()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_6

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/y;->f1()Z

    .line 95
    .line 96
    .line 97
    move-result v5
    :try_end_2
    .catch Ljava/util/zip/ZipException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    .line 98
    if-eqz v5, :cond_6

    .line 99
    .line 100
    :try_start_3
    invoke-direct {p0, v2}, Lax/Z2/u$h;->y(Lcom/alphainventor/filemanager/file/y;)Landroid/os/ParcelFileDescriptor;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iput-object v2, p1, Lax/Z2/u$e;->c:Landroid/os/ParcelFileDescriptor;

    .line 105
    .line 106
    iput-wide v3, p1, Lax/Z2/u$e;->i:J

    .line 107
    .line 108
    if-nez v2, :cond_5

    .line 109
    .line 110
    return v1

    .line 111
    :cond_5
    invoke-direct {p0, p1}, Lax/Z2/u$h;->D(Lax/Z2/u$e;)V
    :try_end_3
    .catch Lax/e3/j; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/util/zip/ZipException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_7

    .line 115
    :catch_6
    return v1

    .line 116
    :cond_6
    :try_start_4
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/y;->G0()Ljava/io/File;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    iput-wide v3, p1, Lax/Z2/u$e;->l:J

    .line 125
    .line 126
    iget-object v3, p1, Lax/Z2/u$e;->s:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v3, :cond_7

    .line 129
    .line 130
    new-instance v3, Lax/pd/n;

    .line 131
    .line 132
    iget-object v4, p1, Lax/Z2/u$e;->s:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/String;->toCharArray()[C

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-direct {v3, v2, v4}, Lax/pd/n;-><init>(Ljava/io/File;[C)V

    .line 139
    .line 140
    .line 141
    iput-object v3, p1, Lax/Z2/u$e;->n:Lax/pd/n;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_7
    new-instance v3, Lax/pd/n;

    .line 145
    .line 146
    invoke-direct {v3, v2}, Lax/pd/n;-><init>(Ljava/io/File;)V

    .line 147
    .line 148
    .line 149
    iput-object v3, p1, Lax/Z2/u$e;->n:Lax/pd/n;

    .line 150
    .line 151
    :goto_1
    iput-boolean v0, p1, Lax/Z2/u$e;->m:Z

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_8
    invoke-static {}, Lax/z3/b;->f()V
    :try_end_4
    .catch Ljava/util/zip/ZipException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_0

    .line 155
    .line 156
    .line 157
    return v1

    .line 158
    :goto_2
    const-string v3, "SevenZPrepare"

    .line 159
    .line 160
    invoke-static {v3, v2}, Lax/U2/d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 164
    .line 165
    .line 166
    goto :goto_7

    .line 167
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 168
    .line 169
    .line 170
    goto :goto_7

    .line 171
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 172
    .line 173
    .line 174
    goto :goto_7

    .line 175
    :goto_5
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 176
    .line 177
    .line 178
    goto :goto_7

    .line 179
    :goto_6
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 180
    .line 181
    .line 182
    :goto_7
    iget-object v2, p1, Lax/Z2/u$e;->n:Lax/pd/n;

    .line 183
    .line 184
    if-nez v2, :cond_9

    .line 185
    .line 186
    return v1

    .line 187
    :cond_9
    :try_start_5
    iget-object v2, p0, Lax/Z2/u$h;->h:Lax/Z2/u;

    .line 188
    .line 189
    invoke-static {v2, p1, p0}, Lax/Z2/u;->x0(Lax/Z2/u;Lax/Z2/u$e;Lax/z3/c;)V
    :try_end_5
    .catch Lax/e3/a; {:try_start_5 .. :try_end_5} :catch_7

    .line 190
    .line 191
    .line 192
    return v0

    .line 193
    :catch_7
    return v1
.end method

.method private I(Lax/Z2/u$e;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lax/Z2/u$h;->x(Lax/Z2/u$e;)Ljava/io/FileInputStream;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0, v1, p1}, Lax/Z2/u$h;->z(Ljava/io/FileInputStream;Lax/Z2/u$e;)Ljava/io/InputStream;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v1}, Lax/T/l;->a(Ljava/io/FileInputStream;)Ljava/nio/channels/FileChannel;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->size()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    iput-wide v3, p1, Lax/Z2/u$e;->l:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :try_start_1
    new-instance v3, Lax/qd/d;

    .line 25
    .line 26
    new-instance v4, Ljava/io/BufferedInputStream;

    .line 27
    .line 28
    invoke-direct {v4, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v3, v4}, Lax/qd/d;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 32
    .line 33
    .line 34
    :goto_0
    :try_start_2
    invoke-virtual {v3}, Lax/qd/d;->y()Lax/qd/c;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v2, p0, Lax/Z2/u$h;->h:Lax/Z2/u;

    .line 41
    .line 42
    invoke-virtual {v2}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1}, Lax/qd/c;->j()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    invoke-virtual {v2, v4, v5}, Lax/Z2/v;->h(J)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lax/Z2/u$h;->h:Lax/Z2/u;

    .line 54
    .line 55
    invoke-virtual {v1}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-virtual {v1, v2}, Lax/Z2/v;->g(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    move-object v1, v3

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    :try_start_3
    invoke-static {v3}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p1, Lax/Z2/u$e;->c:Landroid/os/ParcelFileDescriptor;

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    iget-object v1, p0, Lax/Z2/u$h;->h:Lax/Z2/u;

    .line 75
    .line 76
    invoke-static {v1, p1}, Lax/Z2/u;->v0(Lax/Z2/u;Lax/Z2/u$e;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catchall_1
    move-exception p1

    .line 81
    goto :goto_3

    .line 82
    :catch_0
    move-exception p1

    .line 83
    goto :goto_4

    .line 84
    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Lax/Z2/u$h;->x(Lax/Z2/u$e;)Ljava/io/FileInputStream;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    return v0

    .line 91
    :cond_3
    invoke-virtual {p0, v1, p1}, Lax/Z2/u$h;->z(Ljava/io/FileInputStream;Lax/Z2/u$e;)Ljava/io/InputStream;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v2, Lax/qd/d;

    .line 96
    .line 97
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 98
    .line 99
    invoke-direct {v3, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v2, v3}, Lax/qd/d;-><init>(Ljava/io/InputStream;)V

    .line 103
    .line 104
    .line 105
    iput-object v2, p1, Lax/Z2/u$e;->v:Lax/qd/d;

    .line 106
    .line 107
    iget-object v1, p0, Lax/Z2/u$h;->h:Lax/Z2/u;

    .line 108
    .line 109
    invoke-static {v1, p1}, Lax/Z2/u;->b1(Lax/Z2/u;Lax/Z2/u$e;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    return p1

    .line 114
    :catchall_2
    move-exception p1

    .line 115
    :goto_2
    invoke-static {v1}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 116
    .line 117
    .line 118
    throw p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 119
    :goto_3
    throw p1

    .line 120
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 121
    .line 122
    .line 123
    return v0
.end method

.method private J(Lax/Z2/u$e;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p1, Lax/Z2/u$e;->c:Landroid/os/ParcelFileDescriptor;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lax/Z2/u$h;->E(Lax/Z2/u$e;)V

    .line 8
    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :catch_0
    move-exception v2

    .line 13
    goto :goto_0

    .line 14
    :catch_1
    move-exception v2

    .line 15
    goto :goto_1

    .line 16
    :catch_2
    move-exception v2

    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :catch_3
    move-exception v2

    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    iget-object v2, p1, Lax/Z2/u$e;->f:Lax/f3/k;

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {v2}, Lax/f3/k;->l0()Z

    .line 29
    .line 30
    .line 31
    move-result v2
    :try_end_0
    .catch Ljava/util/zip/ZipException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    :try_start_1
    iget-object v2, p1, Lax/Z2/u$e;->f:Lax/f3/k;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Lax/f3/k;->f0(Z)Landroid/os/ParcelFileDescriptor;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p1, Lax/Z2/u$e;->c:Landroid/os/ParcelFileDescriptor;

    .line 41
    .line 42
    iput-wide v3, p1, Lax/Z2/u$e;->i:J

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    return v1

    .line 47
    :cond_1
    invoke-direct {p0, p1}, Lax/Z2/u$h;->E(Lax/Z2/u$e;)V
    :try_end_1
    .catch Lax/e3/j; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/util/zip/ZipException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_4

    .line 51
    :catch_4
    return v1

    .line 52
    :cond_2
    :try_start_2
    iget-object v2, p1, Lax/Z2/u$e;->f:Lax/f3/k;

    .line 53
    .line 54
    instance-of v5, v2, Lcom/alphainventor/filemanager/file/y;

    .line 55
    .line 56
    if-eqz v5, :cond_5

    .line 57
    .line 58
    check-cast v2, Lcom/alphainventor/filemanager/file/y;

    .line 59
    .line 60
    invoke-static {}, Lax/a3/Q;->F1()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/y;->f1()Z

    .line 67
    .line 68
    .line 69
    move-result v5
    :try_end_2
    .catch Ljava/util/zip/ZipException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 70
    if-eqz v5, :cond_4

    .line 71
    .line 72
    :try_start_3
    invoke-direct {p0, v2}, Lax/Z2/u$h;->y(Lcom/alphainventor/filemanager/file/y;)Landroid/os/ParcelFileDescriptor;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, p1, Lax/Z2/u$e;->c:Landroid/os/ParcelFileDescriptor;

    .line 77
    .line 78
    iput-wide v3, p1, Lax/Z2/u$e;->i:J

    .line 79
    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    return v1

    .line 83
    :cond_3
    invoke-direct {p0, p1}, Lax/Z2/u$h;->E(Lax/Z2/u$e;)V
    :try_end_3
    .catch Lax/e3/j; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/util/zip/ZipException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :catch_5
    return v1

    .line 88
    :cond_4
    :try_start_4
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/y;->G0()Ljava/io/File;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2}, Lax/rd/e;->a(Ljava/io/File;)Ljava/nio/charset/Charset;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    iput-wide v4, p1, Lax/Z2/u$e;->l:J

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v2, v3}, Lax/rd/T;->c0(Ljava/io/File;Ljava/lang/String;)Lax/rd/T;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iput-object v2, p1, Lax/Z2/u$e;->q:Lax/rd/T;

    .line 111
    .line 112
    iput-boolean v0, p1, Lax/Z2/u$e;->p:Z

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    invoke-static {}, Lax/z3/b;->f()V
    :try_end_4
    .catch Ljava/util/zip/ZipException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 116
    .line 117
    .line 118
    return v1

    .line 119
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 132
    .line 133
    .line 134
    :goto_4
    iget-object v2, p1, Lax/Z2/u$e;->q:Lax/rd/T;

    .line 135
    .line 136
    if-nez v2, :cond_6

    .line 137
    .line 138
    return v1

    .line 139
    :cond_6
    :try_start_5
    invoke-static {v2, p0}, Lcom/alphainventor/filemanager/file/b;->L0(Lax/rd/S;Lax/z3/c;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    iput-boolean v2, p1, Lax/Z2/u$e;->r:Z

    .line 144
    .line 145
    iget-object v2, p0, Lax/Z2/u$h;->h:Lax/Z2/u;

    .line 146
    .line 147
    invoke-static {v2, p1, p0}, Lax/Z2/u;->w0(Lax/Z2/u;Lax/Z2/u$e;Lax/z3/c;)V
    :try_end_5
    .catch Lax/e3/a; {:try_start_5 .. :try_end_5} :catch_6

    .line 148
    .line 149
    .line 150
    return v0

    .line 151
    :catch_6
    return v1
.end method

.method private y(Lcom/alphainventor/filemanager/file/y;)Landroid/os/ParcelFileDescriptor;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lax/f3/x;->g(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->u()Lcom/alphainventor/filemanager/file/m;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/alphainventor/filemanager/file/x;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/file/x;->C0(Lcom/alphainventor/filemanager/file/y;)Landroid/os/ParcelFileDescriptor;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method


# virtual methods
.method protected B(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/Z2/u$h;->h:Lax/Z2/u;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/Z2/j;->e0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected C(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lax/Z2/u$h;->h:Lax/Z2/u;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v0}, Lax/Z2/u;->C0(Lax/Z2/u;I)I

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lax/Z2/u$h;->h:Lax/Z2/u;

    .line 14
    .line 15
    invoke-virtual {p1}, Lax/Z2/j;->i0()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lax/Z2/u$h;->h:Lax/Z2/u;

    .line 19
    .line 20
    invoke-static {p1}, Lax/Z2/u;->u0(Lax/Z2/u;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p1, p0, Lax/Z2/u$h;->h:Lax/Z2/u;

    .line 25
    .line 26
    invoke-static {p1}, Lax/Z2/u;->E0(Lax/Z2/u;)Lax/Z2/u$e;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p1, Lax/Z2/u$e;->a:Lax/Z2/t$a;

    .line 31
    .line 32
    sget-object v1, Lax/Z2/t$a;->k0:Lax/Z2/t$a;

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    iget-boolean v0, p1, Lax/Z2/u$e;->o:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p1, Lax/Z2/u$e;->s:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lax/Z2/u$h;->h:Lax/Z2/u;

    .line 45
    .line 46
    invoke-static {v0, p1}, Lax/Z2/u;->H0(Lax/Z2/u;Lax/Z2/u$e;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-object v0, p0, Lax/Z2/u$h;->h:Lax/Z2/u;

    .line 51
    .line 52
    invoke-static {v0, p1}, Lax/Z2/u;->J0(Lax/Z2/u;Lax/Z2/u$e;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lax/Z2/u$h;->h:Lax/Z2/u;

    .line 56
    .line 57
    invoke-virtual {p1}, Lax/Z2/j;->o()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/Z2/u$h;->w([Ljava/lang/Void;)Ljava/lang/Boolean;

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
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/Z2/u$h;->B(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected bridge synthetic q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/Z2/u$h;->C(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected varargs w([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-object p1, p0, Lax/Z2/u$h;->h:Lax/Z2/u;

    .line 2
    .line 3
    invoke-static {p1}, Lax/Z2/u;->A0(Lax/Z2/u;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    :goto_0
    iget-object p1, p0, Lax/Z2/u$h;->h:Lax/Z2/u;

    .line 10
    .line 11
    invoke-static {p1}, Lax/Z2/u;->B0(Lax/Z2/u;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v0, p0, Lax/Z2/u$h;->h:Lax/Z2/u;

    .line 16
    .line 17
    invoke-static {v0}, Lax/Z2/u;->D0(Lax/Z2/u;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ge p1, v0, :cond_3

    .line 26
    .line 27
    iget-object p1, p0, Lax/Z2/u$h;->h:Lax/Z2/u;

    .line 28
    .line 29
    invoke-static {p1}, Lax/Z2/u;->E0(Lax/Z2/u;)Lax/Z2/u$e;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p1, Lax/Z2/u$e;->e:Lcom/alphainventor/filemanager/file/n;

    .line 34
    .line 35
    invoke-static {v0}, Lax/f3/B;->H(Lcom/alphainventor/filemanager/file/n;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    check-cast v0, Lax/f3/k;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->O()Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->O()Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lax/f3/x;->f(Ljava/io/File;)Lcom/alphainventor/filemanager/file/o;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/alphainventor/filemanager/file/y;
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    :goto_1
    iput-object v0, p1, Lax/Z2/u$e;->f:Lax/f3/k;

    .line 73
    .line 74
    invoke-direct {p0, p1}, Lax/Z2/u$h;->F(Lax/Z2/u$e;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_1

    .line 79
    .line 80
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_1
    iget-object p1, p0, Lax/Z2/u$h;->h:Lax/Z2/u;

    .line 84
    .line 85
    invoke-static {p1}, Lax/Z2/u;->F0(Lax/Z2/u;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_2
    invoke-static {}, Lax/z3/b;->f()V

    .line 93
    .line 94
    .line 95
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_4
    iget-object p1, p0, Lax/Z2/u$h;->h:Lax/Z2/u;

    .line 102
    .line 103
    invoke-static {p1}, Lax/Z2/u;->E0(Lax/Z2/u;)Lax/Z2/u$e;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {p0, p1}, Lax/Z2/u$h;->F(Lax/Z2/u$e;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1
.end method

.method x(Lax/Z2/u$e;)Ljava/io/FileInputStream;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lax/Z2/u$e;->c:Landroid/os/ParcelFileDescriptor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/io/FileInputStream;

    .line 6
    .line 7
    iget-object p1, p1, Lax/Z2/u$e;->c:Landroid/os/ParcelFileDescriptor;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v0, p1, Lax/Z2/u$e;->f:Lax/f3/k;

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lax/f3/k;->l0()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    :try_start_0
    iget-object v0, p1, Lax/Z2/u$e;->f:Lax/f3/k;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-virtual {v0, v4}, Lax/f3/k;->f0(Z)Landroid/os/ParcelFileDescriptor;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p1, Lax/Z2/u$e;->c:Landroid/os/ParcelFileDescriptor;

    .line 38
    .line 39
    iput-wide v1, p1, Lax/Z2/u$e;->i:J

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    return-object v3

    .line 44
    :cond_1
    new-instance v0, Ljava/io/FileInputStream;

    .line 45
    .line 46
    iget-object p1, p1, Lax/Z2/u$e;->c:Landroid/os/ParcelFileDescriptor;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :catch_0
    return-object v3

    .line 57
    :cond_2
    iget-object v0, p1, Lax/Z2/u$e;->f:Lax/f3/k;

    .line 58
    .line 59
    instance-of v4, v0, Lcom/alphainventor/filemanager/file/y;

    .line 60
    .line 61
    if-eqz v4, :cond_5

    .line 62
    .line 63
    check-cast v0, Lcom/alphainventor/filemanager/file/y;

    .line 64
    .line 65
    invoke-static {}, Lax/a3/Q;->F1()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/y;->f1()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    :try_start_1
    invoke-direct {p0, v0}, Lax/Z2/u$h;->y(Lcom/alphainventor/filemanager/file/y;)Landroid/os/ParcelFileDescriptor;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p1, Lax/Z2/u$e;->c:Landroid/os/ParcelFileDescriptor;

    .line 82
    .line 83
    iput-wide v1, p1, Lax/Z2/u$e;->i:J

    .line 84
    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    return-object v3

    .line 88
    :cond_3
    new-instance v0, Ljava/io/FileInputStream;

    .line 89
    .line 90
    iget-object p1, p1, Lax/Z2/u$e;->c:Landroid/os/ParcelFileDescriptor;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catch Lax/e3/j; {:try_start_1 .. :try_end_1} :catch_1

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :catch_1
    return-object v3

    .line 101
    :cond_4
    new-instance p1, Ljava/io/FileInputStream;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/y;->G0()Ljava/io/File;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 108
    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_5
    return-object v3
.end method

.method z(Ljava/io/FileInputStream;Lax/Z2/u$e;)Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p2, p2, Lax/Z2/u$e;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lax/z3/b;->f()V

    .line 6
    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string v0, ".tar.xz"

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_4

    .line 22
    .line 23
    const-string v0, ".txz"

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const-string v0, ".tar.gz"

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    const-string v0, ".tgz"

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-object p1

    .line 50
    :cond_3
    :goto_0
    new-instance p2, Lax/vd/a;

    .line 51
    .line 52
    invoke-direct {p2, p1}, Lax/vd/a;-><init>(Ljava/io/InputStream;)V

    .line 53
    .line 54
    .line 55
    return-object p2

    .line 56
    :cond_4
    :goto_1
    new-instance p2, Lax/xd/a;

    .line 57
    .line 58
    invoke-direct {p2, p1}, Lax/xd/a;-><init>(Ljava/io/InputStream;)V

    .line 59
    .line 60
    .line 61
    return-object p2
.end method
