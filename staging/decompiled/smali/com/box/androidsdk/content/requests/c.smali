.class Lcom/box/androidsdk/content/requests/c;
.super Lcom/box/androidsdk/content/requests/a;
.source "SourceFile"


# static fields
.field private static final j:Ljava/util/logging/Logger;


# instance fields
.field private final c:Ljava/lang/StringBuilder;

.field private d:Ljava/io/OutputStream;

.field private e:Ljava/io/InputStream;

.field private f:Ljava/lang/String;

.field private g:J

.field private h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/box/androidsdk/content/requests/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/box/androidsdk/content/requests/c;->j:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/net/URL;Lcom/box/androidsdk/content/requests/BoxRequest$Methods;Lax/L3/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/box/androidsdk/content/requests/a;-><init>(Ljava/net/URL;Lcom/box/androidsdk/content/requests/BoxRequest$Methods;Lax/L3/b;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/box/androidsdk/content/requests/c;->c:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    new-instance p1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/box/androidsdk/content/requests/c;->h:Ljava/util/Map;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/box/androidsdk/content/requests/c;->i:Z

    .line 20
    .line 21
    const-string p1, "Content-Type"

    .line 22
    .line 23
    const-string p2, "multipart/form-data; boundary=da39a3ee5e6b4b0d3255bfef95601890afd80709"

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/box/androidsdk/content/requests/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/box/androidsdk/content/requests/a;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private i()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/box/androidsdk/content/requests/c;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "\r\n"

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/box/androidsdk/content/requests/c;->j(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/box/androidsdk/content/requests/c;->i:Z

    .line 12
    .line 13
    const-string v0, "--"

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/box/androidsdk/content/requests/c;->j(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "da39a3ee5e6b4b0d3255bfef95601890afd80709"

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/box/androidsdk/content/requests/c;->j(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private j(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/box/androidsdk/content/requests/c;->d:Ljava/io/OutputStream;

    .line 2
    .line 3
    const-string v1, "UTF-8"

    .line 4
    .line 5
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/box/androidsdk/content/requests/c;->j:Ljava/util/logging/Logger;

    .line 17
    .line 18
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/box/androidsdk/content/requests/c;->c:Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private k([[Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/box/androidsdk/content/requests/c;->l([[Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private l([[Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/box/androidsdk/content/requests/c;->i()V

    .line 2
    .line 3
    .line 4
    const-string v0, "\r\n"

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/box/androidsdk/content/requests/c;->j(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "Content-Disposition: form-data"

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/box/androidsdk/content/requests/c;->j(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    array-length v2, p1

    .line 17
    if-ge v1, v2, :cond_0

    .line 18
    .line 19
    const-string v2, "; "

    .line 20
    .line 21
    invoke-direct {p0, v2}, Lcom/box/androidsdk/content/requests/c;->j(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    aget-object v2, p1, v1

    .line 25
    .line 26
    aget-object v2, v2, v0

    .line 27
    .line 28
    invoke-direct {p0, v2}, Lcom/box/androidsdk/content/requests/c;->j(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "=\""

    .line 32
    .line 33
    invoke-direct {p0, v2}, Lcom/box/androidsdk/content/requests/c;->j(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    aget-object v2, p1, v1

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    aget-object v2, v2, v3

    .line 40
    .line 41
    invoke-direct {p0, v2}, Lcom/box/androidsdk/content/requests/c;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v2, "\""

    .line 45
    .line 46
    invoke-direct {p0, v2}, Lcom/box/androidsdk/content/requests/c;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    if-eqz p2, :cond_1

    .line 53
    .line 54
    const-string p1, "\r\nContent-Type: "

    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/box/androidsdk/content/requests/c;->j(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p2}, Lcom/box/androidsdk/content/requests/c;->j(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    const-string p1, "\r\n\r\n"

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/box/androidsdk/content/requests/c;->j(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public c(Ljava/io/InputStream;)Lcom/box/androidsdk/content/requests/a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/box/androidsdk/content/requests/c;->h:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/util/Date;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/box/androidsdk/content/requests/c;->h:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p2}, Lax/N3/a;->a(Ljava/util/Date;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public f(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/androidsdk/content/requests/c;->e:Ljava/io/InputStream;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/box/androidsdk/content/requests/c;->f:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public g(Ljava/io/InputStream;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/box/androidsdk/content/requests/c;->f(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Lcom/box/androidsdk/content/requests/c;->g:J

    .line 5
    .line 6
    return-void
.end method

.method protected h(Ljava/net/HttpURLConnection;Lax/L3/b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/box/androidsdk/content/BoxException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "filename"

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setChunkedStreamingMode(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/box/androidsdk/content/requests/c;->d:Ljava/io/OutputStream;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/box/androidsdk/content/requests/c;->h:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    const-string v4, "name"

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/util/Map$Entry;

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Ljava/lang/String;

    .line 49
    .line 50
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    new-array v5, v0, [[Ljava/lang/String;

    .line 55
    .line 56
    aput-object v4, v5, v1

    .line 57
    .line 58
    invoke-direct {p0, v5}, Lcom/box/androidsdk/content/requests/c;->k([[Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {p0, v3}, Lcom/box/androidsdk/content/requests/c;->j(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :catch_0
    move-exception p1

    .line 75
    goto :goto_2

    .line 76
    :catch_1
    move-exception p1

    .line 77
    goto :goto_3

    .line 78
    :cond_0
    filled-new-array {v4, v2}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v3, p0, Lcom/box/androidsdk/content/requests/c;->f:Ljava/lang/String;

    .line 83
    .line 84
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const/4 v3, 0x2

    .line 89
    new-array v3, v3, [[Ljava/lang/String;

    .line 90
    .line 91
    aput-object p1, v3, v1

    .line 92
    .line 93
    aput-object v2, v3, v0

    .line 94
    .line 95
    const-string p1, "application/octet-stream"

    .line 96
    .line 97
    invoke-direct {p0, v3, p1}, Lcom/box/androidsdk/content/requests/c;->l([[Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/box/androidsdk/content/requests/c;->d:Ljava/io/OutputStream;

    .line 101
    .line 102
    if-eqz p2, :cond_1

    .line 103
    .line 104
    new-instance p1, Lax/N3/f;

    .line 105
    .line 106
    iget-object v0, p0, Lcom/box/androidsdk/content/requests/c;->d:Ljava/io/OutputStream;

    .line 107
    .line 108
    iget-wide v2, p0, Lcom/box/androidsdk/content/requests/c;->g:J

    .line 109
    .line 110
    invoke-direct {p1, v0, p2, v2, v3}, Lax/N3/f;-><init>(Ljava/io/OutputStream;Lax/L3/b;J)V

    .line 111
    .line 112
    .line 113
    :cond_1
    const/16 p2, 0x2000

    .line 114
    .line 115
    new-array p2, p2, [B

    .line 116
    .line 117
    iget-object v0, p0, Lcom/box/androidsdk/content/requests/c;->e:Ljava/io/InputStream;

    .line 118
    .line 119
    invoke-virtual {v0, p2}, Ljava/io/InputStream;->read([B)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    :goto_1
    const/4 v2, -0x1

    .line 124
    if-eq v0, v2, :cond_3

    .line 125
    .line 126
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_2

    .line 135
    .line 136
    invoke-virtual {p1, p2, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/box/androidsdk/content/requests/c;->e:Ljava/io/InputStream;

    .line 140
    .line 141
    invoke-virtual {v0, p2}, Ljava/io/InputStream;->read([B)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    goto :goto_1

    .line 146
    :cond_2
    new-instance p1, Ljava/lang/InterruptedException;

    .line 147
    .line 148
    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    .line 149
    .line 150
    .line 151
    throw p1

    .line 152
    :cond_3
    sget-object p1, Lcom/box/androidsdk/content/requests/c;->j:Ljava/util/logging/Logger;

    .line 153
    .line 154
    sget-object p2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 155
    .line 156
    invoke-virtual {p1, p2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_4

    .line 161
    .line 162
    iget-object p1, p0, Lcom/box/androidsdk/content/requests/c;->c:Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string p2, "<File Contents Omitted>"

    .line 165
    .line 166
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    :cond_4
    invoke-direct {p0}, Lcom/box/androidsdk/content/requests/c;->i()V

    .line 170
    .line 171
    .line 172
    const-string p1, "--"

    .line 173
    .line 174
    invoke-direct {p0, p1}, Lcom/box/androidsdk/content/requests/c;->j(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/box/androidsdk/content/requests/c;->d:Ljava/io/OutputStream;

    .line 178
    .line 179
    if-eqz p1, :cond_5

    .line 180
    .line 181
    :try_start_2
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 182
    .line 183
    .line 184
    :catch_2
    :cond_5
    return-void

    .line 185
    :goto_2
    :try_start_3
    new-instance p2, Lcom/box/androidsdk/content/BoxException;

    .line 186
    .line 187
    const-string v0, "Thread has been interrupted"

    .line 188
    .line 189
    invoke-direct {p2, v0, p1}, Lcom/box/androidsdk/content/BoxException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    throw p2

    .line 193
    :goto_3
    new-instance p2, Lcom/box/androidsdk/content/BoxException;

    .line 194
    .line 195
    const-string v0, "Couldn\'t connect to the Box API due to a network error."

    .line 196
    .line 197
    invoke-direct {p2, v0, p1}, Lcom/box/androidsdk/content/BoxException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 201
    :goto_4
    iget-object p2, p0, Lcom/box/androidsdk/content/requests/c;->d:Ljava/io/OutputStream;

    .line 202
    .line 203
    if-eqz p2, :cond_6

    .line 204
    .line 205
    :try_start_4
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 206
    .line 207
    .line 208
    :catch_3
    :cond_6
    throw p1
.end method
