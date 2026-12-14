.class public Lax/c3/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/c3/g$c;,
        Lax/c3/g$d;
    }
.end annotation


# static fields
.field private static g:Lax/c3/g;


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/content/Context;

.field private c:Z

.field private d:Lax/c3/g$c;

.field e:Landroid/content/BroadcastReceiver;

.field f:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/c3/g;->a:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lax/c3/g$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lax/c3/g$a;-><init>(Lax/c3/g;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lax/c3/g;->e:Landroid/content/BroadcastReceiver;

    .line 17
    .line 18
    new-instance v0, Lax/c3/g$b;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lax/c3/g$b;-><init>(Lax/c3/g;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lax/c3/g;->f:Landroid/content/BroadcastReceiver;

    .line 24
    .line 25
    return-void
.end method

.method static synthetic a(Lax/c3/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/c3/g;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lax/c3/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/c3/g;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/y$b;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/alphainventor/filemanager/file/y$b;->q:Lcom/alphainventor/filemanager/file/y$b;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string v0, "S"

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object p0, Lcom/alphainventor/filemanager/file/y$b;->Y:Lcom/alphainventor/filemanager/file/y$b;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    const-string v0, "L"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    sget-object p0, Lcom/alphainventor/filemanager/file/y$b;->Z:Lcom/alphainventor/filemanager/file/y$b;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v1, "Unknown hiddenType:"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lax/z3/b;->e(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lcom/alphainventor/filemanager/file/y$b;->q:Lcom/alphainventor/filemanager/file/y$b;

    .line 49
    .line 50
    return-object p0
.end method

.method private d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ".hiddenFiles"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lax/f3/d0;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method private g(Lax/f3/K;Ljava/lang/String;)Ljava/io/BufferedWriter;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1}, Lax/f3/x;->e(Lax/f3/K;)Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/o;->u()Lcom/alphainventor/filemanager/file/m;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/alphainventor/filemanager/file/x;

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lax/c3/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, p2, v0}, Lcom/alphainventor/filemanager/file/x;->c(Ljava/lang/String;Z)Ljava/io/OutputStream;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p2, Ljava/io/BufferedWriter;

    .line 21
    .line 22
    new-instance v0, Ljava/io/OutputStreamWriter;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p2, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :catch_0
    const/4 p1, 0x0

    .line 32
    return-object p1
.end method

.method public static h()Lax/c3/g;
    .locals 1

    .line 1
    sget-object v0, Lax/c3/g;->g:Lax/c3/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lax/c3/g;

    .line 6
    .line 7
    invoke-direct {v0}, Lax/c3/g;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lax/c3/g;->g:Lax/c3/g;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lax/c3/g;->g:Lax/c3/g;

    .line 13
    .line 14
    return-object v0
.end method

.method private declared-synchronized k()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/c3/g;->a:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lax/c3/j;->O()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v1, Lax/f3/K;->e:Lax/f3/K;

    .line 18
    .line 19
    invoke-direct {p0, v1, v0}, Lax/c3/g;->l(Lax/f3/K;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lax/c3/j;->U()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    sget-object v1, Lax/f3/K;->f:Lax/f3/K;

    .line 36
    .line 37
    invoke-direct {p0, v1, v0}, Lax/c3/g;->l(Lax/f3/K;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    :cond_1
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw v0
.end method

.method private declared-synchronized l(Lax/f3/K;Ljava/lang/String;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-static {p1}, Lax/f3/x;->e(Lax/f3/K;)Lcom/alphainventor/filemanager/file/o;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0, p2}, Lax/c3/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {v1, p2}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2}, Lax/f3/b;->o()Z

    .line 16
    .line 17
    .line 18
    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :cond_0
    :try_start_1
    new-instance v2, Ljava/io/BufferedReader;

    .line 24
    .line 25
    new-instance v3, Ljava/io/InputStreamReader;

    .line 26
    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    invoke-virtual {v1, p2, v4, v5}, Lcom/alphainventor/filemanager/file/o;->h1(Lcom/alphainventor/filemanager/file/n;J)Ljava/io/InputStream;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-direct {v3, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lax/e3/j; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 37
    .line 38
    .line 39
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    const-string v0, "HIDDENFILELIST"

    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lax/e3/j; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto/16 :goto_8

    .line 60
    .line 61
    :catch_0
    :goto_0
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :cond_1
    :goto_1
    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lax/e3/j; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 67
    if-nez p2, :cond_2

    .line 68
    .line 69
    :try_start_5
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 70
    .line 71
    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :cond_2
    :try_start_6
    invoke-direct {p0, p2}, Lax/c3/g;->p(Ljava/lang/String;)[Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-eqz p2, :cond_1

    .line 79
    .line 80
    array-length v0, p2

    .line 81
    const/4 v1, 0x4

    .line 82
    if-ne v0, v1, :cond_1

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    aget-object v0, p2, v0

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const/4 v3, 0x1

    .line 92
    if-eq v1, v3, :cond_3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    aget-object v1, p2, v3

    .line 96
    .line 97
    invoke-static {v1}, Lax/f3/K;->h(Ljava/lang/String;)Lax/f3/K;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-nez v1, :cond_4

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    const/4 v3, 0x2

    .line 105
    aget-object v3, p2, v3

    .line 106
    .line 107
    invoke-static {v3}, Lax/f3/K;->h(Ljava/lang/String;)Lax/f3/K;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-eq v3, p1, :cond_5

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    invoke-virtual {v3}, Lax/f3/K;->e()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-nez v3, :cond_6

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    const/4 v4, 0x3

    .line 122
    aget-object p2, p2, v4

    .line 123
    .line 124
    invoke-static {p2}, Lax/f3/d0;->B(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-nez v4, :cond_7

    .line 129
    .line 130
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v1, "HIDE MANAGER BROKEN PATH"

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v3, "path:"

    .line 150
    .line 151
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {v0, p2}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {p2}, Lax/sb/b;->i()V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :catchall_1
    move-exception p1

    .line 170
    move-object v0, v2

    .line 171
    goto :goto_7

    .line 172
    :catch_1
    move-exception p1

    .line 173
    move-object v0, v2

    .line 174
    goto :goto_3

    .line 175
    :catch_2
    move-exception p1

    .line 176
    :goto_2
    move-object v0, v2

    .line 177
    goto :goto_5

    .line 178
    :catch_3
    move-exception p1

    .line 179
    goto :goto_2

    .line 180
    :cond_7
    invoke-static {v3, p2}, Lax/f3/d0;->P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-static {p2}, Lax/f3/d0;->B(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-nez v3, :cond_8

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_8
    invoke-static {v1, p2}, Lax/f3/B;->U(Lax/f3/K;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    iget-object v1, p0, Lax/c3/g;->a:Ljava/util/Map;

    .line 196
    .line 197
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lax/e3/j; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 198
    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :catchall_2
    move-exception p1

    .line 203
    goto :goto_7

    .line 204
    :catch_4
    move-exception p1

    .line 205
    goto :goto_3

    .line 206
    :catch_5
    move-exception p1

    .line 207
    goto :goto_5

    .line 208
    :catch_6
    move-exception p1

    .line 209
    goto :goto_5

    .line 210
    :goto_3
    :try_start_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 211
    .line 212
    .line 213
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-virtual {p2}, Lax/sb/b;->g()Lax/sb/b;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    const-string v1, "HIDE MANAGER LOAD"

    .line 222
    .line 223
    invoke-virtual {p2, v1}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-virtual {p2, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p1}, Lax/sb/b;->i()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 232
    .line 233
    .line 234
    if-eqz v0, :cond_9

    .line 235
    .line 236
    :goto_4
    :try_start_8
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :goto_5
    :try_start_9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 241
    .line 242
    .line 243
    if-eqz v0, :cond_9

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :catch_7
    :cond_9
    :goto_6
    monitor-exit p0

    .line 247
    return-void

    .line 248
    :goto_7
    if-eqz v0, :cond_a

    .line 249
    .line 250
    :try_start_a
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 251
    .line 252
    .line 253
    :catch_8
    :cond_a
    :try_start_b
    throw p1

    .line 254
    :goto_8
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 255
    throw p1
.end method

.method private declared-synchronized o()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lax/c3/g;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method private p(Ljava/lang/String;)[Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lax/c3/g;->d:Lax/c3/g$c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/c3/g$c;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lax/c3/g;->d:Lax/c3/g$c;

    .line 7
    .line 8
    invoke-virtual {p1}, Lax/c3/g$c;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lax/c3/g;->d:Lax/c3/g$c;

    .line 16
    .line 17
    invoke-virtual {p1}, Lax/c3/g$c;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v1, p0, Lax/c3/g;->d:Lax/c3/g$c;

    .line 22
    .line 23
    invoke-virtual {v1}, Lax/c3/g$c;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lax/c3/g;->d:Lax/c3/g$c;

    .line 30
    .line 31
    invoke-virtual {v1}, Lax/c3/g$c;->b()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lax/c3/g;->d:Lax/c3/g$c;

    .line 36
    .line 37
    invoke-virtual {v2}, Lax/c3/g$c;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    iget-object v2, p0, Lax/c3/g;->d:Lax/c3/g$c;

    .line 44
    .line 45
    invoke-virtual {v2}, Lax/c3/g$c;->b()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v3, p0, Lax/c3/g;->d:Lax/c3/g$c;

    .line 50
    .line 51
    invoke-virtual {v3}, Lax/c3/g$c;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    iget-object v0, p0, Lax/c3/g;->d:Lax/c3/g$c;

    .line 58
    .line 59
    invoke-virtual {v0}, Lax/c3/g$c;->c()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    filled-new-array {p1, v1, v2, v0}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :cond_0
    return-object v0
.end method


# virtual methods
.method public declared-synchronized e(Lax/f3/K;Lax/f3/K;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/c3/g;->b:Landroid/content/Context;

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v0, p0, Lax/c3/g;->c:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lax/c3/g;->a:Ljava/util/Map;

    .line 12
    .line 13
    invoke-static {p1, p3}, Lax/f3/B;->U(Lax/f3/K;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object p1

    .line 27
    :cond_1
    if-eqz p2, :cond_2

    .line 28
    .line 29
    :try_start_1
    iget-object p1, p0, Lax/c3/g;->a:Ljava/util/Map;

    .line 30
    .line 31
    invoke-static {p2, p3}, Lax/f3/B;->U(Lax/f3/K;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    :goto_0
    monitor-exit p0

    .line 45
    return-object p1

    .line 46
    :cond_3
    :goto_1
    monitor-exit p0

    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    throw p1
.end method

.method public declared-synchronized f(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/c3/g;->b:Landroid/content/Context;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Lax/c3/g;->c:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of v0, p1, Lcom/alphainventor/filemanager/file/v;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->S()Lax/f3/K;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v1, p1

    .line 21
    check-cast v1, Lcom/alphainventor/filemanager/file/v;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, v0, v1, p1}, Lax/c3/g;->e(Lax/f3/K;Lax/f3/K;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    monitor-exit p0

    .line 36
    return-object p1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->S()Lax/f3/K;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, v0, v1, p1}, Lax/c3/g;->e(Lax/f3/K;Lax/f3/K;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    monitor-exit p0

    .line 52
    return-object p1

    .line 53
    :cond_2
    :goto_0
    monitor-exit p0

    .line 54
    return-object v1

    .line 55
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    throw p1
.end method

.method public i(Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lax/c3/g;->b:Landroid/content/Context;

    .line 2
    .line 3
    new-instance p1, Lax/c3/g$c;

    .line 4
    .line 5
    const/16 v0, 0x7c

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lax/c3/g$c;-><init>(C)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lax/c3/g;->d:Lax/c3/g$c;

    .line 11
    .line 12
    invoke-virtual {p0}, Lax/c3/g;->j()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lax/z3/g;->a()Lax/z3/g;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "local.intent.action.LOCAL_STORAGE_STATUS_CHANGED"

    .line 20
    .line 21
    iget-object v1, p0, Lax/c3/g;->f:Landroid/content/BroadcastReceiver;

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Lax/z3/g;->d(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lax/z3/g;->a()Lax/z3/g;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "local.intent.action.STORAGE_GRANTED"

    .line 31
    .line 32
    iget-object v1, p0, Lax/c3/g;->e:Landroid/content/BroadcastReceiver;

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Lax/z3/g;->d(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public declared-synchronized j()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lax/c3/g$d;

    .line 3
    .line 4
    invoke-direct {v0, p0}, Lax/c3/g$d;-><init>(Lax/c3/g;)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Ljava/lang/Void;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method public declared-synchronized m(Ljava/util/Map;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/c3/g;->b:Landroid/content/Context;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_15

    .line 6
    .line 7
    iget-boolean v0, p0, Lax/c3/g;->c:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_11

    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lax/c3/j;->O()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lax/c3/j;->U()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    :try_start_1
    sget-object v4, Lax/f3/K;->e:Lax/f3/K;

    .line 33
    .line 34
    invoke-direct {p0, v4, v0}, Lax/c3/g;->g(Lax/f3/K;Ljava/lang/String;)Ljava/io/BufferedWriter;

    .line 35
    .line 36
    .line 37
    move-result-object v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    move-object v5, v3

    .line 41
    goto/16 :goto_f

    .line 42
    .line 43
    :catch_0
    move-exception p1

    .line 44
    move-object v5, v3

    .line 45
    goto/16 :goto_b

    .line 46
    .line 47
    :catch_1
    move-exception p1

    .line 48
    move-object v5, v3

    .line 49
    goto/16 :goto_d

    .line 50
    .line 51
    :cond_1
    move-object v4, v3

    .line 52
    :goto_0
    if-eqz v2, :cond_2

    .line 53
    .line 54
    :try_start_2
    sget-object v5, Lax/f3/K;->f:Lax/f3/K;

    .line 55
    .line 56
    invoke-direct {p0, v5, v2}, Lax/c3/g;->g(Lax/f3/K;Ljava/lang/String;)Ljava/io/BufferedWriter;

    .line 57
    .line 58
    .line 59
    move-result-object v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 60
    goto :goto_4

    .line 61
    :catchall_1
    move-exception p1

    .line 62
    move-object v5, v3

    .line 63
    :goto_1
    move-object v3, v4

    .line 64
    goto/16 :goto_f

    .line 65
    .line 66
    :catch_2
    move-exception p1

    .line 67
    move-object v5, v3

    .line 68
    :goto_2
    move-object v3, v4

    .line 69
    goto/16 :goto_b

    .line 70
    .line 71
    :catch_3
    move-exception p1

    .line 72
    move-object v5, v3

    .line 73
    :goto_3
    move-object v3, v4

    .line 74
    goto/16 :goto_d

    .line 75
    .line 76
    :cond_2
    move-object v5, v3

    .line 77
    :goto_4
    if-eqz v4, :cond_3

    .line 78
    .line 79
    :try_start_3
    const-string v6, "HIDDENFILELIST\n"

    .line 80
    .line 81
    invoke-virtual {v4, v6}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v6, "1\n"

    .line 85
    .line 86
    invoke-virtual {v4, v6}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_5

    .line 90
    :catchall_2
    move-exception p1

    .line 91
    goto :goto_1

    .line 92
    :catch_4
    move-exception p1

    .line 93
    goto :goto_2

    .line 94
    :catch_5
    move-exception p1

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    :goto_5
    if-eqz v5, :cond_4

    .line 97
    .line 98
    const-string v6, "HIDDENFILELIST\n"

    .line 99
    .line 100
    invoke-virtual {v5, v6}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v6, "1\n"

    .line 104
    .line 105
    invoke-virtual {v5, v6}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const/4 v6, 0x1

    .line 117
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_a

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Ljava/util/Map$Entry;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 128
    .line 129
    :try_start_4
    new-instance v8, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    check-cast v9, Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-static {v9}, Lax/c3/k;->a(Landroid/net/Uri;)Lax/c3/k;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-virtual {v9}, Lax/c3/k;->e()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    if-nez v10, :cond_5

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_5
    if-eqz v0, :cond_6

    .line 156
    .line 157
    invoke-static {v0, v10}, Lax/f3/d0;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    if-eqz v11, :cond_6

    .line 162
    .line 163
    invoke-static {v0, v10}, Lax/f3/d0;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    sget-object v11, Lax/f3/K;->e:Lax/f3/K;

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :catch_6
    move-exception v7

    .line 171
    goto :goto_8

    .line 172
    :cond_6
    if-eqz v2, :cond_9

    .line 173
    .line 174
    invoke-virtual {v10, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    if-eqz v11, :cond_9

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    sget-object v11, Lax/f3/K;->f:Lax/f3/K;

    .line 189
    .line 190
    :goto_7
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    check-cast v7, Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const/16 v7, 0x7c

    .line 200
    .line 201
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9}, Lax/c3/k;->d()Lax/f3/K;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-virtual {v9}, Lax/f3/K;->k()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11}, Lax/f3/K;->k()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v7, "\n"

    .line 232
    .line 233
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    sget-object v7, Lax/f3/K;->f:Lax/f3/K;

    .line 237
    .line 238
    if-ne v11, v7, :cond_7

    .line 239
    .line 240
    if-eqz v5, :cond_7

    .line 241
    .line 242
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-virtual {v5, v7}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_6

    .line 250
    .line 251
    :cond_7
    sget-object v7, Lax/f3/K;->e:Lax/f3/K;

    .line 252
    .line 253
    if-ne v11, v7, :cond_8

    .line 254
    .line 255
    if-eqz v4, :cond_8

    .line 256
    .line 257
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-virtual {v4, v7}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_6

    .line 265
    .line 266
    :cond_8
    const/4 v6, 0x0

    .line 267
    goto/16 :goto_6

    .line 268
    .line 269
    :cond_9
    invoke-static {}, Lax/z3/b;->f()V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 270
    .line 271
    .line 272
    goto/16 :goto_6

    .line 273
    .line 274
    :goto_8
    :try_start_5
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_6

    .line 278
    .line 279
    :cond_a
    if-eqz v4, :cond_b

    .line 280
    .line 281
    invoke-virtual {v4}, Ljava/io/BufferedWriter;->flush()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4}, Ljava/io/BufferedWriter;->close()V

    .line 285
    .line 286
    .line 287
    move-object v4, v3

    .line 288
    :cond_b
    if-eqz v5, :cond_c

    .line 289
    .line 290
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->flush()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 294
    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_c
    move-object v3, v5

    .line 298
    :goto_9
    if-eqz v4, :cond_d

    .line 299
    .line 300
    :try_start_6
    invoke-virtual {v4}, Ljava/io/BufferedWriter;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 301
    .line 302
    .line 303
    goto :goto_a

    .line 304
    :catchall_3
    move-exception p1

    .line 305
    goto :goto_12

    .line 306
    :catch_7
    nop

    .line 307
    :cond_d
    :goto_a
    if-eqz v3, :cond_e

    .line 308
    .line 309
    :try_start_7
    invoke-virtual {v3}, Ljava/io/BufferedWriter;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 310
    .line 311
    .line 312
    :catch_8
    :cond_e
    monitor-exit p0

    .line 313
    return v6

    .line 314
    :goto_b
    :try_start_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 315
    .line 316
    .line 317
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const-string v2, "HIDEMANAGER SAVE 2"

    .line 326
    .line 327
    invoke-virtual {v0, v2}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v0, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-virtual {p1}, Lax/sb/b;->i()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 336
    .line 337
    .line 338
    if-eqz v3, :cond_f

    .line 339
    .line 340
    :try_start_9
    invoke-virtual {v3}, Ljava/io/BufferedWriter;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 341
    .line 342
    .line 343
    goto :goto_c

    .line 344
    :catch_9
    nop

    .line 345
    :cond_f
    :goto_c
    if-eqz v5, :cond_10

    .line 346
    .line 347
    :try_start_a
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 348
    .line 349
    .line 350
    :catch_a
    :cond_10
    monitor-exit p0

    .line 351
    return v1

    .line 352
    :catchall_4
    move-exception p1

    .line 353
    goto :goto_f

    .line 354
    :goto_d
    :try_start_b
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 355
    .line 356
    .line 357
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    const-string v2, "HIDEMANAGER SAVE 1"

    .line 366
    .line 367
    invoke-virtual {v0, v2}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v0, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    invoke-virtual {p1}, Lax/sb/b;->i()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 376
    .line 377
    .line 378
    if-eqz v3, :cond_11

    .line 379
    .line 380
    :try_start_c
    invoke-virtual {v3}, Ljava/io/BufferedWriter;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_b
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 381
    .line 382
    .line 383
    goto :goto_e

    .line 384
    :catch_b
    nop

    .line 385
    :cond_11
    :goto_e
    if-eqz v5, :cond_12

    .line 386
    .line 387
    :try_start_d
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_c
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 388
    .line 389
    .line 390
    :catch_c
    :cond_12
    monitor-exit p0

    .line 391
    return v1

    .line 392
    :goto_f
    if-eqz v3, :cond_13

    .line 393
    .line 394
    :try_start_e
    invoke-virtual {v3}, Ljava/io/BufferedWriter;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_d
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 395
    .line 396
    .line 397
    goto :goto_10

    .line 398
    :catch_d
    nop

    .line 399
    :cond_13
    :goto_10
    if-eqz v5, :cond_14

    .line 400
    .line 401
    :try_start_f
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_e
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 402
    .line 403
    .line 404
    :catch_e
    :cond_14
    :try_start_10
    throw p1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 405
    :cond_15
    :goto_11
    monitor-exit p0

    .line 406
    return v1

    .line 407
    :goto_12
    :try_start_11
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 408
    throw p1
.end method

.method public declared-synchronized n(Lcom/alphainventor/filemanager/file/n;Z)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/c3/g;->b:Landroid/content/Context;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    iget-boolean v0, p0, Lax/c3/g;->c:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    iget-object v2, p0, Lax/c3/g;->a:Ljava/util/Map;

    .line 15
    .line 16
    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p2}, Lax/U2/f;->e0(Lax/U2/f;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->R()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string p2, "L"

    .line 37
    .line 38
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->R()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string p2, "S"

    .line 49
    .line 50
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->R()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    const/4 p2, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const/4 p2, 0x0

    .line 67
    :goto_0
    instance-of v3, p1, Lcom/alphainventor/filemanager/file/v;

    .line 68
    .line 69
    if-eqz v3, :cond_6

    .line 70
    .line 71
    check-cast p1, Lcom/alphainventor/filemanager/file/v;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/v;->C1()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-nez p2, :cond_4

    .line 82
    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    :cond_4
    const/4 v1, 0x1

    .line 86
    :cond_5
    move v2, v1

    .line 87
    goto :goto_1

    .line 88
    :cond_6
    move v2, p2

    .line 89
    :goto_1
    if-eqz v2, :cond_7

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lax/c3/g;->m(Ljava/util/Map;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_7

    .line 96
    .line 97
    iput-object v0, p0, Lax/c3/g;->a:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    :cond_7
    monitor-exit p0

    .line 100
    return v2

    .line 101
    :cond_8
    :goto_2
    monitor-exit p0

    .line 102
    return v1

    .line 103
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    throw p1
.end method
