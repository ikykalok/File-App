.class Lax/Z2/l$c;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Z2/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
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
.field private h:Ljava/io/FileOutputStream;

.field private i:Landroid/os/ParcelFileDescriptor;

.field final synthetic j:Lax/Z2/l;


# direct methods
.method public constructor <init>(Lax/Z2/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Z2/l$c;->j:Lax/Z2/l;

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

.method private B(Lax/f3/k;)Ljava/nio/channels/SeekableByteChannel;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lax/f3/k;->k0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    instance-of v0, p1, Lcom/alphainventor/filemanager/file/y;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p1, Lcom/alphainventor/filemanager/file/y;

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lax/Z2/l$c;->j:Lax/Z2/l;

    .line 15
    .line 16
    invoke-static {v0}, Lax/Z2/l;->w0(Lax/Z2/l;)Lcom/alphainventor/filemanager/file/o;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->u()Lcom/alphainventor/filemanager/file/m;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/y;->o()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    iget-object v2, p0, Lax/Z2/l$c;->j:Lax/Z2/l;

    .line 31
    .line 32
    invoke-static {v2}, Lax/Z2/l;->w0(Lax/Z2/l;)Lcom/alphainventor/filemanager/file/o;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, p1}, Lcom/alphainventor/filemanager/file/o;->o1(Lcom/alphainventor/filemanager/file/n;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    check-cast v0, Lcom/alphainventor/filemanager/file/x;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/file/x;->C0(Lcom/alphainventor/filemanager/file/y;)Landroid/os/ParcelFileDescriptor;

    .line 45
    .line 46
    .line 47
    move-result-object p1
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_5

    .line 49
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_1
    invoke-virtual {p1}, Lax/f3/k;->j0()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v2, 0x0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    :try_start_1
    invoke-interface {p1}, Lax/f3/b;->o()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lax/Z2/l$c;->j:Lax/Z2/l;

    .line 67
    .line 68
    invoke-static {v0}, Lax/Z2/l;->w0(Lax/Z2/l;)Lcom/alphainventor/filemanager/file/o;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/file/o;->o1(Lcom/alphainventor/filemanager/file/n;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catch_1
    move-exception p1

    .line 77
    goto :goto_3

    .line 78
    :cond_2
    :goto_2
    invoke-virtual {p1, v2}, Lax/f3/k;->f0(Z)Landroid/os/ParcelFileDescriptor;

    .line 79
    .line 80
    .line 81
    move-result-object p1
    :try_end_1
    .catch Lax/e3/j; {:try_start_1 .. :try_end_1} :catch_1

    .line 82
    goto :goto_5

    .line 83
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_3
    instance-of v0, p1, Lcom/alphainventor/filemanager/file/y;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    check-cast p1, Lcom/alphainventor/filemanager/file/y;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/y;->G0()Ljava/io/File;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Lj$/io/FileRetargetClass;->toPath(Ljava/io/File;)Lj$/nio/file/Path;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sget-object v0, Lj$/nio/file/StandardOpenOption;->CREATE:Lj$/nio/file/StandardOpenOption;

    .line 102
    .line 103
    sget-object v1, Lj$/nio/file/StandardOpenOption;->WRITE:Lj$/nio/file/StandardOpenOption;

    .line 104
    .line 105
    sget-object v3, Lj$/nio/file/StandardOpenOption;->READ:Lj$/nio/file/StandardOpenOption;

    .line 106
    .line 107
    invoke-static {v0, v1, v3}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-array v1, v2, [Lj$/nio/file/attribute/FileAttribute;

    .line 112
    .line 113
    invoke-static {p1, v0, v1}, Lj$/nio/file/Files;->newByteChannel(Lj$/nio/file/Path;Ljava/util/Set;[Lj$/nio/file/attribute/FileAttribute;)Ljava/nio/channels/SeekableByteChannel;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    return-object p1

    .line 118
    :cond_4
    :goto_4
    move-object p1, v1

    .line 119
    :goto_5
    if-nez p1, :cond_5

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_5
    new-instance v0, Ljava/io/FileOutputStream;

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Lax/Z2/l$c;->i:Landroid/os/ParcelFileDescriptor;

    .line 132
    .line 133
    iput-object v0, p0, Lax/Z2/l$c;->h:Ljava/io/FileOutputStream;

    .line 134
    .line 135
    invoke-static {v0}, Lax/i2/b;->a(Ljava/io/FileOutputStream;)Ljava/nio/channels/FileChannel;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1
.end method

.method private C(Ljava/io/InputStream;Lax/pd/r;JLax/z3/c;Lax/l3/i;)J
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/a;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-wide/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v2, p6

    .line 4
    .line 5
    const/16 v3, 0x2000

    .line 6
    .line 7
    new-array v3, v3, [B

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    move-object/from16 v8, p1

    .line 12
    .line 13
    :cond_0
    :goto_0
    move-wide v6, v4

    .line 14
    :cond_1
    :goto_1
    invoke-virtual {v8, v3}, Ljava/io/InputStream;->read([B)I

    .line 15
    .line 16
    .line 17
    move-result v9

    .line 18
    if-gez v9, :cond_3

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {v2, v4, v5, v0, v1}, Lax/l3/i;->a(JJ)V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-wide v4

    .line 26
    :cond_3
    if-nez v9, :cond_4

    .line 27
    .line 28
    const-wide/16 v9, 0x5

    .line 29
    .line 30
    :try_start_0
    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catch_0
    nop

    .line 35
    goto :goto_1

    .line 36
    :cond_4
    const/4 v10, 0x0

    .line 37
    move-object/from16 v11, p2

    .line 38
    .line 39
    invoke-virtual {v11, v3, v10, v9}, Lax/pd/r;->B([BII)V

    .line 40
    .line 41
    .line 42
    int-to-long v9, v9

    .line 43
    add-long/2addr v4, v9

    .line 44
    sub-long v9, v4, v6

    .line 45
    .line 46
    const-wide/32 v12, 0x40000

    .line 47
    .line 48
    .line 49
    cmp-long v14, v9, v12

    .line 50
    .line 51
    if-ltz v14, :cond_1

    .line 52
    .line 53
    if-eqz v2, :cond_5

    .line 54
    .line 55
    invoke-interface {v2, v4, v5, v0, v1}, Lax/l3/i;->a(JJ)V

    .line 56
    .line 57
    .line 58
    :cond_5
    if-eqz p5, :cond_0

    .line 59
    .line 60
    invoke-interface/range {p5 .. p5}, Lax/z3/c;->isCancelled()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_6

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_6
    new-instance v0, Lax/e3/a;

    .line 68
    .line 69
    invoke-direct {v0}, Lax/e3/a;-><init>()V

    .line 70
    .line 71
    .line 72
    throw v0
.end method

.method private w(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;Lax/pd/r;Lax/l3/i;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    const/4 v8, 0x1

    .line 2
    const/4 v2, 0x0

    .line 3
    :try_start_0
    new-instance v4, Lax/pd/l;

    .line 4
    .line 5
    invoke-direct {v4}, Lax/pd/l;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v5, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v4, v5}, Lax/pd/l;->I(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Lax/f3/b;->q()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 34
    const-wide/16 v9, 0x0

    .line 35
    .line 36
    cmp-long v7, v5, v9

    .line 37
    .line 38
    if-ltz v7, :cond_0

    .line 39
    .line 40
    :try_start_1
    new-instance v5, Ljava/util/Date;

    .line 41
    .line 42
    invoke-interface {p1}, Lax/f3/b;->q()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    invoke-direct {v5, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Lax/pd/l;->H(Ljava/util/Date;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :catch_0
    move-exception v0

    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_0
    :goto_0
    :try_start_2
    iget-object v5, p0, Lax/Z2/l$c;->j:Lax/Z2/l;

    .line 60
    .line 61
    invoke-static {v5, p1}, Lax/Z2/l;->C0(Lax/Z2/l;Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/n;

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lax/Z2/l$c;->j:Lax/Z2/l;

    .line 71
    .line 72
    invoke-virtual {v0, v8}, Lax/Z2/j;->j0(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v8}, Lax/pd/l;->F(Z)V

    .line 76
    .line 77
    .line 78
    const/16 v0, 0x20

    .line 79
    .line 80
    invoke-virtual {v4, v0}, Lax/pd/l;->K(I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 81
    .line 82
    .line 83
    move-object v5, v2

    .line 84
    :try_start_3
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 85
    .line 86
    iget-object v0, p0, Lax/Z2/l$c;->j:Lax/Z2/l;

    .line 87
    .line 88
    invoke-static {v0}, Lax/Z2/l;->w0(Lax/Z2/l;)Lcom/alphainventor/filemanager/file/o;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, p1, v9, v10}, Lcom/alphainventor/filemanager/file/o;->h1(Lcom/alphainventor/filemanager/file/n;J)Ljava/io/InputStream;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/16 v6, 0x2000

    .line 97
    .line 98
    invoke-direct {v2, v0, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 99
    .line 100
    .line 101
    :try_start_4
    invoke-virtual {p3, v4}, Lax/pd/r;->y(Lax/od/a;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lax/Z2/l$c;->j:Lax/Z2/l;

    .line 105
    .line 106
    invoke-virtual {v0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {p1}, Lax/f3/b;->p()J

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    invoke-virtual {v0, v4, v5}, Lax/Z2/v;->S(J)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p1}, Lax/f3/b;->p()J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    move-object v6, p0

    .line 122
    move-object v1, p0

    .line 123
    move-object v3, p3

    .line 124
    move-object v7, p4

    .line 125
    invoke-direct/range {v1 .. v7}, Lax/Z2/l$c;->C(Ljava/io/InputStream;Lax/pd/r;JLax/z3/c;Lax/l3/i;)J

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3}, Lax/pd/r;->l()V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lax/Z2/l$c;->j:Lax/Z2/l;

    .line 132
    .line 133
    invoke-virtual {v0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sget-object v3, Lax/Z2/v$b;->q:Lax/Z2/v$b;

    .line 138
    .line 139
    invoke-virtual {v0, v3, v8}, Lax/Z2/v;->c(Lax/Z2/v$b;I)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lax/Z2/l$c;->j:Lax/Z2/l;

    .line 143
    .line 144
    invoke-virtual {v0, v8}, Lax/Z2/j;->j0(Z)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 145
    .line 146
    .line 147
    goto/16 :goto_2

    .line 148
    .line 149
    :catchall_1
    move-exception v0

    .line 150
    move-object v2, v5

    .line 151
    goto/16 :goto_4

    .line 152
    .line 153
    :catch_1
    move-exception v0

    .line 154
    move-object v2, v5

    .line 155
    goto/16 :goto_3

    .line 156
    .line 157
    :catchall_2
    move-exception v0

    .line 158
    move-object v5, v2

    .line 159
    goto/16 :goto_4

    .line 160
    .line 161
    :catch_2
    move-exception v0

    .line 162
    move-object v5, v2

    .line 163
    goto :goto_3

    .line 164
    :cond_1
    move-object v5, v2

    .line 165
    :try_start_5
    invoke-virtual {v4, v8}, Lax/pd/l;->z(Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p3, v4}, Lax/pd/r;->y(Lax/od/a;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p3}, Lax/pd/r;->l()V

    .line 172
    .line 173
    .line 174
    iget-object v2, p0, Lax/Z2/l$c;->j:Lax/Z2/l;

    .line 175
    .line 176
    invoke-virtual {v2}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    sget-object v4, Lax/Z2/v$b;->q:Lax/Z2/v$b;

    .line 181
    .line 182
    invoke-virtual {v2, v4, v8}, Lax/Z2/v;->c(Lax/Z2/v$b;I)V

    .line 183
    .line 184
    .line 185
    iget-object v2, p0, Lax/Z2/l$c;->j:Lax/Z2/l;

    .line 186
    .line 187
    invoke-virtual {v2, v8}, Lax/Z2/j;->j0(Z)V

    .line 188
    .line 189
    .line 190
    iget-object v2, p0, Lax/Z2/l$c;->j:Lax/Z2/l;

    .line 191
    .line 192
    invoke-static {v2}, Lax/Z2/l;->w0(Lax/Z2/l;)Lcom/alphainventor/filemanager/file/o;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v2, p1}, Lcom/alphainventor/filemanager/file/o;->N(Lcom/alphainventor/filemanager/file/n;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-eqz v2, :cond_3

    .line 201
    .line 202
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-eqz v4, :cond_3

    .line 211
    .line 212
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Lcom/alphainventor/filemanager/file/n;

    .line 217
    .line 218
    invoke-virtual {p0}, Lax/z3/q;->isCancelled()Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-nez v6, :cond_2

    .line 223
    .line 224
    new-instance v6, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    sget-object v7, Lax/f3/d0;->a:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    iget-object v7, p0, Lax/Z2/l$c;->j:Lax/Z2/l;

    .line 249
    .line 250
    invoke-virtual {v7}, Lax/Z2/j;->T()Lax/l3/i;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-direct {p0, v4, v6, p3, v7}, Lax/Z2/l$c;->w(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;Lax/pd/r;Lax/l3/i;)V

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_2
    new-instance v0, Lax/e3/a;

    .line 259
    .line 260
    invoke-direct {v0}, Lax/e3/a;-><init>()V

    .line 261
    .line 262
    .line 263
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 264
    :cond_3
    move-object v2, v5

    .line 265
    :goto_2
    if-eqz v2, :cond_4

    .line 266
    .line 267
    :try_start_6
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 268
    .line 269
    .line 270
    :catch_3
    :cond_4
    return-void

    .line 271
    :goto_3
    :try_start_7
    iget-object v3, p0, Lax/Z2/l$c;->j:Lax/Z2/l;

    .line 272
    .line 273
    invoke-virtual {v3}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    sget-object v4, Lax/Z2/v$b;->X:Lax/Z2/v$b;

    .line 278
    .line 279
    invoke-virtual {v3, v4, v8}, Lax/Z2/v;->c(Lax/Z2/v$b;I)V

    .line 280
    .line 281
    .line 282
    iget-object v3, p0, Lax/Z2/l$c;->j:Lax/Z2/l;

    .line 283
    .line 284
    invoke-virtual {v3}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-virtual {v3, v4}, Lax/Z2/v;->b(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const-string v3, "compress exception"

    .line 296
    .line 297
    invoke-static {v3, v0}, Lax/e3/d;->a(Ljava/lang/String;Ljava/lang/Exception;)Lax/e3/j;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 302
    :goto_4
    if-eqz v2, :cond_5

    .line 303
    .line 304
    :try_start_8
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    .line 305
    .line 306
    .line 307
    :catch_4
    :cond_5
    throw v0
.end method

.method private x(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;Lax/rd/J;Lax/l3/i;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    const/4 v1, 0x1

    .line 2
    const/4 v2, 0x0

    .line 3
    :try_start_0
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lax/Z2/l$c;->j:Lax/Z2/l;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lax/Z2/l;->C0(Lax/Z2/l;Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/n;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lax/Z2/l$c;->j:Lax/Z2/l;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lax/Z2/j;->j0(Z)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lax/rd/I;

    .line 22
    .line 23
    new-instance v5, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-direct {v0, p2}, Lax/rd/I;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Lax/f3/b;->q()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 49
    cmp-long p2, v5, v3

    .line 50
    .line 51
    if-ltz p2, :cond_0

    .line 52
    .line 53
    :try_start_1
    invoke-interface {p1}, Lax/f3/b;->q()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    invoke-virtual {v0, v5, v6}, Ljava/util/zip/ZipEntry;->setTime(J)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Lax/f3/b;->q()J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    invoke-static {v0, v5, v6}, Lcom/alphainventor/filemanager/file/b;->W0(Lax/rd/I;J)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object p1, v0

    .line 70
    move-object p3, p0

    .line 71
    goto/16 :goto_9

    .line 72
    .line 73
    :catch_0
    move-exception v0

    .line 74
    move-object p2, v0

    .line 75
    move-object p3, p0

    .line 76
    goto/16 :goto_8

    .line 77
    .line 78
    :cond_0
    :goto_0
    :try_start_2
    invoke-interface {p1}, Lax/f3/b;->p()J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    invoke-static {p1, v5, v6}, Lcom/alphainventor/filemanager/file/b;->X0(Lcom/alphainventor/filemanager/file/n;J)Z

    .line 83
    .line 84
    .line 85
    move-result p2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 86
    if-eqz p2, :cond_1

    .line 87
    .line 88
    const/4 p2, 0x0

    .line 89
    :try_start_3
    invoke-virtual {v0, p2}, Lax/rd/I;->setMethod(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v5, v6}, Lax/rd/I;->setSize(J)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v5, v6}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lax/Z2/l$c;->j:Lax/Z2/l;

    .line 99
    .line 100
    invoke-static {p2}, Lax/Z2/l;->w0(Lax/Z2/l;)Lcom/alphainventor/filemanager/file/o;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-static {p2, p1, p0}, Lax/f3/B;->b(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;Lax/z3/c;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v7

    .line 108
    invoke-virtual {v0, v7, v8}, Ljava/util/zip/ZipEntry;->setCrc(J)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 109
    .line 110
    .line 111
    :cond_1
    move-wide v7, v3

    .line 112
    :try_start_4
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 113
    .line 114
    iget-object p2, p0, Lax/Z2/l$c;->j:Lax/Z2/l;

    .line 115
    .line 116
    invoke-static {p2}, Lax/Z2/l;->w0(Lax/Z2/l;)Lcom/alphainventor/filemanager/file/o;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2, p1, v7, v8}, Lcom/alphainventor/filemanager/file/o;->h1(Lcom/alphainventor/filemanager/file/n;J)Ljava/io/InputStream;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    const/16 v4, 0x2000

    .line 125
    .line 126
    invoke-direct {v3, p2, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 127
    .line 128
    .line 129
    :try_start_5
    invoke-virtual {p3, v0}, Lax/rd/J;->m0(Lax/od/a;)V

    .line 130
    .line 131
    .line 132
    iget-object p2, p0, Lax/Z2/l$c;->j:Lax/Z2/l;

    .line 133
    .line 134
    invoke-virtual {p2}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p2, v5, v6}, Lax/Z2/v;->S(J)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 139
    .line 140
    .line 141
    move-object v7, p0

    .line 142
    move-object v4, p3

    .line 143
    move-object v8, p4

    .line 144
    :try_start_6
    invoke-static/range {v3 .. v8}, Lax/f3/F;->c(Ljava/io/InputStream;Ljava/io/OutputStream;JLax/z3/c;Lax/l3/i;)J
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 145
    .line 146
    .line 147
    move-object p3, v7

    .line 148
    :try_start_7
    invoke-virtual {v4}, Lax/rd/J;->h()V

    .line 149
    .line 150
    .line 151
    iget-object p2, p3, Lax/Z2/l$c;->j:Lax/Z2/l;

    .line 152
    .line 153
    invoke-virtual {p2}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    sget-object p4, Lax/Z2/v$b;->q:Lax/Z2/v$b;

    .line 158
    .line 159
    invoke-virtual {p2, p4, v1}, Lax/Z2/v;->c(Lax/Z2/v$b;I)V

    .line 160
    .line 161
    .line 162
    iget-object p2, p3, Lax/Z2/l$c;->j:Lax/Z2/l;

    .line 163
    .line 164
    invoke-virtual {p2, v1}, Lax/Z2/j;->j0(Z)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 165
    .line 166
    .line 167
    move-object v2, v3

    .line 168
    goto/16 :goto_7

    .line 169
    .line 170
    :catchall_1
    move-exception v0

    .line 171
    :goto_1
    move-object p1, v0

    .line 172
    move-object v2, v3

    .line 173
    goto/16 :goto_9

    .line 174
    .line 175
    :catch_1
    move-exception v0

    .line 176
    :goto_2
    move-object p2, v0

    .line 177
    move-object v2, v3

    .line 178
    goto/16 :goto_8

    .line 179
    .line 180
    :catchall_2
    move-exception v0

    .line 181
    move-object p3, v7

    .line 182
    goto :goto_1

    .line 183
    :catch_2
    move-exception v0

    .line 184
    move-object p3, v7

    .line 185
    goto :goto_2

    .line 186
    :catchall_3
    move-exception v0

    .line 187
    move-object p3, p0

    .line 188
    goto :goto_1

    .line 189
    :catch_3
    move-exception v0

    .line 190
    move-object p3, p0

    .line 191
    goto :goto_2

    .line 192
    :catchall_4
    move-exception v0

    .line 193
    move-object p3, p0

    .line 194
    :goto_3
    move-object p1, v0

    .line 195
    goto/16 :goto_9

    .line 196
    .line 197
    :catch_4
    move-exception v0

    .line 198
    move-object p3, p0

    .line 199
    :goto_4
    move-object p2, v0

    .line 200
    goto/16 :goto_8

    .line 201
    .line 202
    :cond_2
    move-wide v7, v3

    .line 203
    move-object v4, p3

    .line 204
    move-object p3, p0

    .line 205
    :try_start_8
    new-instance p4, Lax/rd/I;

    .line 206
    .line 207
    new-instance v0, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    sget-object v3, Lax/f3/d0;->a:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-direct {p4, v0}, Lax/rd/I;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {p1}, Lax/f3/b;->q()J

    .line 235
    .line 236
    .line 237
    move-result-wide v5

    .line 238
    cmp-long v0, v5, v7

    .line 239
    .line 240
    if-ltz v0, :cond_3

    .line 241
    .line 242
    invoke-interface {p1}, Lax/f3/b;->q()J

    .line 243
    .line 244
    .line 245
    move-result-wide v5

    .line 246
    invoke-virtual {p4, v5, v6}, Ljava/util/zip/ZipEntry;->setTime(J)V

    .line 247
    .line 248
    .line 249
    invoke-interface {p1}, Lax/f3/b;->q()J

    .line 250
    .line 251
    .line 252
    move-result-wide v5

    .line 253
    invoke-static {p4, v5, v6}, Lcom/alphainventor/filemanager/file/b;->W0(Lax/rd/I;J)V

    .line 254
    .line 255
    .line 256
    goto :goto_5

    .line 257
    :catchall_5
    move-exception v0

    .line 258
    goto :goto_3

    .line 259
    :catch_5
    move-exception v0

    .line 260
    goto :goto_4

    .line 261
    :cond_3
    :goto_5
    invoke-virtual {v4, p4}, Lax/rd/J;->m0(Lax/od/a;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4}, Lax/rd/J;->h()V

    .line 265
    .line 266
    .line 267
    iget-object p4, p3, Lax/Z2/l$c;->j:Lax/Z2/l;

    .line 268
    .line 269
    invoke-virtual {p4}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 270
    .line 271
    .line 272
    move-result-object p4

    .line 273
    sget-object v0, Lax/Z2/v$b;->q:Lax/Z2/v$b;

    .line 274
    .line 275
    invoke-virtual {p4, v0, v1}, Lax/Z2/v;->c(Lax/Z2/v$b;I)V

    .line 276
    .line 277
    .line 278
    iget-object p4, p3, Lax/Z2/l$c;->j:Lax/Z2/l;

    .line 279
    .line 280
    invoke-static {p4}, Lax/Z2/l;->w0(Lax/Z2/l;)Lcom/alphainventor/filemanager/file/o;

    .line 281
    .line 282
    .line 283
    move-result-object p4

    .line 284
    invoke-virtual {p4, p1}, Lcom/alphainventor/filemanager/file/o;->N(Lcom/alphainventor/filemanager/file/n;)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object p4

    .line 288
    if-eqz p4, :cond_5

    .line 289
    .line 290
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object p4

    .line 294
    :goto_6
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_5

    .line 299
    .line 300
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Lcom/alphainventor/filemanager/file/n;

    .line 305
    .line 306
    invoke-virtual {p0}, Lax/z3/q;->isCancelled()Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-nez v3, :cond_4

    .line 311
    .line 312
    new-instance v3, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    sget-object v5, Lax/f3/d0;->a:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    iget-object v5, p3, Lax/Z2/l$c;->j:Lax/Z2/l;

    .line 337
    .line 338
    invoke-virtual {v5}, Lax/Z2/j;->T()Lax/l3/i;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-direct {p0, v0, v3, v4, v5}, Lax/Z2/l$c;->x(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;Lax/rd/J;Lax/l3/i;)V

    .line 343
    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_4
    new-instance p2, Lax/e3/a;

    .line 347
    .line 348
    invoke-direct {p2}, Lax/e3/a;-><init>()V

    .line 349
    .line 350
    .line 351
    throw p2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 352
    :cond_5
    :goto_7
    if-eqz v2, :cond_6

    .line 353
    .line 354
    :try_start_9
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6

    .line 355
    .line 356
    .line 357
    :catch_6
    :cond_6
    return-void

    .line 358
    :goto_8
    :try_start_a
    iget-object p4, p3, Lax/Z2/l$c;->j:Lax/Z2/l;

    .line 359
    .line 360
    invoke-virtual {p4}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 361
    .line 362
    .line 363
    move-result-object p4

    .line 364
    sget-object v0, Lax/Z2/v$b;->X:Lax/Z2/v$b;

    .line 365
    .line 366
    invoke-virtual {p4, v0, v1}, Lax/Z2/v;->c(Lax/Z2/v$b;I)V

    .line 367
    .line 368
    .line 369
    iget-object p4, p3, Lax/Z2/l$c;->j:Lax/Z2/l;

    .line 370
    .line 371
    invoke-virtual {p4}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 372
    .line 373
    .line 374
    move-result-object p4

    .line 375
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    invoke-virtual {p4, p1}, Lax/Z2/v;->b(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const-string p1, "compress exception"

    .line 383
    .line 384
    invoke-static {p1, p2}, Lax/e3/d;->a(Ljava/lang/String;Ljava/lang/Exception;)Lax/e3/j;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 389
    :goto_9
    if-eqz v2, :cond_7

    .line 390
    .line 391
    :try_start_b
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7

    .line 392
    .line 393
    .line 394
    :catch_7
    :cond_7
    throw p1
.end method


# virtual methods
.method protected A(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/Z2/l$c;->j:Lax/Z2/l;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/Z2/j;->o()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/Z2/l$c;->y([Ljava/lang/Void;)Ljava/lang/Boolean;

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
    invoke-virtual {p0, p1}, Lax/Z2/l$c;->z(Ljava/lang/Boolean;)V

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
    invoke-virtual {p0, p1}, Lax/Z2/l$c;->A(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected varargs y([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 7

    .line 1
    const/4 p1, 0x0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/Z2/l$c;->j:Lax/Z2/l;

    .line 3
    .line 4
    invoke-static {v0}, Lax/Z2/l;->u0(Lax/Z2/l;)Lcom/alphainventor/filemanager/file/n;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lax/f3/B;->H(Lcom/alphainventor/filemanager/file/n;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "INVALID FILE COMPRESS"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "locunit:"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lax/Z2/l$c;->j:Lax/Z2/l;

    .line 35
    .line 36
    invoke-static {v2}, Lax/Z2/l;->u0(Lax/Z2/l;)Lcom/alphainventor/filemanager/file/n;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->S()Lax/f3/K;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lax/f3/K;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 60
    .line 61
    .line 62
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_0
    .catch Lax/e3/a; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    :try_start_1
    iget-object v0, p0, Lax/Z2/l$c;->h:Ljava/io/FileOutputStream;

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    invoke-static {v0}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-object v0, p0, Lax/Z2/l$c;->i:Landroid/os/ParcelFileDescriptor;

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-static {v0}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    .line 77
    .line 78
    :catch_0
    :cond_1
    return-object p1

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object v1, v0

    .line 81
    move-object v0, p1

    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :catch_1
    nop

    .line 85
    move-object v0, p1

    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :catch_2
    move-exception v0

    .line 89
    move-object v1, v0

    .line 90
    move-object v0, p1

    .line 91
    goto/16 :goto_5

    .line 92
    .line 93
    :catch_3
    move-exception v0

    .line 94
    move-object v1, v0

    .line 95
    move-object v0, p1

    .line 96
    goto/16 :goto_6

    .line 97
    .line 98
    :catch_4
    nop

    .line 99
    move-object v0, p1

    .line 100
    goto/16 :goto_8

    .line 101
    .line 102
    :cond_2
    :try_start_2
    iget-object v0, p0, Lax/Z2/l$c;->j:Lax/Z2/l;

    .line 103
    .line 104
    invoke-static {v0}, Lax/Z2/l;->D0(Lax/Z2/l;)Lax/B/b;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v1, p0, Lax/Z2/l$c;->j:Lax/Z2/l;

    .line 109
    .line 110
    invoke-static {v1}, Lax/Z2/l;->u0(Lax/Z2/l;)Lcom/alphainventor/filemanager/file/n;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, Lax/B/b;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lax/Z2/l$c;->j:Lax/Z2/l;

    .line 122
    .line 123
    invoke-static {v0}, Lax/Z2/l;->E0(Lax/Z2/l;)Lax/Z2/k$a;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget-object v1, Lax/Z2/k$a;->X:Lax/Z2/k$a;
    :try_end_2
    .catch Lax/e3/a; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lax/e3/j; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    .line 129
    const-string v2, ""

    .line 130
    .line 131
    if-ne v0, v1, :cond_6

    .line 132
    .line 133
    :try_start_3
    iget-object v0, p0, Lax/Z2/l$c;->j:Lax/Z2/l;

    .line 134
    .line 135
    invoke-static {v0}, Lax/Z2/l;->u0(Lax/Z2/l;)Lcom/alphainventor/filemanager/file/n;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lax/f3/k;

    .line 140
    .line 141
    invoke-direct {p0, v0}, Lax/Z2/l$c;->B(Lax/f3/k;)Ljava/nio/channels/SeekableByteChannel;

    .line 142
    .line 143
    .line 144
    move-result-object v0
    :try_end_3
    .catch Lax/e3/a; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lax/e3/j; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    :try_start_4
    new-instance v1, Lax/pd/r;

    .line 148
    .line 149
    invoke-direct {v1, v0}, Lax/pd/r;-><init>(Ljava/nio/channels/SeekableByteChannel;)V

    .line 150
    .line 151
    .line 152
    iget-object v3, p0, Lax/Z2/l$c;->j:Lax/Z2/l;

    .line 153
    .line 154
    invoke-static {v3}, Lax/Z2/l;->z0(Lax/Z2/l;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_4

    .line 167
    .line 168
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Lcom/alphainventor/filemanager/file/n;

    .line 173
    .line 174
    invoke-virtual {p0}, Lax/z3/q;->isCancelled()Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-nez v5, :cond_3

    .line 179
    .line 180
    iget-object v5, p0, Lax/Z2/l$c;->j:Lax/Z2/l;

    .line 181
    .line 182
    invoke-virtual {v5}, Lax/Z2/j;->T()Lax/l3/i;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-direct {p0, v4, v2, v1, v5}, Lax/Z2/l$c;->w(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;Lax/pd/r;Lax/l3/i;)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :catchall_1
    move-exception v1

    .line 191
    goto/16 :goto_7

    .line 192
    .line 193
    :catch_5
    nop

    .line 194
    goto/16 :goto_3

    .line 195
    .line 196
    :catch_6
    move-exception v1

    .line 197
    goto/16 :goto_5

    .line 198
    .line 199
    :catch_7
    move-exception v1

    .line 200
    goto/16 :goto_6

    .line 201
    .line 202
    :catch_8
    nop

    .line 203
    goto/16 :goto_8

    .line 204
    .line 205
    :cond_3
    new-instance v1, Lax/e3/a;

    .line 206
    .line 207
    invoke-direct {v1}, Lax/e3/a;-><init>()V

    .line 208
    .line 209
    .line 210
    throw v1

    .line 211
    :cond_4
    invoke-virtual {v1}, Lax/pd/r;->p()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Lax/pd/r;->close()V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_2

    .line 218
    .line 219
    :cond_5
    new-instance v1, Ljava/io/IOException;

    .line 220
    .line 221
    const-string v2, "Could not open file channel"

    .line 222
    .line 223
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v1
    :try_end_4
    .catch Lax/e3/a; {:try_start_4 .. :try_end_4} :catch_8
    .catch Lax/e3/j; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 227
    :cond_6
    :try_start_5
    iget-object v0, p0, Lax/Z2/l$c;->j:Lax/Z2/l;

    .line 228
    .line 229
    invoke-static {v0}, Lax/Z2/l;->w0(Lax/Z2/l;)Lcom/alphainventor/filemanager/file/o;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->u()Lcom/alphainventor/filemanager/file/m;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Lcom/alphainventor/filemanager/file/e;

    .line 238
    .line 239
    iget-object v1, p0, Lax/Z2/l$c;->j:Lax/Z2/l;

    .line 240
    .line 241
    invoke-static {v1}, Lax/Z2/l;->u0(Lax/Z2/l;)Lcom/alphainventor/filemanager/file/n;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const/4 v3, 0x0

    .line 250
    invoke-interface {v0, v1, v3}, Lax/f3/X;->c(Ljava/lang/String;Z)Ljava/io/OutputStream;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-nez v0, :cond_9

    .line 255
    .line 256
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_5
    .catch Lax/e3/a; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lax/e3/j; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 257
    .line 258
    :try_start_6
    iget-object v0, p0, Lax/Z2/l$c;->h:Ljava/io/FileOutputStream;

    .line 259
    .line 260
    if-eqz v0, :cond_7

    .line 261
    .line 262
    invoke-static {v0}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 263
    .line 264
    .line 265
    :cond_7
    iget-object v0, p0, Lax/Z2/l$c;->i:Landroid/os/ParcelFileDescriptor;

    .line 266
    .line 267
    if-eqz v0, :cond_8

    .line 268
    .line 269
    invoke-static {v0}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_9

    .line 270
    .line 271
    .line 272
    :catch_9
    :cond_8
    return-object p1

    .line 273
    :cond_9
    :try_start_7
    new-instance v1, Lax/rd/J;

    .line 274
    .line 275
    invoke-direct {v1, v0}, Lax/rd/J;-><init>(Ljava/io/OutputStream;)V
    :try_end_7
    .catch Lax/e3/a; {:try_start_7 .. :try_end_7} :catch_4
    .catch Lax/e3/j; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 276
    .line 277
    .line 278
    :try_start_8
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v1, v0}, Lax/rd/J;->O0(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iget-object v0, p0, Lax/Z2/l$c;->j:Lax/Z2/l;

    .line 290
    .line 291
    invoke-static {v0}, Lax/Z2/l;->z0(Lax/Z2/l;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-eqz v3, :cond_b

    .line 304
    .line 305
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    check-cast v3, Lcom/alphainventor/filemanager/file/n;

    .line 310
    .line 311
    invoke-virtual {p0}, Lax/z3/q;->isCancelled()Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-nez v4, :cond_a

    .line 316
    .line 317
    iget-object v4, p0, Lax/Z2/l$c;->j:Lax/Z2/l;

    .line 318
    .line 319
    invoke-virtual {v4}, Lax/Z2/j;->T()Lax/l3/i;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-direct {p0, v3, v2, v1, v4}, Lax/Z2/l$c;->x(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;Lax/rd/J;Lax/l3/i;)V

    .line 324
    .line 325
    .line 326
    goto :goto_1

    .line 327
    :catchall_2
    move-exception v0

    .line 328
    move-object v6, v0

    .line 329
    move-object v0, p1

    .line 330
    move-object p1, v1

    .line 331
    move-object v1, v6

    .line 332
    goto/16 :goto_7

    .line 333
    .line 334
    :catch_a
    nop

    .line 335
    move-object v0, p1

    .line 336
    move-object p1, v1

    .line 337
    goto :goto_3

    .line 338
    :catch_b
    move-exception v0

    .line 339
    move-object v6, v0

    .line 340
    move-object v0, p1

    .line 341
    move-object p1, v1

    .line 342
    move-object v1, v6

    .line 343
    goto :goto_5

    .line 344
    :catch_c
    move-exception v0

    .line 345
    move-object v6, v0

    .line 346
    move-object v0, p1

    .line 347
    move-object p1, v1

    .line 348
    move-object v1, v6

    .line 349
    goto :goto_6

    .line 350
    :catch_d
    nop

    .line 351
    move-object v0, p1

    .line 352
    move-object p1, v1

    .line 353
    goto/16 :goto_8

    .line 354
    .line 355
    :cond_a
    new-instance v0, Lax/e3/a;

    .line 356
    .line 357
    invoke-direct {v0}, Lax/e3/a;-><init>()V

    .line 358
    .line 359
    .line 360
    throw v0

    .line 361
    :cond_b
    invoke-virtual {v1}, Lax/rd/J;->flush()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1}, Lax/rd/J;->x()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1}, Lax/rd/J;->close()V
    :try_end_8
    .catch Lax/e3/a; {:try_start_8 .. :try_end_8} :catch_d
    .catch Lax/e3/j; {:try_start_8 .. :try_end_8} :catch_c
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_a
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 368
    .line 369
    .line 370
    move-object v0, p1

    .line 371
    :goto_2
    :try_start_9
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_9
    .catch Lax/e3/a; {:try_start_9 .. :try_end_9} :catch_8
    .catch Lax/e3/j; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 372
    .line 373
    if-eqz v0, :cond_c

    .line 374
    .line 375
    :try_start_a
    invoke-static {v0}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 376
    .line 377
    .line 378
    :cond_c
    iget-object v0, p0, Lax/Z2/l$c;->h:Ljava/io/FileOutputStream;

    .line 379
    .line 380
    if-eqz v0, :cond_d

    .line 381
    .line 382
    invoke-static {v0}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 383
    .line 384
    .line 385
    :cond_d
    iget-object v0, p0, Lax/Z2/l$c;->i:Landroid/os/ParcelFileDescriptor;

    .line 386
    .line 387
    if-eqz v0, :cond_e

    .line 388
    .line 389
    invoke-static {v0}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_e

    .line 390
    .line 391
    .line 392
    :catch_e
    :cond_e
    return-object p1

    .line 393
    :goto_3
    if-eqz p1, :cond_f

    .line 394
    .line 395
    :try_start_b
    invoke-static {p1}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 396
    .line 397
    .line 398
    :cond_f
    if-eqz v0, :cond_10

    .line 399
    .line 400
    invoke-static {v0}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 401
    .line 402
    .line 403
    :cond_10
    iget-object p1, p0, Lax/Z2/l$c;->h:Ljava/io/FileOutputStream;

    .line 404
    .line 405
    if-eqz p1, :cond_11

    .line 406
    .line 407
    invoke-static {p1}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 408
    .line 409
    .line 410
    :cond_11
    iget-object p1, p0, Lax/Z2/l$c;->i:Landroid/os/ParcelFileDescriptor;

    .line 411
    .line 412
    if-eqz p1, :cond_1f

    .line 413
    .line 414
    :goto_4
    invoke-static {p1}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_10

    .line 415
    .line 416
    .line 417
    goto :goto_9

    .line 418
    :goto_5
    :try_start_c
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 419
    .line 420
    .line 421
    if-eqz p1, :cond_12

    .line 422
    .line 423
    :try_start_d
    invoke-static {p1}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 424
    .line 425
    .line 426
    :cond_12
    if-eqz v0, :cond_13

    .line 427
    .line 428
    invoke-static {v0}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 429
    .line 430
    .line 431
    :cond_13
    iget-object p1, p0, Lax/Z2/l$c;->h:Ljava/io/FileOutputStream;

    .line 432
    .line 433
    if-eqz p1, :cond_14

    .line 434
    .line 435
    invoke-static {p1}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 436
    .line 437
    .line 438
    :cond_14
    iget-object p1, p0, Lax/Z2/l$c;->i:Landroid/os/ParcelFileDescriptor;
    :try_end_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_d} :catch_10

    .line 439
    .line 440
    if-eqz p1, :cond_1f

    .line 441
    .line 442
    goto :goto_4

    .line 443
    :goto_6
    :try_start_e
    iget-object v2, p0, Lax/Z2/l$c;->j:Lax/Z2/l;

    .line 444
    .line 445
    invoke-virtual {v2, v1}, Lax/Z2/j;->o0(Lax/e3/j;)I

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 449
    .line 450
    .line 451
    if-eqz p1, :cond_15

    .line 452
    .line 453
    :try_start_f
    invoke-static {p1}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 454
    .line 455
    .line 456
    :cond_15
    if-eqz v0, :cond_16

    .line 457
    .line 458
    invoke-static {v0}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 459
    .line 460
    .line 461
    :cond_16
    iget-object p1, p0, Lax/Z2/l$c;->h:Ljava/io/FileOutputStream;

    .line 462
    .line 463
    if-eqz p1, :cond_17

    .line 464
    .line 465
    invoke-static {p1}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 466
    .line 467
    .line 468
    :cond_17
    iget-object p1, p0, Lax/Z2/l$c;->i:Landroid/os/ParcelFileDescriptor;
    :try_end_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f .. :try_end_f} :catch_10

    .line 469
    .line 470
    if-eqz p1, :cond_1f

    .line 471
    .line 472
    goto :goto_4

    .line 473
    :goto_7
    if-eqz p1, :cond_18

    .line 474
    .line 475
    :try_start_10
    invoke-static {p1}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 476
    .line 477
    .line 478
    :cond_18
    if-eqz v0, :cond_19

    .line 479
    .line 480
    invoke-static {v0}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 481
    .line 482
    .line 483
    :cond_19
    iget-object p1, p0, Lax/Z2/l$c;->h:Ljava/io/FileOutputStream;

    .line 484
    .line 485
    if-eqz p1, :cond_1a

    .line 486
    .line 487
    invoke-static {p1}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 488
    .line 489
    .line 490
    :cond_1a
    iget-object p1, p0, Lax/Z2/l$c;->i:Landroid/os/ParcelFileDescriptor;

    .line 491
    .line 492
    if-eqz p1, :cond_1b

    .line 493
    .line 494
    invoke-static {p1}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V
    :try_end_10
    .catch Ljava/lang/IllegalArgumentException; {:try_start_10 .. :try_end_10} :catch_f

    .line 495
    .line 496
    .line 497
    :catch_f
    :cond_1b
    throw v1

    .line 498
    :goto_8
    if-eqz p1, :cond_1c

    .line 499
    .line 500
    :try_start_11
    invoke-static {p1}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 501
    .line 502
    .line 503
    :cond_1c
    if-eqz v0, :cond_1d

    .line 504
    .line 505
    invoke-static {v0}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 506
    .line 507
    .line 508
    :cond_1d
    iget-object p1, p0, Lax/Z2/l$c;->h:Ljava/io/FileOutputStream;

    .line 509
    .line 510
    if-eqz p1, :cond_1e

    .line 511
    .line 512
    invoke-static {p1}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 513
    .line 514
    .line 515
    :cond_1e
    iget-object p1, p0, Lax/Z2/l$c;->i:Landroid/os/ParcelFileDescriptor;
    :try_end_11
    .catch Ljava/lang/IllegalArgumentException; {:try_start_11 .. :try_end_11} :catch_10

    .line 516
    .line 517
    if-eqz p1, :cond_1f

    .line 518
    .line 519
    goto :goto_4

    .line 520
    :catch_10
    :cond_1f
    :goto_9
    :try_start_12
    iget-object p1, p0, Lax/Z2/l$c;->j:Lax/Z2/l;

    .line 521
    .line 522
    invoke-static {p1}, Lax/Z2/l;->w0(Lax/Z2/l;)Lcom/alphainventor/filemanager/file/o;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    iget-object v0, p0, Lax/Z2/l$c;->j:Lax/Z2/l;

    .line 527
    .line 528
    invoke-static {v0}, Lax/Z2/l;->u0(Lax/Z2/l;)Lcom/alphainventor/filemanager/file/n;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/file/o;->q1(Lcom/alphainventor/filemanager/file/n;)V
    :try_end_12
    .catch Lax/e3/j; {:try_start_12 .. :try_end_12} :catch_11

    .line 533
    .line 534
    .line 535
    :catch_11
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 536
    .line 537
    return-object p1
.end method

.method protected z(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/Z2/l$c;->j:Lax/Z2/l;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/Z2/j;->e0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
