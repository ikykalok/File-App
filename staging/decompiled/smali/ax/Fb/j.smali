.class Lax/Fb/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final c:Lax/Me/d;

.field private static final d:Ljava/util/regex/Pattern;


# instance fields
.field private a:Lokhttp3/OkHttpClient;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax/Fb/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lax/Fb/j;

    .line 2
    .line 3
    invoke-static {v0}, Lax/Me/f;->k(Ljava/lang/Class;)Lax/Me/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/Fb/j;->c:Lax/Me/d;

    .line 8
    .line 9
    const-string v0, "bytes\\D+(\\d+)-\\d+/(\\d+)"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lax/Fb/j;->d:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    return-void
.end method

.method constructor <init>(Lokhttp3/OkHttpClient;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/OkHttpClient;",
            "Ljava/util/List<",
            "Lax/Fb/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/Fb/j;->a:Lokhttp3/OkHttpClient;

    .line 5
    .line 6
    iput-object p2, p0, Lax/Fb/j;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method private a()Lokhttp3/Request$Builder;
    .locals 4

    .line 1
    new-instance v0, Lokhttp3/Request$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lax/Fb/j;->b:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lax/Fb/b;

    .line 23
    .line 24
    invoke-virtual {v2}, Lax/Fb/b;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2}, Lax/Fb/b;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v3, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object v0
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "PUT"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    invoke-static {v0, v1}, Lokhttp3/RequestBody;->create([BLokhttp3/MediaType;)Lokhttp3/RequestBody;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    invoke-direct {p0}, Lax/Fb/j;->a()Lokhttp3/Request$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1, v1}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p2, p0, Lax/Fb/j;->a:Lokhttp3/OkHttpClient;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method private c(Lokhttp3/Response;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private g(Lokhttp3/Response;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lokhttp3/Response;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    new-instance v0, Lcom/google/gson/Gson;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->charStream()Ljava/io/Reader;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1, p2}, Lcom/google/gson/Gson;->i(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :catchall_0
    move-exception p2

    .line 23
    goto :goto_0

    .line 24
    :catchall_1
    move-exception p2

    .line 25
    const/4 p1, 0x0

    .line 26
    :goto_0
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    .line 29
    .line 30
    .line 31
    :cond_0
    throw p2
.end method

.method private static h(Ljava/io/InputStream;J)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-lez v2, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    cmp-long v4, v2, v0

    .line 12
    .line 13
    if-gtz v4, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, -0x1

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    const-wide/16 v2, 0x1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 26
    .line 27
    const-string p1, "Unable to seek response stream"

    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_1
    :goto_1
    sub-long/2addr p1, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return-void
.end method

.method private i(Ljava/lang/String;JJLokhttp3/RequestBody;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Hb/g;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/Fb/j;->c:Lax/Me/d;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "uploadFile: put to url: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Lax/Me/d;->o(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lax/Fb/j;->a()Lokhttp3/Request$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "Authorization"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, p6}, Lokhttp3/Request$Builder;->put(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-wide/16 v1, 0x0

    .line 42
    .line 43
    cmp-long p6, p4, v1

    .line 44
    .line 45
    if-lez p6, :cond_0

    .line 46
    .line 47
    new-instance p6, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v1, "bytes "

    .line 53
    .line 54
    invoke-virtual {p6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p6, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p4, "-"

    .line 61
    .line 62
    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-wide/16 p4, 0x1

    .line 66
    .line 67
    sub-long p4, p2, p4

    .line 68
    .line 69
    invoke-virtual {p6, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p4, "/"

    .line 73
    .line 74
    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p6, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    new-instance p3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string p4, "Content-Range: "

    .line 90
    .line 91
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-interface {v0, p3}, Lax/Me/d;->o(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string p3, "Content-Range"

    .line 105
    .line 106
    invoke-virtual {p1, p3, p2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 107
    .line 108
    .line 109
    :cond_0
    iget-object p2, p0, Lax/Fb/j;->a:Lokhttp3/OkHttpClient;

    .line 110
    .line 111
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    const/16 p3, 0xc9

    .line 128
    .line 129
    if-eq p2, p3, :cond_7

    .line 130
    .line 131
    const/16 p3, 0xca

    .line 132
    .line 133
    if-eq p2, p3, :cond_7

    .line 134
    .line 135
    const/16 p3, 0x194

    .line 136
    .line 137
    const/4 p4, 0x0

    .line 138
    if-eq p2, p3, :cond_6

    .line 139
    .line 140
    const/16 p3, 0x199

    .line 141
    .line 142
    if-eq p2, p3, :cond_5

    .line 143
    .line 144
    const/16 p3, 0x1f7

    .line 145
    .line 146
    if-eq p2, p3, :cond_4

    .line 147
    .line 148
    const/16 p3, 0x1fb

    .line 149
    .line 150
    if-eq p2, p3, :cond_3

    .line 151
    .line 152
    const/16 p3, 0x19c

    .line 153
    .line 154
    if-eq p2, p3, :cond_2

    .line 155
    .line 156
    const/16 p3, 0x19d

    .line 157
    .line 158
    if-eq p2, p3, :cond_1

    .line 159
    .line 160
    new-instance p3, Lax/Hb/g;

    .line 161
    .line 162
    invoke-direct {p3, p2}, Lax/Hb/g;-><init>(I)V

    .line 163
    .line 164
    .line 165
    throw p3

    .line 166
    :catchall_0
    move-exception p2

    .line 167
    goto :goto_0

    .line 168
    :cond_1
    new-instance p3, Lax/Hb/d;

    .line 169
    .line 170
    invoke-direct {p3, p2, p4}, Lax/Hb/d;-><init>(ILax/Ib/a;)V

    .line 171
    .line 172
    .line 173
    throw p3

    .line 174
    :cond_2
    new-instance p3, Lax/Hb/o;

    .line 175
    .line 176
    invoke-direct {p3, p2, p4}, Lax/Hb/o;-><init>(ILax/Ib/a;)V

    .line 177
    .line 178
    .line 179
    throw p3

    .line 180
    :cond_3
    new-instance p3, Lax/Hb/h;

    .line 181
    .line 182
    invoke-direct {p3, p2, p4}, Lax/Hb/h;-><init>(ILax/Ib/a;)V

    .line 183
    .line 184
    .line 185
    throw p3

    .line 186
    :cond_4
    new-instance p3, Lax/Hb/p;

    .line 187
    .line 188
    invoke-direct {p3, p2, p4}, Lax/Hb/p;-><init>(ILax/Ib/a;)V

    .line 189
    .line 190
    .line 191
    throw p3

    .line 192
    :cond_5
    new-instance p3, Lax/Hb/c;

    .line 193
    .line 194
    invoke-direct {p3, p2, p4}, Lax/Hb/c;-><init>(ILax/Ib/a;)V

    .line 195
    .line 196
    .line 197
    throw p3

    .line 198
    :cond_6
    new-instance p3, Lax/Hb/m;

    .line 199
    .line 200
    invoke-direct {p3, p2, p4}, Lax/Hb/m;-><init>(ILax/Ib/a;)V

    .line 201
    .line 202
    .line 203
    throw p3

    .line 204
    :cond_7
    const-string p2, "uploadFile: uploaded successfully"

    .line 205
    .line 206
    invoke-interface {v0, p2}, Lax/Me/d;->o(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :goto_0
    if-eqz p1, :cond_8

    .line 214
    .line 215
    :try_start_1
    invoke-virtual {p1}, Lokhttp3/Response;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :catchall_1
    move-exception p1

    .line 220
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    :cond_8
    :goto_1
    throw p2
.end method


# virtual methods
.method d(Ljava/lang/String;)Lax/Ib/c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Gb/d;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "DELETE"

    .line 3
    .line 4
    invoke-direct {p0, v1, p1}, Lax/Fb/j;->b(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/16 v1, 0xca

    .line 13
    .line 14
    if-eq p1, v1, :cond_1

    .line 15
    .line 16
    const/16 v1, 0xcc

    .line 17
    .line 18
    if-ne p1, v1, :cond_0

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lax/Fb/j;->c(Lokhttp3/Response;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lax/Ib/c;->e:Lax/Ib/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lax/Fb/j;->c(Lokhttp3/Response;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {p1, v1}, Lax/Jb/b;->b(ILjava/io/InputStream;)Lax/Hb/g;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    throw p1

    .line 48
    :cond_1
    const-class p1, Lax/Ib/c;

    .line 49
    .line 50
    invoke-direct {p0, v0, p1}, Lax/Fb/j;->g(Lokhttp3/Response;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lax/Ib/c;

    .line 55
    .line 56
    sget-object v1, Lax/Ib/c$b;->X:Lax/Ib/c$b;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lax/Ib/c;->d(Lax/Ib/c$b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v0}, Lax/Fb/j;->c(Lokhttp3/Response;)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :goto_0
    invoke-direct {p0, v0}, Lax/Fb/j;->c(Lokhttp3/Response;)V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method e(Ljava/lang/String;J)Ljava/io/InputStream;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Hb/g;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p2, v0

    .line 4
    .line 5
    if-ltz v2, :cond_5

    .line 6
    .line 7
    invoke-direct {p0}, Lax/Fb/j;->a()Lokhttp3/Request$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-lez v2, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "bytes="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, "-"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "Range"

    .line 40
    .line 41
    invoke-virtual {p1, v1, v0}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lax/Fb/j;->a:Lokhttp3/OkHttpClient;

    .line 45
    .line 46
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/16 v1, 0xc8

    .line 63
    .line 64
    if-eq v0, v1, :cond_2

    .line 65
    .line 66
    const/16 v3, 0xce

    .line 67
    .line 68
    if-eq v0, v3, :cond_2

    .line 69
    .line 70
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-nez p2, :cond_1

    .line 75
    .line 76
    new-instance p2, Lax/Hb/g;

    .line 77
    .line 78
    invoke-direct {p2, v0}, Lax/Hb/g;-><init>(I)V

    .line 79
    .line 80
    .line 81
    throw p2

    .line 82
    :catchall_0
    move-exception p2

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-static {v0, p2}, Lax/Jb/b;->b(ILjava/io/InputStream;)Lax/Hb/g;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    throw p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    :goto_0
    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    .line 94
    .line 95
    .line 96
    throw p2

    .line 97
    :cond_2
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-lez v2, :cond_3

    .line 108
    .line 109
    if-ne v0, v1, :cond_3

    .line 110
    .line 111
    :try_start_1
    invoke-static {v3, p2, p3}, Lax/Fb/j;->h(Ljava/io/InputStream;J)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 112
    .line 113
    .line 114
    return-object v3

    .line 115
    :catch_0
    move-exception p2

    .line 116
    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    .line 117
    .line 118
    .line 119
    throw p2

    .line 120
    :cond_3
    return-object v3

    .line 121
    :cond_4
    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    .line 122
    .line 123
    .line 124
    new-instance p1, Ljava/io/IOException;

    .line 125
    .line 126
    const-string p2, "Empty response body"

    .line 127
    .line 128
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p1

    .line 132
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 133
    .line 134
    const-string p2, "offset < 0"

    .line 135
    .line 136
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p1
.end method

.method f(Ljava/lang/String;)Lax/Ib/d;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Hb/g;
        }
    .end annotation

    .line 1
    const-string v0, "GET"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lax/Fb/j;->b(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-class v0, Lax/Ib/d;

    .line 18
    .line 19
    invoke-direct {p0, p1, v0}, Lax/Fb/j;->g(Lokhttp3/Response;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lax/Ib/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    :try_start_1
    new-instance v1, Lax/Hb/g;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Lax/Hb/g;-><init>(I)V

    .line 34
    .line 35
    .line 36
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    :goto_0
    if-eqz p1, :cond_1

    .line 38
    .line 39
    :try_start_2
    invoke-virtual {p1}, Lokhttp3/Response;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_1
    move-exception p1

    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_1
    throw v0
.end method

.method j(Ljava/lang/String;Lax/Fb/k;Lax/Fb/d;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Hb/g;
        }
    .end annotation

    .line 1
    const-string v0, "application/octet-stream"

    .line 2
    .line 3
    invoke-static {v0}, Lokhttp3/MediaType;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-static {v0, p2, v1, v2, p3}, Lax/Fb/f;->b(Lokhttp3/MediaType;Lax/Fb/k;JLax/Fb/d;)Lokhttp3/RequestBody;

    .line 10
    .line 11
    .line 12
    move-result-object v9

    .line 13
    invoke-interface {p2}, Lax/Fb/k;->length()J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    const-wide/16 v7, 0x0

    .line 18
    .line 19
    move-object v3, p0

    .line 20
    move-object v4, p1

    .line 21
    invoke-direct/range {v3 .. v9}, Lax/Fb/j;->i(Ljava/lang/String;JJLokhttp3/RequestBody;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
