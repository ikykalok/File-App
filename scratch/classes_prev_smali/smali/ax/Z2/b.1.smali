.class public Lax/Z2/b;
.super Lax/Z2/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/Z2/b$c;,
        Lax/Z2/b$b;
    }
.end annotation


# instance fields
.field private A:Lcom/alphainventor/filemanager/file/o;

.field private B:Z

.field private w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax/X2/f;",
            ">;"
        }
    .end annotation
.end field

.field private x:Lax/Z2/b$c;

.field private y:Lax/Z2/b$b;

.field private z:Lax/X2/f;


# direct methods
.method public constructor <init>(Lax/Z2/h$a;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Z2/h$a;",
            "Ljava/util/List<",
            "Lax/X2/f;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lax/Z2/j;-><init>(Lax/Z2/h$a;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lax/U2/f;->y0:Lax/U2/f;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p1, v0}, Lax/f3/x;->d(Lax/U2/f;I)Lcom/alphainventor/filemanager/file/o;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lax/Z2/b;->A:Lcom/alphainventor/filemanager/file/o;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/o;->V()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lax/Z2/b;->w:Ljava/util/List;

    .line 17
    .line 18
    iput-boolean p3, p0, Lax/Z2/b;->B:Z

    .line 19
    .line 20
    sget-object p1, Lax/U2/f;->a1:Lax/U2/f;

    .line 21
    .line 22
    invoke-static {p1, v0}, Lax/f3/K;->a(Lax/U2/f;I)Lax/f3/K;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lax/Z2/j;->h(Lax/f3/K;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static synthetic A0(Lax/Z2/b;Lax/Z2/b$c;)Lax/Z2/b$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Z2/b;->x:Lax/Z2/b$c;

    .line 2
    .line 3
    return-object p1
.end method

.method private B0(Lax/X2/d;Lax/X2/f;Lax/z3/c;)Z
    .locals 11

    .line 1
    invoke-virtual {p1, p2}, Lax/X2/d;->z(Lax/X2/f;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2}, Lax/X2/f;->g()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :try_start_0
    iget-object v0, p0, Lax/Z2/b;->A:Lcom/alphainventor/filemanager/file/o;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lax/Z2/b;->A:Lcom/alphainventor/filemanager/file/o;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {v1, p2}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v0}, Lax/f3/b;->o()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    iget-object p2, p0, Lax/Z2/b;->A:Lcom/alphainventor/filemanager/file/o;

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Lcom/alphainventor/filemanager/file/o;->q1(Lcom/alphainventor/filemanager/file/n;)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lax/Z2/b;->A:Lcom/alphainventor/filemanager/file/o;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p2, p1}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_0
    move-object v5, v0

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    goto :goto_1

    .line 55
    :goto_0
    iget-object v2, p0, Lax/Z2/b;->A:Lcom/alphainventor/filemanager/file/o;

    .line 56
    .line 57
    invoke-virtual {p0}, Lax/Z2/j;->T()Lax/l3/i;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    move-object v4, v2

    .line 65
    move-object v9, p3

    .line 66
    invoke-virtual/range {v2 .. v10}, Lcom/alphainventor/filemanager/file/o;->j(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;ZZZLax/z3/c;Lax/l3/i;)V
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lax/e3/a; {:try_start_0 .. :try_end_0} :catch_1

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    return p1

    .line 71
    :goto_1
    invoke-virtual {p0, p1}, Lax/Z2/j;->o0(Lax/e3/j;)I

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    :catch_1
    const/4 p1, 0x0

    .line 78
    return p1
.end method

.method private C0(Lax/X2/d;Lax/X2/f;Lax/z3/c;)Z
    .locals 7

    .line 1
    invoke-virtual {p1, p2}, Lax/X2/d;->z(Lax/X2/f;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    :try_start_0
    invoke-virtual {p0}, Lax/Z2/j;->r()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_1

    .line 9
    move-object v6, p0

    .line 10
    move-object v1, p0

    .line 11
    move-object v3, p2

    .line 12
    move-object v5, p3

    .line 13
    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lax/Z2/b;->F0(Landroid/content/Context;Lax/X2/f;Ljava/io/File;Lax/z3/c;Lax/Z2/j;)Z

    .line 14
    .line 15
    .line 16
    move-result p1
    :try_end_1
    .catch Lax/e3/j; {:try_start_1 .. :try_end_1} :catch_0

    .line 17
    return p1

    .line 18
    :catch_0
    move-exception v0

    .line 19
    :goto_0
    move-object p1, v0

    .line 20
    goto :goto_1

    .line 21
    :catch_1
    move-exception v0

    .line 22
    move-object v1, p0

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lax/Z2/j;->o0(Lax/e3/j;)I

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method private static D0(Lax/rd/J;Ljava/io/File;Ljava/io/File;Lax/z3/c;Lax/l3/j;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/a;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_3

    .line 12
    .line 13
    array-length v0, p2

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_3

    .line 16
    .line 17
    aget-object v2, p2, v1

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v3, v4}, Lax/f3/d0;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    new-instance v4, Lax/rd/I;

    .line 43
    .line 44
    new-instance v5, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    sget-object v3, Lax/f3/d0;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-direct {v4, v3}, Lax/rd/I;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v4}, Lax/rd/J;->m0(Lax/od/a;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lax/rd/J;->h()V

    .line 68
    .line 69
    .line 70
    invoke-static {p0, p1, v2, p3, p4}, Lax/Z2/b;->D0(Lax/rd/J;Ljava/io/File;Ljava/io/File;Lax/z3/c;Lax/l3/j;)V

    .line 71
    .line 72
    .line 73
    move-object v5, p0

    .line 74
    move-object v8, p3

    .line 75
    move-object p0, p4

    .line 76
    goto :goto_2

    .line 77
    :cond_0
    new-instance v4, Lax/rd/I;

    .line 78
    .line 79
    invoke-direct {v4, v3}, Lax/rd/I;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v4}, Lax/rd/J;->m0(Lax/od/a;)V

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    .line 87
    .line 88
    invoke-direct {v4, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 89
    .line 90
    .line 91
    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v3}, Lax/f3/d0;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const-string v5, "apk"

    .line 100
    .line 101
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_1

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    move-object v5, p0

    .line 112
    move-object v8, p3

    .line 113
    move-object v9, p4

    .line 114
    invoke-static/range {v4 .. v9}, Lax/f3/F;->c(Ljava/io/InputStream;Ljava/io/OutputStream;JLax/z3/c;Lax/l3/i;)J

    .line 115
    .line 116
    .line 117
    move-object p0, v9

    .line 118
    goto :goto_1

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    move-object p0, v0

    .line 121
    move-object v3, v4

    .line 122
    goto :goto_3

    .line 123
    :cond_1
    move-object v5, p0

    .line 124
    move-object v8, p3

    .line 125
    move-object p0, p4

    .line 126
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 127
    .line 128
    .line 129
    move-result-wide v6

    .line 130
    const/4 v9, 0x0

    .line 131
    invoke-static/range {v4 .. v9}, Lax/f3/F;->c(Ljava/io/InputStream;Ljava/io/OutputStream;JLax/z3/c;Lax/l3/i;)J

    .line 132
    .line 133
    .line 134
    :goto_1
    if-eqz p0, :cond_2

    .line 135
    .line 136
    invoke-interface {p0}, Lax/l3/j;->b()V

    .line 137
    .line 138
    .line 139
    :cond_2
    invoke-virtual {v5}, Lax/rd/J;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    .line 141
    .line 142
    invoke-static {v4}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 143
    .line 144
    .line 145
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 146
    .line 147
    move-object p4, p0

    .line 148
    move-object p0, v5

    .line 149
    move-object p3, v8

    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :catchall_1
    move-exception v0

    .line 153
    move-object p0, v0

    .line 154
    :goto_3
    invoke-static {v3}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 155
    .line 156
    .line 157
    throw p0

    .line 158
    :cond_3
    return-void

    .line 159
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 160
    .line 161
    new-instance p1, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string p3, "Not directory : "

    .line 167
    .line 168
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p0
.end method

.method public static E0(Ljava/io/File;Ljava/io/File;ILax/z3/c;Lax/l3/j;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/a;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lax/rd/J;

    .line 3
    .line 4
    new-instance v2, Ljava/io/FileOutputStream;

    .line 5
    .line 6
    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v2}, Lax/rd/J;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    if-ltz p2, :cond_0

    .line 13
    .line 14
    :try_start_1
    invoke-virtual {v1, p2}, Lax/rd/J;->R0(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    move-object v0, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    invoke-static {v1, p0, p0, p3, p4}, Lax/Z2/b;->D0(Lax/rd/J;Ljava/io/File;Ljava/io/File;Lax/z3/c;Lax/l3/j;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lax/rd/J;->flush()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lax/rd/J;->x()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_1
    move-exception p0

    .line 35
    :goto_1
    invoke-static {v0}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 36
    .line 37
    .line 38
    throw p0
.end method

.method static synthetic u0(Lax/Z2/b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/b;->w:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v0(Lax/Z2/b;)Lax/X2/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/b;->z:Lax/X2/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w0(Lax/Z2/b;Lax/X2/f;)Lax/X2/f;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Z2/b;->z:Lax/X2/f;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic x0(Lax/Z2/b;Lax/X2/d;Lax/X2/f;Lax/z3/c;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lax/Z2/b;->C0(Lax/X2/d;Lax/X2/f;Lax/z3/c;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic y0(Lax/Z2/b;Lax/X2/d;Lax/X2/f;Lax/z3/c;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lax/Z2/b;->B0(Lax/X2/d;Lax/X2/f;Lax/z3/c;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic z0(Lax/Z2/b;)Lax/Z2/b$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/b;->x:Lax/Z2/b$c;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Z2/b;->z:Lax/X2/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lax/X2/f;->s()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public B()I
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    return v0
.end method

.method public C()Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lax/Z2/b;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lax/Z2/j;->r()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f13042c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lax/Z2/j;->r()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f130427

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public F()Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    sget-object v2, Lax/Z2/b$a;->a:[I

    .line 4
    .line 5
    invoke-virtual {p0}, Lax/Z2/j;->D()Lax/Z2/h$b;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    aget v2, v2, v3

    .line 14
    .line 15
    if-eq v2, v1, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq v2, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    if-eq v2, v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return-object v0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lax/Z2/j;->r()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v1, 0x7f13008a

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :cond_1
    invoke-virtual {p0}, Lax/Z2/j;->r()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v1, 0x7f1302c1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :cond_2
    iget-object v2, p0, Lax/Z2/b;->w:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const-string v3, "/backups/apps"

    .line 64
    .line 65
    if-ne v2, v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Lax/Z2/j;->r()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const v4, 0x7f1302c0

    .line 76
    .line 77
    .line 78
    new-array v1, v1, [Ljava/lang/Object;

    .line 79
    .line 80
    aput-object v3, v1, v0

    .line 81
    .line 82
    invoke-virtual {v2, v4, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :cond_3
    invoke-virtual {p0}, Lax/Z2/j;->r()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const v4, 0x7f1302bf

    .line 96
    .line 97
    .line 98
    new-array v1, v1, [Ljava/lang/Object;

    .line 99
    .line 100
    aput-object v3, v1, v0

    .line 101
    .line 102
    invoke-virtual {v2, v4, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0
.end method

.method public F0(Landroid/content/Context;Lax/X2/f;Ljava/io/File;Lax/z3/c;Lax/Z2/j;)Z
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    sget-object v1, Lax/U2/f;->y0:Lax/U2/f;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v2}, Lax/f3/x;->d(Lax/U2/f;I)Lcom/alphainventor/filemanager/file/o;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p2 .. p2}, Lax/X2/f;->d()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p2 .. p2}, Lax/X2/f;->v()[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    const-string v4, "backup-tmp"

    .line 39
    .line 40
    move-object/from16 v5, p1

    .line 41
    .line 42
    invoke-static {v5, v4}, Lax/c3/a;->m(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    new-instance v12, Ljava/io/File;

    .line 47
    .line 48
    invoke-virtual/range {p2 .. p2}, Lax/X2/f;->t()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-direct {v12, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v12, v2}, Lax/c3/a;->f(Ljava/io/File;Z)Z

    .line 56
    .line 57
    .line 58
    const/4 v13, 0x1

    .line 59
    :try_start_0
    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    .line 60
    .line 61
    .line 62
    new-instance v4, Lcom/alphainventor/filemanager/data/ApkPlusInfo;

    .line 63
    .line 64
    invoke-direct {v4}, Lcom/alphainventor/filemanager/data/ApkPlusInfo;-><init>()V

    .line 65
    .line 66
    .line 67
    move-object/from16 v5, p2

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Lcom/alphainventor/filemanager/data/ApkPlusInfo;->fillInfo(Lax/X2/f;)V

    .line 70
    .line 71
    .line 72
    new-instance v6, Lcom/google/gson/Gson;

    .line 73
    .line 74
    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v4}, Lcom/google/gson/Gson;->t(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    const/4 v6, 0x0

    .line 82
    :try_start_1
    new-instance v7, Ljava/io/File;

    .line 83
    .line 84
    const-string v8, "apk+.json"

    .line 85
    .line 86
    invoke-direct {v7, v12, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v8, Ljava/io/OutputStreamWriter;

    .line 90
    .line 91
    new-instance v9, Ljava/io/FileOutputStream;

    .line 92
    .line 93
    invoke-direct {v9, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {v8, v9}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 97
    .line 98
    .line 99
    :try_start_2
    invoke-virtual {v8, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 100
    .line 101
    .line 102
    :try_start_3
    invoke-static {v8}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v5}, Lax/X2/d;->E(Lax/X2/f;)Landroid/graphics/Bitmap;

    .line 106
    .line 107
    .line 108
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 109
    if-eqz v4, :cond_3

    .line 110
    .line 111
    :try_start_4
    new-instance v5, Ljava/io/File;

    .line 112
    .line 113
    const-string v7, "icon.png"

    .line 114
    .line 115
    invoke-direct {v5, v12, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v7, Ljava/io/FileOutputStream;

    .line 119
    .line 120
    invoke-direct {v7, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 121
    .line 122
    .line 123
    :try_start_5
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 124
    .line 125
    const/16 v8, 0x64

    .line 126
    .line 127
    invoke-virtual {v4, v5, v8, v7}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 128
    .line 129
    .line 130
    :goto_0
    :try_start_6
    invoke-static {v7}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    goto/16 :goto_a

    .line 136
    .line 137
    :catchall_1
    move-exception v0

    .line 138
    move-object v6, v7

    .line 139
    goto :goto_1

    .line 140
    :catch_0
    nop

    .line 141
    goto :goto_2

    .line 142
    :catchall_2
    move-exception v0

    .line 143
    goto :goto_1

    .line 144
    :catch_1
    nop

    .line 145
    move-object v7, v6

    .line 146
    goto :goto_2

    .line 147
    :goto_1
    if-eqz v6, :cond_2

    .line 148
    .line 149
    invoke-static {v6}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    throw v0

    .line 153
    :goto_2
    if-eqz v7, :cond_3

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_3
    :goto_3
    if-eqz v0, :cond_4

    .line 157
    .line 158
    const/4 v4, 0x2

    .line 159
    invoke-virtual {v0, v4}, Lax/Z2/j;->S(I)Lax/Z2/j$c;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    :cond_4
    move-object v11, v6

    .line 164
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    const/4 v4, 0x0

    .line 169
    :goto_4
    if-ge v4, v0, :cond_7

    .line 170
    .line 171
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    add-int/lit8 v14, v4, 0x1

    .line 176
    .line 177
    check-cast v5, Ljava/lang/String;

    .line 178
    .line 179
    new-instance v4, Ljava/io/File;

    .line 180
    .line 181
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v5}, Lax/f3/d0;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    new-instance v6, Ljava/io/File;

    .line 189
    .line 190
    invoke-direct {v6, v12, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 191
    .line 192
    .line 193
    :try_start_7
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v3, v5}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v3, v4}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-interface {v5}, Lax/f3/b;->o()Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    if-eqz v7, :cond_5

    .line 214
    .line 215
    invoke-virtual {v3, v5}, Lcom/alphainventor/filemanager/file/o;->q1(Lcom/alphainventor/filemanager/file/n;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v3, v5}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    :cond_5
    move-object v6, v5

    .line 227
    if-eqz v11, :cond_6

    .line 228
    .line 229
    invoke-virtual {v11}, Lax/Z2/j$c;->b()V

    .line 230
    .line 231
    .line 232
    :cond_6
    const/4 v8, 0x0

    .line 233
    const/4 v9, 0x0

    .line 234
    const/4 v7, 0x0

    .line 235
    move-object v5, v3

    .line 236
    move-object/from16 v10, p4

    .line 237
    .line 238
    invoke-virtual/range {v3 .. v11}, Lcom/alphainventor/filemanager/file/o;->j(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;ZZZLax/z3/c;Lax/l3/i;)V
    :try_end_7
    .catch Lax/e3/a; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 239
    .line 240
    .line 241
    move v4, v14

    .line 242
    goto :goto_4

    .line 243
    :catch_2
    invoke-static {v12, v13}, Lax/c3/a;->f(Ljava/io/File;Z)Z

    .line 244
    .line 245
    .line 246
    return v2

    .line 247
    :cond_7
    if-eqz v11, :cond_8

    .line 248
    .line 249
    :try_start_8
    invoke-virtual {v11}, Lax/Z2/j$c;->b()V

    .line 250
    .line 251
    .line 252
    const-wide/16 v0, 0x2

    .line 253
    .line 254
    invoke-virtual {v11, v0, v1}, Lax/Z2/j$c;->c(J)V

    .line 255
    .line 256
    .line 257
    :cond_8
    move-object/from16 v0, p3

    .line 258
    .line 259
    move-object/from16 v10, p4

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :catch_3
    move-exception v0

    .line 263
    goto :goto_6

    .line 264
    :goto_5
    invoke-static {v12, v0, v13, v10, v11}, Lax/Z2/b;->E0(Ljava/io/File;Ljava/io/File;ILax/z3/c;Lax/l3/j;)V
    :try_end_8
    .catch Lax/e3/a; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 265
    .line 266
    .line 267
    const/4 v2, 0x1

    .line 268
    goto :goto_7

    .line 269
    :goto_6
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 270
    .line 271
    .line 272
    :catch_4
    :goto_7
    invoke-static {v12, v13}, Lax/c3/a;->f(Ljava/io/File;Z)Z

    .line 273
    .line 274
    .line 275
    return v2

    .line 276
    :catchall_3
    move-exception v0

    .line 277
    move-object v6, v8

    .line 278
    goto :goto_8

    .line 279
    :catch_5
    nop

    .line 280
    move-object v6, v8

    .line 281
    goto :goto_9

    .line 282
    :catchall_4
    move-exception v0

    .line 283
    goto :goto_8

    .line 284
    :catch_6
    nop

    .line 285
    goto :goto_9

    .line 286
    :goto_8
    if-eqz v6, :cond_9

    .line 287
    .line 288
    :try_start_a
    invoke-static {v6}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 289
    .line 290
    .line 291
    :cond_9
    throw v0

    .line 292
    :goto_9
    if-eqz v6, :cond_a

    .line 293
    .line 294
    invoke-static {v6}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 295
    .line 296
    .line 297
    :cond_a
    invoke-static {v12, v13}, Lax/c3/a;->f(Ljava/io/File;Z)Z

    .line 298
    .line 299
    .line 300
    return v2

    .line 301
    :goto_a
    invoke-static {v12, v13}, Lax/c3/a;->f(Ljava/io/File;Z)Z

    .line 302
    .line 303
    .line 304
    throw v0
.end method

.method public G()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lax/Z2/b$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/Z2/j;->D()Lax/Z2/h$b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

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
    const/4 v1, 0x2

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Lax/Z2/j;->v(Z)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public I()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    return-object v0
.end method

.method public K()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    return-object v0
.end method

.method protected N()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Z2/b;->A:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->G()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected U()V
    .locals 0

    .line 1
    return-void
.end method

.method protected V()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lax/Z2/b;->y:Lax/Z2/b$b;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lax/Z2/j;->Q(Lax/z3/q;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lax/Z2/b;->y:Lax/Z2/b$b;

    .line 11
    .line 12
    invoke-virtual {v0}, Lax/z3/q;->e()Z

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Lax/Z2/b;->x:Lax/Z2/b$c;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lax/Z2/j;->Q(Lax/z3/q;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lax/Z2/b;->x:Lax/Z2/b$c;

    .line 27
    .line 28
    invoke-virtual {v0}, Lax/z3/q;->e()Z

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    return v0
.end method

.method protected W()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Z2/b;->A:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->G()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lax/Z2/v$a;->X:Lax/Z2/v$a;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lax/Z2/v;->R(Lax/Z2/v$a;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lax/Z2/b;->A:Lcom/alphainventor/filemanager/file/o;

    .line 19
    .line 20
    invoke-virtual {p0}, Lax/Z2/j;->x()Lax/l3/i;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/o;->n(Lax/l3/i;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method protected X()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lax/Z2/v;->G()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lax/Z2/v;->K()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ne v1, v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lax/Z2/h$b;->X:Lax/Z2/h$b;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lax/Z2/j;->r0(Lax/Z2/h$b;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object v0, Lax/Z2/h$b;->Y:Lax/Z2/h$b;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lax/Z2/j;->r0(Lax/Z2/h$b;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public a0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/Z2/j;->h0()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/Z2/b$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lax/Z2/b$b;-><init>(Lax/Z2/b;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/Z2/b;->y:Lax/Z2/b$b;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Ljava/lang/Void;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Z2/b;->A:Lcom/alphainventor/filemanager/file/o;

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

.method public l0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lax/Z2/j;->D()Lax/Z2/h$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lax/U2/a$c;->a(Lax/Z2/h$b;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "command"

    .line 14
    .line 15
    const-string v3, "app_backup"

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "result"

    .line 22
    .line 23
    invoke-virtual {v1, v2, v0}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lax/Z2/v;->x()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    int-to-long v1, v1

    .line 36
    invoke-virtual {v0, v1, v2}, Lax/U2/a$b;->d(J)Lax/U2/a$b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lax/U2/a$b;->e()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
