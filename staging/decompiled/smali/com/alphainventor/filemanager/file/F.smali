.class public Lcom/alphainventor/filemanager/file/F;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/alphainventor/filemanager/file/E$a;

.field private final b:I

.field private final c:Lax/z3/c;

.field d:Lax/sa/e;

.field e:I

.field f:J

.field private final g:Lax/wa/b;

.field private final h:I

.field private i:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lax/ua/e0;Ljava/util/List;Lcom/alphainventor/filemanager/file/E$a;ILax/z3/c;IIJLax/sa/e;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lax/ua/e0;",
            "Ljava/util/List<",
            "Lax/za/c;",
            ">;",
            "Lcom/alphainventor/filemanager/file/E$a;",
            "I",
            "Lax/z3/c;",
            "IIJ",
            "Lax/sa/e;",
            ")V"
        }
    .end annotation

    .line 1
    move/from16 v1, p8

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p4, p0, Lcom/alphainventor/filemanager/file/F;->a:Lcom/alphainventor/filemanager/file/E$a;

    .line 7
    .line 8
    iput p5, p0, Lcom/alphainventor/filemanager/file/F;->b:I

    .line 9
    .line 10
    move-object/from16 p4, p6

    .line 11
    .line 12
    iput-object p4, p0, Lcom/alphainventor/filemanager/file/F;->c:Lax/z3/c;

    .line 13
    .line 14
    move-object/from16 p4, p11

    .line 15
    .line 16
    iput-object p4, p0, Lcom/alphainventor/filemanager/file/F;->d:Lax/sa/e;

    .line 17
    .line 18
    move-wide/from16 v2, p9

    .line 19
    .line 20
    iput-wide v2, p0, Lcom/alphainventor/filemanager/file/F;->f:J

    .line 21
    .line 22
    iput v1, p0, Lcom/alphainventor/filemanager/file/F;->e:I

    .line 23
    .line 24
    const/4 p4, 0x0

    .line 25
    iput p4, p0, Lcom/alphainventor/filemanager/file/F;->i:I

    .line 26
    .line 27
    move/from16 v4, p7

    .line 28
    .line 29
    iput v4, p0, Lcom/alphainventor/filemanager/file/F;->h:I

    .line 30
    .line 31
    new-instance v4, Lcom/alphainventor/filemanager/file/F$a;

    .line 32
    .line 33
    const-class v9, Lax/ua/e;

    .line 34
    .line 35
    move-object v5, p0

    .line 36
    move-object v6, p1

    .line 37
    move-object v7, p2

    .line 38
    move-object v8, p3

    .line 39
    invoke-direct/range {v4 .. v9}, Lcom/alphainventor/filemanager/file/F$a;-><init>(Lcom/alphainventor/filemanager/file/F;Ljava/lang/String;Lax/ta/f;Ljava/util/List;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    iput-object v4, p0, Lcom/alphainventor/filemanager/file/F;->g:Lax/wa/b;

    .line 43
    .line 44
    sget-object p1, Lax/wa/k;->k0:Lax/wa/k;

    .line 45
    .line 46
    invoke-virtual {v4, p1}, Lax/wa/b;->t(Lax/wa/k;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    add-int p3, v1, p5

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    sub-int/2addr p3, v0

    .line 59
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v2, 0x3

    .line 68
    new-array v2, v2, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object p2, v2, p4

    .line 71
    .line 72
    aput-object p3, v2, v0

    .line 73
    .line 74
    const/4 p2, 0x2

    .line 75
    aput-object v1, v2, p2

    .line 76
    .line 77
    const-string p2, "bytes %1$d-%2$d/%3$d"

    .line 78
    .line 79
    invoke-static {p1, p2, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string p2, "Content-Range"

    .line 84
    .line 85
    invoke-virtual {v4, p2, p1}, Lax/wa/b;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public a(Lax/sa/a;)Lax/ua/e;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UploadType:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/sa/a<",
            "TUploadType;>;)",
            "Lax/ua/e;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    const/4 v1, 0x0

    .line 2
    move-object v2, v1

    .line 3
    :goto_0
    iget v0, p0, Lcom/alphainventor/filemanager/file/F;->i:I

    .line 4
    .line 5
    iget v3, p0, Lcom/alphainventor/filemanager/file/F;->h:I

    .line 6
    .line 7
    if-ge v0, v3, :cond_4

    .line 8
    .line 9
    mul-int/lit16 v3, v0, 0x7d0

    .line 10
    .line 11
    mul-int v3, v3, v0

    .line 12
    .line 13
    int-to-long v3, v3

    .line 14
    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :catch_0
    move-exception v0

    .line 19
    iget-object v3, p0, Lcom/alphainventor/filemanager/file/F;->g:Lax/wa/b;

    .line 20
    .line 21
    invoke-virtual {v3}, Lax/wa/b;->m()Lax/ta/f;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v3}, Lax/ta/f;->a()Lax/xa/b;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v4, "Exception while waiting upload file retry"

    .line 30
    .line 31
    invoke-interface {v3, v4, v0}, Lax/xa/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :goto_1
    new-instance v10, Lcom/alphainventor/filemanager/file/F$b;

    .line 35
    .line 36
    invoke-direct {v10, p0}, Lcom/alphainventor/filemanager/file/F$b;-><init>(Lcom/alphainventor/filemanager/file/F;)V

    .line 37
    .line 38
    .line 39
    :try_start_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/F;->g:Lax/wa/b;

    .line 40
    .line 41
    invoke-virtual {v0}, Lax/wa/b;->m()Lax/ta/f;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Lax/ta/f;->b()Lax/wa/n;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v3, p0, Lcom/alphainventor/filemanager/file/F;->g:Lax/wa/b;

    .line 50
    .line 51
    const-class v4, Lax/ua/e;

    .line 52
    .line 53
    new-instance v5, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$i;

    .line 54
    .line 55
    iget-object v6, p0, Lcom/alphainventor/filemanager/file/F;->a:Lcom/alphainventor/filemanager/file/E$a;

    .line 56
    .line 57
    iget-object v6, v6, Lcom/alphainventor/filemanager/file/E$a;->b:Ljava/io/InputStream;

    .line 58
    .line 59
    iget v7, p0, Lcom/alphainventor/filemanager/file/F;->b:I

    .line 60
    .line 61
    int-to-long v7, v7

    .line 62
    iget-object v9, p0, Lcom/alphainventor/filemanager/file/F;->c:Lax/z3/c;

    .line 63
    .line 64
    invoke-direct/range {v5 .. v10}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$i;-><init>(Ljava/io/InputStream;JLax/z3/c;Lax/sa/e;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v3, v4, v5, p1}, Lax/wa/n;->a(Lax/wa/o;Ljava/lang/Class;Ljava/lang/Object;Lax/wa/q;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lax/ua/e;
    :try_end_1
    .catch Lax/ta/d; {:try_start_1 .. :try_end_1} :catch_1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :catch_1
    move-exception v0

    .line 75
    move-object v2, v0

    .line 76
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/F;->g:Lax/wa/b;

    .line 77
    .line 78
    invoke-virtual {v0}, Lax/wa/b;->m()Lax/ta/f;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Lax/ta/f;->a()Lax/xa/b;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v3, "Request failed with, retry if necessary."

    .line 87
    .line 88
    invoke-interface {v0, v3}, Lax/xa/b;->a(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v0, v1

    .line 92
    :goto_2
    if-eqz v0, :cond_0

    .line 93
    .line 94
    invoke-virtual {v0}, Lax/ua/e;->a()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_0

    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_0
    if-eqz v0, :cond_1

    .line 102
    .line 103
    invoke-virtual {v0}, Lax/ua/e;->d()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_1

    .line 108
    .line 109
    invoke-virtual {v0}, Lax/ua/e;->b()Lax/ta/d;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    move-object v2, v0

    .line 114
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/F;->c:Lax/z3/c;

    .line 115
    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    invoke-interface {v0}, Lax/z3/c;->isCancelled()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/F;->a:Lcom/alphainventor/filemanager/file/E$a;

    .line 126
    .line 127
    iget-object v0, v0, Lcom/alphainventor/filemanager/file/E$a;->a:Lax/f3/G;

    .line 128
    .line 129
    invoke-virtual {v0}, Lax/f3/G;->a()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_3

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_3
    :try_start_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/F;->a:Lcom/alphainventor/filemanager/file/E$a;

    .line 137
    .line 138
    iget-object v0, v0, Lcom/alphainventor/filemanager/file/E$a;->b:Ljava/io/InputStream;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 141
    .line 142
    .line 143
    :catch_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/F;->a:Lcom/alphainventor/filemanager/file/E$a;

    .line 144
    .line 145
    iget-object v3, v0, Lcom/alphainventor/filemanager/file/E$a;->a:Lax/f3/G;

    .line 146
    .line 147
    iget v4, p0, Lcom/alphainventor/filemanager/file/F;->e:I

    .line 148
    .line 149
    int-to-long v4, v4

    .line 150
    invoke-virtual {v3, v4, v5}, Lax/f3/G;->c(J)Ljava/io/InputStream;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iput-object v3, v0, Lcom/alphainventor/filemanager/file/E$a;->b:Ljava/io/InputStream;

    .line 155
    .line 156
    iget v0, p0, Lcom/alphainventor/filemanager/file/F;->i:I

    .line 157
    .line 158
    add-int/lit8 v0, v0, 0x1

    .line 159
    .line 160
    iput v0, p0, Lcom/alphainventor/filemanager/file/F;->i:I

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_4
    :goto_3
    if-eqz v2, :cond_5

    .line 165
    .line 166
    new-instance p1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string v0, "Upload session failed too many times ("

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v0, ")"

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    goto :goto_4

    .line 193
    :cond_5
    const-string p1, "Upload session failed too many times."

    .line 194
    .line 195
    :goto_4
    new-instance v0, Lax/ua/e;

    .line 196
    .line 197
    new-instance v1, Lax/ta/d;

    .line 198
    .line 199
    sget-object v3, Lax/ta/e;->o1:Lax/ta/e;

    .line 200
    .line 201
    invoke-direct {v1, p1, v2, v3}, Lax/ta/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lax/ta/e;)V

    .line 202
    .line 203
    .line 204
    invoke-direct {v0, v1}, Lax/ua/e;-><init>(Lax/ta/d;)V

    .line 205
    .line 206
    .line 207
    return-object v0
.end method
