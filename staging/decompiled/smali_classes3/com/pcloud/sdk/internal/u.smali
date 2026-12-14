.class Lcom/pcloud/sdk/internal/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Sa/a;


# static fields
.field private static final g:Ljava/lang/String;


# instance fields
.field private final a:J

.field private final b:Lax/Sa/c;

.field private final c:Lcom/google/gson/Gson;

.field private final d:Lokhttp3/OkHttpClient;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lokhttp3/HttpUrl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "----pCloud-SDK-1.11.0-"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, "----"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/pcloud/sdk/internal/u;->g:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>(Lcom/pcloud/sdk/internal/v;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/TreeMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "timeformat"

    .line 10
    .line 11
    const-string v2, "timestamp"

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    new-array v2, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string v3, "1.11.0"

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v3, v2, v4

    .line 25
    .line 26
    const-string v3, "pCloud SDK Java %s"

    .line 27
    .line 28
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lokhttp3/OkHttpClient$Builder;

    .line 33
    .line 34
    invoke-direct {v2}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/pcloud/sdk/internal/v;->l()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    int-to-long v3, v3

    .line 42
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 43
    .line 44
    invoke-virtual {v2, v3, v4, v5}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p1}, Lcom/pcloud/sdk/internal/v;->m()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    int-to-long v3, v3

    .line 53
    invoke-virtual {v2, v3, v4, v5}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {p1}, Lcom/pcloud/sdk/internal/v;->h()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    int-to-long v3, v3

    .line 62
    invoke-virtual {v2, v3, v4, v5}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v3, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 67
    .line 68
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2, v3}, Lokhttp3/OkHttpClient$Builder;->protocols(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v3, Lcom/pcloud/sdk/internal/c;

    .line 77
    .line 78
    invoke-direct {v3, v1, v0}, Lcom/pcloud/sdk/internal/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1}, Lcom/pcloud/sdk/internal/v;->j()Lokhttp3/Dispatcher;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_0

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/pcloud/sdk/internal/v;->j()Lokhttp3/Dispatcher;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->dispatcher(Lokhttp3/Dispatcher;)Lokhttp3/OkHttpClient$Builder;

    .line 96
    .line 97
    .line 98
    :cond_0
    invoke-virtual {p1}, Lcom/pcloud/sdk/internal/v;->i()Lokhttp3/ConnectionPool;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/pcloud/sdk/internal/v;->i()Lokhttp3/ConnectionPool;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->connectionPool(Lokhttp3/ConnectionPool;)Lokhttp3/OkHttpClient$Builder;

    .line 109
    .line 110
    .line 111
    :cond_1
    invoke-virtual {p1}, Lcom/pcloud/sdk/internal/v;->f()Lokhttp3/Cache;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/pcloud/sdk/internal/v;->f()Lokhttp3/Cache;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->cache(Lokhttp3/Cache;)Lokhttp3/OkHttpClient$Builder;

    .line 122
    .line 123
    .line 124
    :cond_2
    sget-object v1, Lokhttp3/Authenticator;->NONE:Lokhttp3/Authenticator;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->authenticator(Lokhttp3/Authenticator;)Lokhttp3/OkHttpClient$Builder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/pcloud/sdk/internal/v;->e()Lax/Sa/c;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iput-object v1, p0, Lcom/pcloud/sdk/internal/u;->b:Lax/Sa/c;

    .line 134
    .line 135
    if-eqz v1, :cond_3

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/pcloud/sdk/internal/v;->e()Lax/Sa/c;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lcom/pcloud/sdk/internal/w;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 144
    .line 145
    .line 146
    :cond_3
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, p0, Lcom/pcloud/sdk/internal/u;->d:Lokhttp3/OkHttpClient;

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/pcloud/sdk/internal/v;->g()Ljava/util/concurrent/Executor;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, Lcom/pcloud/sdk/internal/u;->e:Ljava/util/concurrent/Executor;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/pcloud/sdk/internal/v;->k()J

    .line 159
    .line 160
    .line 161
    move-result-wide v0

    .line 162
    iput-wide v0, p0, Lcom/pcloud/sdk/internal/u;->a:J

    .line 163
    .line 164
    new-instance v0, Lcom/google/gson/a;

    .line 165
    .line 166
    invoke-direct {v0}, Lcom/google/gson/a;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/google/gson/a;->c()Lcom/google/gson/a;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    new-instance v1, Lcom/pcloud/sdk/internal/RealRemoteEntry$TypeAdapterFactory;

    .line 174
    .line 175
    invoke-direct {v1}, Lcom/pcloud/sdk/internal/RealRemoteEntry$TypeAdapterFactory;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lcom/google/gson/a;->e(Lax/Y8/w;)Lcom/google/gson/a;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-instance v1, Lcom/pcloud/sdk/internal/networking/serialization/UnmodifiableListTypeFactory;

    .line 183
    .line 184
    invoke-direct {v1}, Lcom/pcloud/sdk/internal/networking/serialization/UnmodifiableListTypeFactory;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lcom/google/gson/a;->e(Lax/Y8/w;)Lcom/google/gson/a;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    new-instance v1, Lcom/pcloud/sdk/internal/RealRemoteEntry$FileEntryDeserializer;

    .line 192
    .line 193
    invoke-direct {v1}, Lcom/pcloud/sdk/internal/RealRemoteEntry$FileEntryDeserializer;-><init>()V

    .line 194
    .line 195
    .line 196
    const-class v2, Lax/Sa/u;

    .line 197
    .line 198
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/a;->d(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/a;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    new-instance v1, Lcom/pcloud/sdk/internal/networking/serialization/DateTypeAdapter;

    .line 203
    .line 204
    invoke-direct {v1}, Lcom/pcloud/sdk/internal/networking/serialization/DateTypeAdapter;-><init>()V

    .line 205
    .line 206
    .line 207
    const-class v2, Ljava/util/Date;

    .line 208
    .line 209
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/a;->d(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/a;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    new-instance v1, Lcom/pcloud/sdk/internal/z$a;

    .line 214
    .line 215
    invoke-direct {v1, p0}, Lcom/pcloud/sdk/internal/z$a;-><init>(Lax/Sa/a;)V

    .line 216
    .line 217
    .line 218
    const-class v2, Lcom/pcloud/sdk/internal/z;

    .line 219
    .line 220
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/a;->d(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/a;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    new-instance v1, Lcom/pcloud/sdk/internal/A$a;

    .line 225
    .line 226
    invoke-direct {v1, p0}, Lcom/pcloud/sdk/internal/A$a;-><init>(Lax/Sa/a;)V

    .line 227
    .line 228
    .line 229
    const-class v2, Lcom/pcloud/sdk/internal/A;

    .line 230
    .line 231
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/a;->d(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/a;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    new-instance v1, Lcom/pcloud/sdk/internal/networking/serialization/ByteStringTypeAdapter;

    .line 236
    .line 237
    invoke-direct {v1}, Lcom/pcloud/sdk/internal/networking/serialization/ByteStringTypeAdapter;-><init>()V

    .line 238
    .line 239
    .line 240
    const-class v2, Lax/ld/h;

    .line 241
    .line 242
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/a;->d(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/a;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const-class v1, Lax/Sa/x;

    .line 247
    .line 248
    sget-object v2, Lcom/pcloud/sdk/internal/networking/serialization/ResolutionDeserializer;->a:Lcom/pcloud/sdk/internal/networking/serialization/ResolutionDeserializer;

    .line 249
    .line 250
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/a;->d(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/a;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Lcom/google/gson/a;->b()Lcom/google/gson/Gson;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iput-object v0, p0, Lcom/pcloud/sdk/internal/u;->c:Lcom/google/gson/Gson;

    .line 259
    .line 260
    invoke-virtual {p1}, Lcom/pcloud/sdk/internal/v;->d()Lokhttp3/HttpUrl;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    iput-object p1, p0, Lcom/pcloud/sdk/internal/u;->f:Lokhttp3/HttpUrl;

    .line 265
    .line 266
    return-void
.end method

.method public static synthetic A(Lcom/pcloud/sdk/internal/u;Lokhttp3/Response;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pcloud/sdk/internal/u;->S(Lokhttp3/Response;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(Lcom/pcloud/sdk/internal/u;Lokhttp3/Response;)Lax/Sa/v;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pcloud/sdk/internal/u;->Z(Lokhttp3/Response;)Lax/Sa/v;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic C(Lcom/pcloud/sdk/internal/u;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pcloud/sdk/internal/u;->e:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method static bridge synthetic D(Lcom/pcloud/sdk/internal/u;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pcloud/sdk/internal/u;->a:J

    return-wide v0
.end method

.method private static E(Lokhttp3/HttpUrl$Builder;Ljava/lang/Long;Lax/Sa/x;Z)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "fileid"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 8
    .line 9
    .line 10
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 11
    .line 12
    invoke-virtual {p2}, Lax/Sa/x;->b()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p2}, Lax/Sa/x;->a()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 v1, 0x2

    .line 29
    new-array v1, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    aput-object v0, v1, v2

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    aput-object p2, v1, v0

    .line 36
    .line 37
    const-string p2, "%dx%d"

    .line 38
    .line 39
    invoke-static {p1, p2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string p2, "size"

    .line 44
    .line 45
    invoke-virtual {p0, p2, p1}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 46
    .line 47
    .line 48
    if-eqz p3, :cond_0

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string p2, "crop"

    .line 55
    .line 56
    invoke-virtual {p0, p2, p1}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method private static F(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/URL;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/MalformedURLException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    new-instance v2, Ljava/net/URL;

    .line 27
    .line 28
    const-string v3, "https"

    .line 29
    .line 30
    invoke-direct {v2, v3, v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-object v0
.end method

.method private G(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lax/Sa/m;Ljava/util/Date;Lax/Sa/r;Lax/Sa/y;)Lax/Sa/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lax/Sa/m;",
            "Ljava/util/Date;",
            "Lax/Sa/r;",
            "Lax/Sa/y;",
            ")",
            "Lax/Sa/i<",
            "Lax/Sa/v;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_5

    .line 2
    .line 3
    if-eqz p4, :cond_4

    .line 4
    .line 5
    if-eqz p7, :cond_3

    .line 6
    .line 7
    new-instance v0, Lcom/pcloud/sdk/internal/u$a;

    .line 8
    .line 9
    invoke-direct {v0, p0, p6, p4}, Lcom/pcloud/sdk/internal/u$a;-><init>(Lcom/pcloud/sdk/internal/u;Lax/Sa/r;Lax/Sa/m;)V

    .line 10
    .line 11
    .line 12
    new-instance p4, Lokhttp3/MultipartBody$Builder;

    .line 13
    .line 14
    sget-object p6, Lcom/pcloud/sdk/internal/u;->g:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p4, p6}, Lokhttp3/MultipartBody$Builder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p6, Lokhttp3/MultipartBody;->FORM:Lokhttp3/MediaType;

    .line 20
    .line 21
    invoke-virtual {p4, p6}, Lokhttp3/MultipartBody$Builder;->setType(Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    const-string p6, "file"

    .line 26
    .line 27
    invoke-virtual {p4, p6, p3, v0}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p3}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    iget-object p4, p0, Lcom/pcloud/sdk/internal/u;->f:Lokhttp3/HttpUrl;

    .line 36
    .line 37
    invoke-virtual {p4}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    const-string p6, "uploadfile"

    .line 42
    .line 43
    invoke-virtual {p4, p6}, Lokhttp3/HttpUrl$Builder;->addPathSegment(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    invoke-virtual {p7}, Lax/Sa/y;->c()Z

    .line 48
    .line 49
    .line 50
    move-result p6

    .line 51
    xor-int/lit8 p6, p6, 0x1

    .line 52
    .line 53
    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p6

    .line 57
    const-string v0, "renameifexists"

    .line 58
    .line 59
    invoke-virtual {p4, v0, p6}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    invoke-virtual {p7}, Lax/Sa/y;->d()Z

    .line 64
    .line 65
    .line 66
    move-result p6

    .line 67
    xor-int/lit8 p6, p6, 0x1

    .line 68
    .line 69
    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p6

    .line 73
    const-string p7, "nopartial"

    .line 74
    .line 75
    invoke-virtual {p4, p7, p6}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    if-eqz p1, :cond_0

    .line 80
    .line 81
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string p6, "folderid"

    .line 86
    .line 87
    invoke-virtual {p4, p6, p1}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 88
    .line 89
    .line 90
    :cond_0
    if-eqz p2, :cond_1

    .line 91
    .line 92
    const-string p1, "path"

    .line 93
    .line 94
    invoke-virtual {p4, p1, p2}, Lokhttp3/HttpUrl$Builder;->addEncodedQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 95
    .line 96
    .line 97
    :cond_1
    if-eqz p5, :cond_2

    .line 98
    .line 99
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 100
    .line 101
    invoke-virtual {p5}, Ljava/util/Date;->getTime()J

    .line 102
    .line 103
    .line 104
    move-result-wide p5

    .line 105
    invoke-virtual {p1, p5, p6}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 106
    .line 107
    .line 108
    move-result-wide p1

    .line 109
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string p2, "mtime"

    .line 114
    .line 115
    invoke-virtual {p4, p2, p1}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 116
    .line 117
    .line 118
    :cond_2
    new-instance p1, Lokhttp3/Request$Builder;

    .line 119
    .line 120
    invoke-direct {p1}, Lokhttp3/Request$Builder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p4}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p1, p2}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string p2, "POST"

    .line 132
    .line 133
    invoke-virtual {p1, p2, p3}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-instance p2, Lcom/pcloud/sdk/internal/j;

    .line 142
    .line 143
    invoke-direct {p2, p0}, Lcom/pcloud/sdk/internal/j;-><init>(Lcom/pcloud/sdk/internal/u;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {p0, p1, p2}, Lcom/pcloud/sdk/internal/u;->c0(Lokhttp3/Request;Lax/Ta/b;)Lax/Sa/i;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    return-object p1

    .line 151
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 152
    .line 153
    const-string p2, "Upload options cannot be null."

    .line 154
    .line 155
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p1

    .line 159
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 160
    .line 161
    const-string p2, "File data cannot be null."

    .line 162
    .line 163
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p1

    .line 167
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 168
    .line 169
    const-string p2, "Filename cannot be null."

    .line 170
    .line 171
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p1
.end method

.method private K(Lokhttp3/Response;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lokhttp3/Response;",
            "Ljava/lang/Class<",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/google/gson/stream/JsonReader;

    .line 8
    .line 9
    new-instance v1, Ljava/io/BufferedReader;

    .line 10
    .line 11
    new-instance v2, Ljava/io/InputStreamReader;

    .line 12
    .line 13
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Lcom/google/gson/stream/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :try_start_1
    iget-object v1, p0, Lcom/pcloud/sdk/internal/u;->c:Lcom/google/gson/Gson;

    .line 34
    .line 35
    invoke-virtual {v1, v0, p2}, Lcom/google/gson/Gson;->h(Lcom/google/gson/stream/JsonReader;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2
    :try_end_1
    .catch Lax/Y8/r; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    :try_start_2
    invoke-static {v0}, Lax/Ta/a;->a(Ljava/io/Closeable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lax/Ta/a;->a(Ljava/io/Closeable;)V

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    :catchall_0
    move-exception p2

    .line 47
    goto :goto_1

    .line 48
    :catchall_1
    move-exception p2

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p2

    .line 51
    :try_start_3
    new-instance v1, Ljava/io/IOException;

    .line 52
    .line 53
    const-string v2, "Malformed JSON response."

    .line 54
    .line 55
    invoke-direct {v1, v2, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 59
    :goto_0
    :try_start_4
    invoke-static {v0}, Lax/Ta/a;->a(Ljava/io/Closeable;)V

    .line 60
    .line 61
    .line 62
    throw p2

    .line 63
    :cond_0
    new-instance p2, Lax/Ua/a;

    .line 64
    .line 65
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p1}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-direct {p2, v0, v1}, Lax/Ua/a;-><init>(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 77
    :goto_1
    invoke-static {p1}, Lax/Ta/a;->a(Ljava/io/Closeable;)V

    .line 78
    .line 79
    .line 80
    throw p2
.end method

.method private L(Lokhttp3/Response;Ljava/lang/Class;)Lax/Ua/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lax/Ua/b;",
            ">(",
            "Lokhttp3/Response;",
            "Ljava/lang/Class<",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Sa/b;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/pcloud/sdk/internal/u;->K(Lokhttp3/Response;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lax/Ua/b;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lax/Ua/b;->c()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance p2, Lax/Sa/b;

    .line 17
    .line 18
    invoke-virtual {p1}, Lax/Ua/b;->b()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1}, Lax/Ua/b;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p2, v0, p1}, Lax/Sa/b;-><init>(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p2

    .line 30
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 31
    .line 32
    const-string p2, "API returned an empty response body."

    .line 33
    .line 34
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method

.method private M(Lokhttp3/Response;)Lax/Sa/p;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Sa/b;
        }
    .end annotation

    .line 1
    const-class v0, Lax/Ua/d;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/pcloud/sdk/internal/u;->L(Lokhttp3/Response;Ljava/lang/Class;)Lax/Ua/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lax/Ua/d;

    .line 8
    .line 9
    invoke-virtual {p1}, Lax/Ua/c;->e()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lax/Ua/c;->f()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lcom/pcloud/sdk/internal/u;->F(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/pcloud/sdk/internal/y;

    .line 22
    .line 23
    invoke-virtual {p1}, Lax/Ua/c;->d()Ljava/util/Date;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p1}, Lax/Ua/d;->g()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v1, p0, v2, v0, p1}, Lcom/pcloud/sdk/internal/y;-><init>(Lax/Sa/a;Ljava/util/Date;Ljava/util/List;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method

.method private N(Lokhttp3/Response;)Lax/ld/g;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/Ua/a;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->source()Lax/ld/g;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, Lax/Ua/a;

    .line 24
    .line 25
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p1}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-direct {v1, v2, v3}, Lax/Ua/a;-><init>(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    :goto_0
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lax/Ta/a;->a(Ljava/io/Closeable;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    throw v1
.end method

.method private O(Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method private synthetic P(Lokhttp3/Response;)Lax/Sa/v;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Sa/b;
        }
    .end annotation

    .line 1
    const-class v0, Lax/Ua/e;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/pcloud/sdk/internal/u;->L(Lokhttp3/Response;Ljava/lang/Class;)Lax/Ua/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lax/Ua/e;

    .line 8
    .line 9
    invoke-virtual {p1}, Lax/Ua/e;->d()Lax/Sa/v;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method private synthetic Q(Lokhttp3/Response;)Lax/Sa/v;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Sa/b;
        }
    .end annotation

    .line 1
    const-class v0, Lax/Ua/g;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/pcloud/sdk/internal/u;->L(Lokhttp3/Response;Ljava/lang/Class;)Lax/Ua/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lax/Ua/g;

    .line 8
    .line 9
    invoke-virtual {p1}, Lax/Ua/g;->d()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lax/Ua/g;->d()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lax/Sa/v;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 32
    .line 33
    const-string v0, "API uploaded file but did not return remote file data."

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1
.end method

.method private synthetic R(Lokhttp3/Response;)Lax/Sa/w;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Sa/b;
        }
    .end annotation

    .line 1
    const-class v0, Lax/Ua/f;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/pcloud/sdk/internal/u;->L(Lokhttp3/Response;Ljava/lang/Class;)Lax/Ua/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lax/Ua/f;

    .line 8
    .line 9
    invoke-virtual {p1}, Lax/Ua/f;->d()Lax/Sa/w;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method private synthetic S(Lokhttp3/Response;)Ljava/lang/Boolean;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Sa/b;
        }
    .end annotation

    .line 1
    const-class v0, Lax/Ua/e;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/pcloud/sdk/internal/u;->K(Lokhttp3/Response;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lax/Ua/e;

    .line 8
    .line 9
    invoke-virtual {p1}, Lax/Ua/b;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lax/Ua/e;->d()Lax/Sa/v;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method private synthetic T(Lokhttp3/Response;)Ljava/lang/Boolean;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Sa/b;
        }
    .end annotation

    .line 1
    const-class v0, Lax/Ua/e;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/pcloud/sdk/internal/u;->K(Lokhttp3/Response;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lax/Ua/e;

    .line 8
    .line 9
    invoke-virtual {p1}, Lax/Ua/b;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lax/Ua/e;->d()Lax/Sa/v;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method private synthetic U(Lokhttp3/Response;)Ljava/lang/Boolean;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Sa/b;
        }
    .end annotation

    .line 1
    const-class v0, Lax/Ua/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/pcloud/sdk/internal/u;->L(Lokhttp3/Response;Ljava/lang/Class;)Lax/Ua/b;

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    return-object p1
.end method

.method private synthetic V(Lokhttp3/Response;)Ljava/lang/Boolean;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Sa/b;
        }
    .end annotation

    .line 1
    const-class v0, Lax/Ua/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/pcloud/sdk/internal/u;->L(Lokhttp3/Response;Ljava/lang/Class;)Lax/Ua/b;

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    return-object p1
.end method

.method private synthetic W(Lokhttp3/Response;)Lax/Sa/A;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Sa/b;
        }
    .end annotation

    .line 1
    const-class v0, Lax/Ua/h;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/pcloud/sdk/internal/u;->L(Lokhttp3/Response;Ljava/lang/Class;)Lax/Ua/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lax/Ua/h;

    .line 8
    .line 9
    new-instance v0, Lcom/pcloud/sdk/internal/B;

    .line 10
    .line 11
    invoke-virtual {p1}, Lax/Ua/h;->g()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {p1}, Lax/Ua/h;->d()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {p1}, Lax/Ua/h;->h()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {p1}, Lax/Ua/h;->e()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    invoke-virtual {p1}, Lax/Ua/h;->f()J

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    invoke-direct/range {v0 .. v8}, Lcom/pcloud/sdk/internal/B;-><init>(JLjava/lang/String;ZJJ)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method private synthetic X(Lokhttp3/Response;)Lax/Sa/w;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Sa/b;
        }
    .end annotation

    .line 1
    const-class v0, Lax/Ua/f;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/pcloud/sdk/internal/u;->L(Lokhttp3/Response;Ljava/lang/Class;)Lax/Ua/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lax/Ua/f;

    .line 8
    .line 9
    invoke-virtual {p1}, Lax/Ua/f;->d()Lax/Sa/w;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method private synthetic Y(Lokhttp3/Response;)Lax/Sa/v;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Sa/b;
        }
    .end annotation

    .line 1
    const-class v0, Lax/Ua/e;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/pcloud/sdk/internal/u;->L(Lokhttp3/Response;Ljava/lang/Class;)Lax/Ua/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lax/Ua/e;

    .line 8
    .line 9
    invoke-virtual {p1}, Lax/Ua/e;->d()Lax/Sa/v;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method private synthetic Z(Lokhttp3/Response;)Lax/Sa/v;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Sa/b;
        }
    .end annotation

    .line 1
    const-class v0, Lax/Ua/e;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/pcloud/sdk/internal/u;->L(Lokhttp3/Response;Ljava/lang/Class;)Lax/Ua/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lax/Ua/e;

    .line 8
    .line 9
    invoke-virtual {p1}, Lax/Ua/e;->d()Lax/Sa/v;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method private synthetic a0(Lokhttp3/Response;)Lax/Sa/w;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Sa/b;
        }
    .end annotation

    .line 1
    const-class v0, Lax/Ua/f;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/pcloud/sdk/internal/u;->L(Lokhttp3/Response;Ljava/lang/Class;)Lax/Ua/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lax/Ua/f;

    .line 8
    .line 9
    invoke-virtual {p1}, Lax/Ua/f;->d()Lax/Sa/w;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method private c0(Lokhttp3/Request;Lax/Ta/b;)Lax/Sa/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lokhttp3/Request;",
            "Lax/Ta/b<",
            "TT;>;)",
            "Lax/Sa/i<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/pcloud/sdk/internal/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pcloud/sdk/internal/u;->d:Lokhttp3/OkHttpClient;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, p1, p2}, Lcom/pcloud/sdk/internal/e;-><init>(Lokhttp3/Call;Lax/Ta/b;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/pcloud/sdk/internal/u;->e:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    new-instance p2, Lcom/pcloud/sdk/internal/E;

    .line 17
    .line 18
    invoke-direct {p2, v0, p1}, Lcom/pcloud/sdk/internal/E;-><init>(Lax/Sa/i;Ljava/util/concurrent/Executor;)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :cond_0
    return-object v0
.end method

.method private d0(Ljava/lang/Long;Ljava/lang/String;Lax/Sa/n;)Lokhttp3/Request;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pcloud/sdk/internal/u;->f:Lokhttp3/HttpUrl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getfilelink"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lokhttp3/HttpUrl$Builder;->addPathSegment(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v1, "fileid"

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz p2, :cond_1

    .line 25
    .line 26
    const-string p1, "path"

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Lokhttp3/HttpUrl$Builder;->addEncodedQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p3}, Lax/Sa/n;->c()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 p2, 0x1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    const-string p1, "forcedownload"

    .line 39
    .line 40
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, p1, v1}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {p3}, Lax/Sa/n;->e()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    const-string p1, "skipfilename"

    .line 54
    .line 55
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {v0, p1, p2}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {p3}, Lax/Sa/n;->a()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    invoke-virtual {p3}, Lax/Sa/n;->a()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    const-string p2, "contenttype"

    .line 79
    .line 80
    invoke-virtual {p1}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v0, p2, p1}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    const-string p2, "Invalid or not well-formatted content type DownloadOptions argument"

    .line 91
    .line 92
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_5
    :goto_0
    new-instance p1, Lokhttp3/Request$Builder;

    .line 97
    .line 98
    invoke-direct {p1}, Lokhttp3/Request$Builder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p1, p2}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    return-object p1
.end method

.method private e0()Lokhttp3/Request$Builder;
    .locals 2

    .line 1
    new-instance v0, Lokhttp3/Request$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/pcloud/sdk/internal/u;->f:Lokhttp3/HttpUrl;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method private f0(Ljava/lang/Long;Lax/Sa/x;Z)Lokhttp3/Request;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pcloud/sdk/internal/u;->f:Lokhttp3/HttpUrl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getthumb"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lokhttp3/HttpUrl$Builder;->addPathSegment(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p1, p2, p3}, Lcom/pcloud/sdk/internal/u;->E(Lokhttp3/HttpUrl$Builder;Ljava/lang/Long;Lax/Sa/x;Z)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lokhttp3/Request$Builder;

    .line 17
    .line 18
    invoke-direct {p1}, Lokhttp3/Request$Builder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1, p2}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method private g0(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/pcloud/sdk/internal/u;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private h0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/pcloud/sdk/internal/u;->O(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "Path argument `"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p2, "` cannot be null or empty."

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    const-string p2, "Path argument cannot be null or empty."

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_1
    return-void
.end method

.method private static i0(Lax/Sa/x;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lax/Sa/x;->b()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v1, "Width"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/pcloud/sdk/internal/u;->j0(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lax/Sa/x;->a()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const-string v0, "Height"

    .line 18
    .line 19
    invoke-static {p0, v0}, Lcom/pcloud/sdk/internal/u;->j0(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static j0(ILjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lax/Ta/c;->Y:Lax/Ta/c;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lax/Ta/c;->j(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 13
    .line 14
    const-string v1, "%s must be in the range [16,2048]."

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public static synthetic o(Lcom/pcloud/sdk/internal/u;Lokhttp3/Response;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pcloud/sdk/internal/u;->T(Lokhttp3/Response;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/pcloud/sdk/internal/u;Lokhttp3/Response;)Lax/Sa/v;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pcloud/sdk/internal/u;->P(Lokhttp3/Response;)Lax/Sa/v;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/pcloud/sdk/internal/u;Lokhttp3/Response;)Lax/Sa/v;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pcloud/sdk/internal/u;->Q(Lokhttp3/Response;)Lax/Sa/v;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/pcloud/sdk/internal/u;Lokhttp3/Response;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pcloud/sdk/internal/u;->U(Lokhttp3/Response;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lcom/pcloud/sdk/internal/u;Lokhttp3/Response;)Lax/Sa/v;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pcloud/sdk/internal/u;->Y(Lokhttp3/Response;)Lax/Sa/v;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/pcloud/sdk/internal/u;Lokhttp3/Response;)Lax/Sa/w;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pcloud/sdk/internal/u;->X(Lokhttp3/Response;)Lax/Sa/w;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lcom/pcloud/sdk/internal/u;Lokhttp3/Response;)Lax/ld/g;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pcloud/sdk/internal/u;->N(Lokhttp3/Response;)Lax/ld/g;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lcom/pcloud/sdk/internal/u;Lokhttp3/Response;)Lax/Sa/w;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pcloud/sdk/internal/u;->a0(Lokhttp3/Response;)Lax/Sa/w;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lcom/pcloud/sdk/internal/u;Lokhttp3/Response;)Lax/Sa/p;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pcloud/sdk/internal/u;->M(Lokhttp3/Response;)Lax/Sa/p;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lcom/pcloud/sdk/internal/u;Lokhttp3/Response;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pcloud/sdk/internal/u;->V(Lokhttp3/Response;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lcom/pcloud/sdk/internal/u;Lokhttp3/Response;)Lax/Sa/A;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pcloud/sdk/internal/u;->W(Lokhttp3/Response;)Lax/Sa/A;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lcom/pcloud/sdk/internal/u;Lokhttp3/Response;)Lax/Sa/w;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pcloud/sdk/internal/u;->R(Lokhttp3/Response;)Lax/Sa/w;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public H(J)Lax/Sa/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lax/Sa/i<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lokhttp3/Request$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/pcloud/sdk/internal/u;->f:Lokhttp3/HttpUrl;

    .line 7
    .line 8
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "deletefile"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lokhttp3/HttpUrl$Builder;->addPathSegment(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lokhttp3/FormBody$Builder;

    .line 31
    .line 32
    invoke-direct {v1}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v2, "fileid"

    .line 36
    .line 37
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v1, v2, p1}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance p2, Lcom/pcloud/sdk/internal/r;

    .line 58
    .line 59
    invoke-direct {p2, p0}, Lcom/pcloud/sdk/internal/r;-><init>(Lcom/pcloud/sdk/internal/u;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1, p2}, Lcom/pcloud/sdk/internal/u;->c0(Lokhttp3/Request;Lax/Ta/b;)Lax/Sa/i;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method

.method public I(J)Lax/Sa/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lax/Sa/i<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/pcloud/sdk/internal/u;->J(JZ)Lax/Sa/i;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public J(JZ)Lax/Sa/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ)",
            "Lax/Sa/i<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lokhttp3/FormBody$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "folderid"

    .line 7
    .line 8
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, v1, p1}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0}, Lcom/pcloud/sdk/internal/u;->e0()Lokhttp3/Request$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-object v0, p0, Lcom/pcloud/sdk/internal/u;->f:Lokhttp3/HttpUrl;

    .line 25
    .line 26
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    const-string p3, "deletefolderrecursive"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p3, "deletefolder"

    .line 36
    .line 37
    :goto_0
    invoke-virtual {v0, p3}, Lokhttp3/HttpUrl$Builder;->addPathSegment(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p3}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p2, p3}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance p2, Lcom/pcloud/sdk/internal/k;

    .line 58
    .line 59
    invoke-direct {p2, p0}, Lcom/pcloud/sdk/internal/k;-><init>(Lcom/pcloud/sdk/internal/u;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1, p2}, Lcom/pcloud/sdk/internal/u;->c0(Lokhttp3/Request;Lax/Ta/b;)Lax/Sa/i;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Lax/Sa/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lax/Sa/i<",
            "Lax/Sa/w;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/pcloud/sdk/internal/u;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "toPath"

    .line 7
    .line 8
    invoke-direct {p0, p2, v1}, Lcom/pcloud/sdk/internal/u;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lokhttp3/FormBody$Builder;

    .line 12
    .line 13
    invoke-direct {v1}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0, p1}, Lokhttp3/FormBody$Builder;->addEncoded(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "topath"

    .line 21
    .line 22
    invoke-virtual {p1, v0, p2}, Lokhttp3/FormBody$Builder;->addEncoded(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p0}, Lcom/pcloud/sdk/internal/u;->e0()Lokhttp3/Request$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object v0, p0, Lcom/pcloud/sdk/internal/u;->f:Lokhttp3/HttpUrl;

    .line 35
    .line 36
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "renamefolder"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lokhttp3/HttpUrl$Builder;->addPathSegment(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p2, v0}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance p2, Lcom/pcloud/sdk/internal/o;

    .line 63
    .line 64
    invoke-direct {p2, p0}, Lcom/pcloud/sdk/internal/o;-><init>(Lcom/pcloud/sdk/internal/u;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1, p2}, Lcom/pcloud/sdk/internal/u;->c0(Lokhttp3/Request;Lax/Ta/b;)Lax/Sa/i;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lax/Sa/m;Lax/Sa/y;)Lax/Sa/i;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lax/Sa/m;",
            "Lax/Sa/y;",
            ")",
            "Lax/Sa/i<",
            "Lax/Sa/v;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v6, p4

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/pcloud/sdk/internal/u;->d(Ljava/lang/String;Ljava/lang/String;Lax/Sa/m;Ljava/util/Date;Lax/Sa/r;Lax/Sa/y;)Lax/Sa/i;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public b0(Ljava/lang/String;Z)Lax/Sa/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Lax/Sa/i<",
            "Lax/Sa/w;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/pcloud/sdk/internal/u;->g0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pcloud/sdk/internal/u;->f:Lokhttp3/HttpUrl;

    .line 5
    .line 6
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "listfolder"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lokhttp3/HttpUrl$Builder;->addPathSegment(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "path"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Lokhttp3/HttpUrl$Builder;->addEncodedQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string v0, "recursive"

    .line 30
    .line 31
    invoke-virtual {p1, v0, p2}, Lokhttp3/HttpUrl$Builder;->addEncodedQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-direct {p0}, Lcom/pcloud/sdk/internal/u;->e0()Lokhttp3/Request$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p2, p1}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance p2, Lcom/pcloud/sdk/internal/h;

    .line 55
    .line 56
    invoke-direct {p2, p0}, Lcom/pcloud/sdk/internal/h;-><init>(Lcom/pcloud/sdk/internal/u;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1, p2}, Lcom/pcloud/sdk/internal/u;->c0(Lokhttp3/Request;Lax/Ta/b;)Lax/Sa/i;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Z)Lax/Sa/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Lax/Sa/i<",
            "Lax/Sa/v;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/pcloud/sdk/internal/u;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "toPath"

    .line 7
    .line 8
    invoke-direct {p0, p2, v1}, Lcom/pcloud/sdk/internal/u;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lokhttp3/FormBody$Builder;

    .line 12
    .line 13
    invoke-direct {v1}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0, p1}, Lokhttp3/FormBody$Builder;->addEncoded(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "topath"

    .line 21
    .line 22
    invoke-virtual {p1, v0, p2}, Lokhttp3/FormBody$Builder;->addEncoded(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p3, :cond_0

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string p3, "noover"

    .line 34
    .line 35
    invoke-virtual {p1, p3, p2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p1}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p0}, Lcom/pcloud/sdk/internal/u;->e0()Lokhttp3/Request$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget-object p3, p0, Lcom/pcloud/sdk/internal/u;->f:Lokhttp3/HttpUrl;

    .line 47
    .line 48
    invoke-virtual {p3}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    const-string v0, "copyfile"

    .line 53
    .line 54
    invoke-virtual {p3, v0}, Lokhttp3/HttpUrl$Builder;->addPathSegment(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-virtual {p3}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-virtual {p2, p3}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance p2, Lcom/pcloud/sdk/internal/p;

    .line 75
    .line 76
    invoke-direct {p2, p0}, Lcom/pcloud/sdk/internal/p;-><init>(Lcom/pcloud/sdk/internal/u;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p1, p2}, Lcom/pcloud/sdk/internal/u;->c0(Lokhttp3/Request;Lax/Ta/b;)Lax/Sa/i;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Lax/Sa/m;Ljava/util/Date;Lax/Sa/r;Lax/Sa/y;)Lax/Sa/i;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lax/Sa/m;",
            "Ljava/util/Date;",
            "Lax/Sa/r;",
            "Lax/Sa/y;",
            ")",
            "Lax/Sa/i<",
            "Lax/Sa/v;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/pcloud/sdk/internal/u;->g0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    move-object v5, p4

    .line 10
    move-object v6, p5

    .line 11
    move-object v7, p6

    .line 12
    invoke-direct/range {v0 .. v7}, Lcom/pcloud/sdk/internal/u;->G(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lax/Sa/m;Ljava/util/Date;Lax/Sa/r;Lax/Sa/y;)Lax/Sa/i;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public e(Lax/Sa/u;)Lax/Sa/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Sa/u;",
            ")",
            "Lax/Sa/i<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Lax/Sa/u;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lax/Sa/u;->j()Lax/Sa/w;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Lax/Sa/w;->c()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/pcloud/sdk/internal/u;->I(J)Lax/Sa/i;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    invoke-interface {p1}, Lax/Sa/u;->o()Lax/Sa/v;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Lax/Sa/v;->d()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-virtual {p0, v0, v1}, Lcom/pcloud/sdk/internal/u;->H(J)Lax/Sa/i;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    const-string v0, "RemoteEntry argument cannot be null."

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method public f(Ljava/lang/String;)Lax/Sa/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lax/Sa/i<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/pcloud/sdk/internal/u;->g0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lokhttp3/Request$Builder;

    .line 5
    .line 6
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/pcloud/sdk/internal/u;->f:Lokhttp3/HttpUrl;

    .line 10
    .line 11
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "deletefile"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lokhttp3/HttpUrl$Builder;->addPathSegment(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lokhttp3/FormBody$Builder;

    .line 34
    .line 35
    invoke-direct {v1}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v2, "path"

    .line 39
    .line 40
    invoke-virtual {v1, v2, p1}, Lokhttp3/FormBody$Builder;->addEncoded(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v0, Lcom/pcloud/sdk/internal/s;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/pcloud/sdk/internal/s;-><init>(Lcom/pcloud/sdk/internal/u;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1, v0}, Lcom/pcloud/sdk/internal/u;->c0(Lokhttp3/Request;Lax/Ta/b;)Lax/Sa/i;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)Lax/Sa/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lax/Sa/i<",
            "Lax/Sa/v;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/pcloud/sdk/internal/u;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "toPath"

    .line 7
    .line 8
    invoke-direct {p0, p2, v1}, Lcom/pcloud/sdk/internal/u;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lokhttp3/FormBody$Builder;

    .line 12
    .line 13
    invoke-direct {v1}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0, p1}, Lokhttp3/FormBody$Builder;->addEncoded(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "topath"

    .line 21
    .line 22
    invoke-virtual {p1, v0, p2}, Lokhttp3/FormBody$Builder;->addEncoded(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p0}, Lcom/pcloud/sdk/internal/u;->e0()Lokhttp3/Request$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object v0, p0, Lcom/pcloud/sdk/internal/u;->f:Lokhttp3/HttpUrl;

    .line 35
    .line 36
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "renamefile"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lokhttp3/HttpUrl$Builder;->addPathSegment(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p2, v0}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance p2, Lcom/pcloud/sdk/internal/t;

    .line 63
    .line 64
    invoke-direct {p2, p0}, Lcom/pcloud/sdk/internal/t;-><init>(Lcom/pcloud/sdk/internal/u;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1, p2}, Lcom/pcloud/sdk/internal/u;->c0(Lokhttp3/Request;Lax/Ta/b;)Lax/Sa/i;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1
.end method

.method public h()Lax/Sa/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/Sa/i<",
            "Lax/Sa/A;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/pcloud/sdk/internal/u;->e0()Lokhttp3/Request$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/pcloud/sdk/internal/u;->f:Lokhttp3/HttpUrl;

    .line 6
    .line 7
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "userinfo"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lokhttp3/HttpUrl$Builder;->addPathSegment(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/pcloud/sdk/internal/q;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/pcloud/sdk/internal/q;-><init>(Lcom/pcloud/sdk/internal/u;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0, v1}, Lcom/pcloud/sdk/internal/u;->c0(Lokhttp3/Request;Lax/Ta/b;)Lax/Sa/i;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public i(Ljava/lang/String;Z)Lax/Sa/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Lax/Sa/i<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/pcloud/sdk/internal/u;->g0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lokhttp3/FormBody$Builder;

    .line 5
    .line 6
    invoke-direct {v0}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "path"

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lokhttp3/FormBody$Builder;->addEncoded(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0}, Lcom/pcloud/sdk/internal/u;->e0()Lokhttp3/Request$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/pcloud/sdk/internal/u;->f:Lokhttp3/HttpUrl;

    .line 24
    .line 25
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    const-string p2, "deletefolderrecursive"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string p2, "deletefolder"

    .line 35
    .line 36
    :goto_0
    invoke-virtual {v1, p2}, Lokhttp3/HttpUrl$Builder;->addPathSegment(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {v0, p2}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance p2, Lcom/pcloud/sdk/internal/i;

    .line 57
    .line 58
    invoke-direct {p2, p0}, Lcom/pcloud/sdk/internal/i;-><init>(Lcom/pcloud/sdk/internal/u;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1, p2}, Lcom/pcloud/sdk/internal/u;->c0(Lokhttp3/Request;Lax/Ta/b;)Lax/Sa/i;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1
.end method

.method public j(Ljava/lang/String;)Lax/Sa/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lax/Sa/i<",
            "Lax/Sa/w;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/pcloud/sdk/internal/u;->b0(Ljava/lang/String;Z)Lax/Sa/i;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public k(Ljava/lang/String;)Lax/Sa/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lax/Sa/i<",
            "Lax/Sa/v;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/pcloud/sdk/internal/u;->g0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pcloud/sdk/internal/u;->f:Lokhttp3/HttpUrl;

    .line 5
    .line 6
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "stat"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lokhttp3/HttpUrl$Builder;->addPathSegment(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v1, "path"

    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Lokhttp3/HttpUrl$Builder;->addEncodedQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0}, Lcom/pcloud/sdk/internal/u;->e0()Lokhttp3/Request$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Lcom/pcloud/sdk/internal/g;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/pcloud/sdk/internal/g;-><init>(Lcom/pcloud/sdk/internal/u;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1, v0}, Lcom/pcloud/sdk/internal/u;->c0(Lokhttp3/Request;Lax/Ta/b;)Lax/Sa/i;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method

.method public l(Ljava/lang/String;)Lax/Sa/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lax/Sa/i<",
            "Lax/Sa/w;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/pcloud/sdk/internal/u;->g0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lokhttp3/FormBody$Builder;

    .line 5
    .line 6
    invoke-direct {v0}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "path"

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lokhttp3/FormBody$Builder;->addEncoded(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0}, Lcom/pcloud/sdk/internal/u;->e0()Lokhttp3/Request$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/pcloud/sdk/internal/u;->f:Lokhttp3/HttpUrl;

    .line 24
    .line 25
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "createfolder"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lokhttp3/HttpUrl$Builder;->addPathSegment(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Lcom/pcloud/sdk/internal/m;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/pcloud/sdk/internal/m;-><init>(Lcom/pcloud/sdk/internal/u;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1, v0}, Lcom/pcloud/sdk/internal/u;->c0(Lokhttp3/Request;Lax/Ta/b;)Lax/Sa/i;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method

.method public m(Ljava/lang/String;Lax/Sa/n;)Lax/Sa/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lax/Sa/n;",
            ")",
            "Lax/Sa/i<",
            "Lax/Sa/p;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/pcloud/sdk/internal/u;->g0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0, p1, p2}, Lcom/pcloud/sdk/internal/u;->d0(Ljava/lang/Long;Ljava/lang/String;Lax/Sa/n;)Lokhttp3/Request;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance p2, Lcom/pcloud/sdk/internal/l;

    .line 12
    .line 13
    invoke-direct {p2, p0}, Lcom/pcloud/sdk/internal/l;-><init>(Lcom/pcloud/sdk/internal/u;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2}, Lcom/pcloud/sdk/internal/u;->c0(Lokhttp3/Request;Lax/Ta/b;)Lax/Sa/i;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    const-string p2, "DownloadOptions parameter cannot be null."

    .line 24
    .line 25
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method

.method public n(JLax/Sa/x;Z)Lax/Sa/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lax/Sa/x;",
            "Z)",
            "Lax/Sa/i<",
            "Lax/ld/g;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p3}, Lcom/pcloud/sdk/internal/u;->i0(Lax/Sa/x;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object p2, Lax/Ta/c;->Y:Lax/Ta/c;

    .line 9
    .line 10
    invoke-static {p2, p3}, Lax/Ta/d;->g(Lax/Ta/c;Lax/Sa/x;)Lax/Sa/x;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-direct {p0, p1, p2, p4}, Lcom/pcloud/sdk/internal/u;->f0(Ljava/lang/Long;Lax/Sa/x;Z)Lokhttp3/Request;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance p2, Lcom/pcloud/sdk/internal/n;

    .line 19
    .line 20
    invoke-direct {p2, p0}, Lcom/pcloud/sdk/internal/n;-><init>(Lcom/pcloud/sdk/internal/u;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1, p2}, Lcom/pcloud/sdk/internal/u;->c0(Lokhttp3/Request;Lax/Ta/b;)Lax/Sa/i;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
