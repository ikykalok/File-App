.class public final Lax/z6/vp0;
.super Lax/z6/Qe0;
.source "SourceFile"

# interfaces
.implements Lax/z6/Ct0;


# instance fields
.field private final e:Z

.field private final f:I

.field private final g:I

.field private final h:Ljava/lang/String;

.field private final i:Lax/z6/bt0;

.field private final j:Lax/z6/bt0;

.field private k:Lax/z6/nl0;

.field private l:Ljava/net/HttpURLConnection;

.field private m:Ljava/io/InputStream;

.field private n:Z

.field private o:I

.field private p:J

.field private q:J


# direct methods
.method synthetic constructor <init>(Ljava/lang/String;IIZZLax/z6/bt0;Lax/z6/Ig0;ZLax/z6/Uo0;)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    .line 2
    invoke-direct {p0, p5}, Lax/z6/Qe0;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lax/z6/vp0;->h:Ljava/lang/String;

    .line 6
    .line 7
    iput p2, p0, Lax/z6/vp0;->f:I

    .line 8
    .line 9
    iput p3, p0, Lax/z6/vp0;->g:I

    .line 10
    .line 11
    iput-boolean p4, p0, Lax/z6/vp0;->e:Z

    .line 12
    .line 13
    iput-object p6, p0, Lax/z6/vp0;->i:Lax/z6/bt0;

    .line 14
    .line 15
    new-instance p1, Lax/z6/bt0;

    .line 16
    .line 17
    invoke-direct {p1}, Lax/z6/bt0;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lax/z6/vp0;->j:Lax/z6/bt0;

    .line 21
    .line 22
    return-void
.end method

.method private final l(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 6
    .line 7
    iget p2, p0, Lax/z6/vp0;->f:I

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 10
    .line 11
    .line 12
    iget p2, p0, Lax/z6/vp0;->g:I

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object p3, p0, Lax/z6/vp0;->i:Lax/z6/bt0;

    .line 23
    .line 24
    invoke-virtual {p3}, Lax/z6/bt0;->a()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-interface {p2, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    iget-object p3, p0, Lax/z6/vp0;->j:Lax/z6/bt0;

    .line 32
    .line 33
    invoke-virtual {p3}, Lax/z6/bt0;->a()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-interface {p2, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p2, p10}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-eqz p3, :cond_0

    .line 56
    .line 57
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    check-cast p3, Ljava/util/Map$Entry;

    .line 62
    .line 63
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p10

    .line 67
    check-cast p10, Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    check-cast p3, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1, p10, p3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const-wide/16 p2, 0x0

    .line 80
    .line 81
    const-wide/16 v0, -0x1

    .line 82
    .line 83
    cmp-long p10, p4, p2

    .line 84
    .line 85
    if-nez p10, :cond_2

    .line 86
    .line 87
    cmp-long p4, p6, v0

    .line 88
    .line 89
    if-nez p4, :cond_1

    .line 90
    .line 91
    const/4 p2, 0x0

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move-wide p4, p2

    .line 94
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string p3, "bytes="

    .line 100
    .line 101
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p3, "-"

    .line 108
    .line 109
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    cmp-long p3, p6, v0

    .line 113
    .line 114
    if-eqz p3, :cond_3

    .line 115
    .line 116
    add-long/2addr p4, p6

    .line 117
    add-long/2addr p4, v0

    .line 118
    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    :cond_3
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    :goto_1
    if-eqz p2, :cond_4

    .line 126
    .line 127
    const-string p3, "Range"

    .line 128
    .line 129
    invoke-virtual {p1, p3, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    iget-object p2, p0, Lax/z6/vp0;->h:Ljava/lang/String;

    .line 133
    .line 134
    if-eqz p2, :cond_5

    .line 135
    .line 136
    const-string p3, "User-Agent"

    .line 137
    .line 138
    invoke-virtual {p1, p3, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    const/4 p2, 0x1

    .line 142
    if-eq p2, p8, :cond_6

    .line 143
    .line 144
    const-string p2, "identity"

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    const-string p2, "gzip"

    .line 148
    .line 149
    :goto_2
    const-string p3, "Accept-Encoding"

    .line 150
    .line 151
    invoke-virtual {p1, p3, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p9}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 155
    .line 156
    .line 157
    const/4 p2, 0x0

    .line 158
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 159
    .line 160
    .line 161
    sget p2, Lax/z6/nl0;->h:I

    .line 162
    .line 163
    const-string p2, "GET"

    .line 164
    .line 165
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 169
    .line 170
    .line 171
    return-object p1
.end method

.method private final m(Ljava/net/URL;Ljava/lang/String;Lax/z6/nl0;)Ljava/net/URL;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/zr0;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x7d1

    .line 3
    .line 4
    if-eqz p2, :cond_4

    .line 5
    .line 6
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 7
    .line 8
    invoke-direct {v2, p1, p2}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string v3, "https"

    .line 16
    .line 17
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    const-string v3, "http"

    .line 24
    .line 25
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p2, Lax/z6/zr0;

    .line 37
    .line 38
    const-string v2, "Unsupported protocol redirect: "

    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p2, p1, p3, v1, v0}, Lax/z6/zr0;-><init>(Ljava/lang/String;Lax/z6/nl0;II)V

    .line 45
    .line 46
    .line 47
    throw p2

    .line 48
    :cond_1
    :goto_0
    iget-boolean v3, p0, Lax/z6/vp0;->e:Z

    .line 49
    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    new-instance v2, Lax/z6/zr0;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v4, "Disallowed cross-protocol redirect ("

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string p1, " to "

    .line 83
    .line 84
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string p1, ")"

    .line 91
    .line 92
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-direct {v2, p1, p3, v1, v0}, Lax/z6/zr0;-><init>(Ljava/lang/String;Lax/z6/nl0;II)V

    .line 100
    .line 101
    .line 102
    throw v2

    .line 103
    :cond_3
    :goto_1
    return-object v2

    .line 104
    :catch_0
    move-exception p1

    .line 105
    new-instance p2, Lax/z6/zr0;

    .line 106
    .line 107
    invoke-direct {p2, p1, p3, v1, v0}, Lax/z6/zr0;-><init>(Ljava/io/IOException;Lax/z6/nl0;II)V

    .line 108
    .line 109
    .line 110
    throw p2

    .line 111
    :cond_4
    new-instance p1, Lax/z6/zr0;

    .line 112
    .line 113
    const-string p2, "Null location redirect"

    .line 114
    .line 115
    invoke-direct {p1, p2, p3, v1, v0}, Lax/z6/zr0;-><init>(Ljava/lang/String;Lax/z6/nl0;II)V

    .line 116
    .line 117
    .line 118
    throw p1
.end method

.method private final n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/vp0;->l:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception v0

    .line 10
    const-string v1, "DefaultHttpDataSource"

    .line 11
    .line 12
    const-string v2, "Unexpected error while disconnecting"

    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lax/z6/kM;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/zr0;
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    :try_start_0
    iget-wide v0, p0, Lax/z6/vp0;->p:J

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    cmp-long v5, v0, v2

    .line 11
    .line 12
    if-eqz v5, :cond_2

    .line 13
    .line 14
    iget-wide v2, p0, Lax/z6/vp0;->q:J

    .line 15
    .line 16
    sub-long/2addr v0, v2

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v5, v0, v2

    .line 20
    .line 21
    if-nez v5, :cond_1

    .line 22
    .line 23
    return v4

    .line 24
    :cond_1
    int-to-long v2, p3

    .line 25
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    long-to-int p3, v0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_0
    iget-object v0, p0, Lax/z6/vp0;->m:Ljava/io/InputStream;

    .line 34
    .line 35
    sget v1, Lax/z6/GW;->a:I

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-ne p1, v4, :cond_3

    .line 42
    .line 43
    return v4

    .line 44
    :cond_3
    iget-wide p2, p0, Lax/z6/vp0;->q:J

    .line 45
    .line 46
    int-to-long v0, p1

    .line 47
    add-long/2addr p2, v0

    .line 48
    iput-wide p2, p0, Lax/z6/vp0;->q:J

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lax/z6/Qe0;->D(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    return p1

    .line 54
    :goto_1
    iget-object p2, p0, Lax/z6/vp0;->k:Lax/z6/nl0;

    .line 55
    .line 56
    sget p3, Lax/z6/GW;->a:I

    .line 57
    .line 58
    const/4 p3, 0x2

    .line 59
    invoke-static {p1, p2, p3}, Lax/z6/zr0;->a(Ljava/io/IOException;Lax/z6/nl0;I)Lax/z6/zr0;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    throw p1
.end method

.method public final b(Lax/z6/nl0;)J
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/zr0;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    const/4 v13, 0x1

    .line 6
    iput-object v12, v1, Lax/z6/vp0;->k:Lax/z6/nl0;

    .line 7
    .line 8
    const-wide/16 v14, 0x0

    .line 9
    .line 10
    iput-wide v14, v1, Lax/z6/vp0;->q:J

    .line 11
    .line 12
    iput-wide v14, v1, Lax/z6/vp0;->p:J

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p1}, Lax/z6/Qe0;->i(Lax/z6/nl0;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 18
    .line 19
    iget-object v0, v12, Lax/z6/nl0;->a:Landroid/net/Uri;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-wide v5, v12, Lax/z6/nl0;->e:J

    .line 29
    .line 30
    iget-wide v7, v12, Lax/z6/nl0;->f:J

    .line 31
    .line 32
    invoke-virtual {v12, v13}, Lax/z6/nl0;->b(I)Z

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    iget-boolean v0, v1, Lax/z6/vp0;->e:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    :try_start_1
    iget-object v11, v12, Lax/z6/nl0;->d:Ljava/util/Map;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    const/4 v3, 0x1

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v10, 0x1

    .line 47
    invoke-direct/range {v1 .. v11}, Lax/z6/vp0;->l(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    move-object/from16 v7, p0

    .line 52
    .line 53
    move-wide/from16 v16, v14

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-exception v0

    .line 57
    move-object/from16 v7, p0

    .line 58
    .line 59
    goto/16 :goto_d

    .line 60
    .line 61
    :cond_0
    const/4 v0, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    :goto_0
    add-int/lit8 v1, v3, 0x1

    .line 64
    .line 65
    const/16 v4, 0x14

    .line 66
    .line 67
    if-gt v3, v4, :cond_14

    .line 68
    .line 69
    iget-object v11, v12, Lax/z6/nl0;->d:Ljava/util/Map;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    move-wide/from16 v16, v14

    .line 75
    .line 76
    move v14, v1

    .line 77
    move-object/from16 v1, p0

    .line 78
    .line 79
    :try_start_2
    invoke-direct/range {v1 .. v11}, Lax/z6/vp0;->l(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    .line 80
    .line 81
    .line 82
    move-result-object v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5

    .line 83
    move-object v4, v2

    .line 84
    move-wide/from16 v18, v7

    .line 85
    .line 86
    move-object v7, v1

    .line 87
    move-wide/from16 v1, v18

    .line 88
    .line 89
    :try_start_3
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    const-string v10, "Location"

    .line 94
    .line 95
    invoke-virtual {v3, v10}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    const/16 v11, 0x12c

    .line 100
    .line 101
    if-eq v8, v11, :cond_13

    .line 102
    .line 103
    const/16 v11, 0x12d

    .line 104
    .line 105
    if-eq v8, v11, :cond_13

    .line 106
    .line 107
    const/16 v11, 0x12e

    .line 108
    .line 109
    if-eq v8, v11, :cond_13

    .line 110
    .line 111
    const/16 v11, 0x12f

    .line 112
    .line 113
    if-eq v8, v11, :cond_13

    .line 114
    .line 115
    const/16 v11, 0x133

    .line 116
    .line 117
    if-eq v8, v11, :cond_13

    .line 118
    .line 119
    const/16 v11, 0x134

    .line 120
    .line 121
    if-ne v8, v11, :cond_1

    .line 122
    .line 123
    goto/16 :goto_c

    .line 124
    .line 125
    :cond_1
    move-object v2, v3

    .line 126
    :goto_1
    iput-object v2, v7, Lax/z6/vp0;->l:Ljava/net/HttpURLConnection;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    iput v1, v7, Lax/z6/vp0;->o:I

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    .line 138
    iget v3, v7, Lax/z6/vp0;->o:I

    .line 139
    .line 140
    const/16 v4, 0x7d8

    .line 141
    .line 142
    const-string v5, "Content-Range"

    .line 143
    .line 144
    const/16 v6, 0xc8

    .line 145
    .line 146
    const-wide/16 v8, -0x1

    .line 147
    .line 148
    if-lt v3, v6, :cond_e

    .line 149
    .line 150
    const/16 v10, 0x12b

    .line 151
    .line 152
    if-le v3, v10, :cond_2

    .line 153
    .line 154
    goto/16 :goto_8

    .line 155
    .line 156
    :cond_2
    invoke-virtual {v2}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    iget v1, v7, Lax/z6/vp0;->o:I

    .line 160
    .line 161
    if-ne v1, v6, :cond_3

    .line 162
    .line 163
    iget-wide v10, v12, Lax/z6/nl0;->e:J

    .line 164
    .line 165
    cmp-long v1, v10, v16

    .line 166
    .line 167
    if-nez v1, :cond_4

    .line 168
    .line 169
    :cond_3
    move-wide/from16 v10, v16

    .line 170
    .line 171
    :cond_4
    const-string v1, "Content-Encoding"

    .line 172
    .line 173
    invoke-virtual {v2, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const-string v3, "gzip"

    .line 178
    .line 179
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-nez v1, :cond_7

    .line 184
    .line 185
    iget-wide v14, v12, Lax/z6/nl0;->f:J

    .line 186
    .line 187
    cmp-long v3, v14, v8

    .line 188
    .line 189
    if-eqz v3, :cond_5

    .line 190
    .line 191
    iput-wide v14, v7, Lax/z6/vp0;->p:J

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_5
    const-string v3, "Content-Length"

    .line 195
    .line 196
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-static {v3, v5}, Lax/z6/du0;->a(Ljava/lang/String;Ljava/lang/String;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v5

    .line 208
    cmp-long v3, v5, v8

    .line 209
    .line 210
    if-eqz v3, :cond_6

    .line 211
    .line 212
    sub-long v8, v5, v10

    .line 213
    .line 214
    :cond_6
    iput-wide v8, v7, Lax/z6/vp0;->p:J

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_7
    iget-wide v5, v12, Lax/z6/nl0;->f:J

    .line 218
    .line 219
    iput-wide v5, v7, Lax/z6/vp0;->p:J

    .line 220
    .line 221
    :goto_2
    const/16 v3, 0x7d0

    .line 222
    .line 223
    :try_start_4
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iput-object v2, v7, Lax/z6/vp0;->m:Ljava/io/InputStream;

    .line 228
    .line 229
    if-eqz v1, :cond_8

    .line 230
    .line 231
    new-instance v1, Ljava/util/zip/GZIPInputStream;

    .line 232
    .line 233
    iget-object v2, v7, Lax/z6/vp0;->m:Ljava/io/InputStream;

    .line 234
    .line 235
    invoke-direct {v1, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 236
    .line 237
    .line 238
    iput-object v1, v7, Lax/z6/vp0;->m:Ljava/io/InputStream;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :catch_1
    move-exception v0

    .line 242
    goto :goto_7

    .line 243
    :cond_8
    :goto_3
    iput-boolean v13, v7, Lax/z6/vp0;->n:Z

    .line 244
    .line 245
    invoke-virtual/range {p0 .. p1}, Lax/z6/Qe0;->k(Lax/z6/nl0;)V

    .line 246
    .line 247
    .line 248
    cmp-long v1, v10, v16

    .line 249
    .line 250
    if-nez v1, :cond_9

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_9
    const/16 v1, 0x1000

    .line 254
    .line 255
    :try_start_5
    new-array v1, v1, [B

    .line 256
    .line 257
    :goto_4
    cmp-long v2, v10, v16

    .line 258
    .line 259
    if-lez v2, :cond_c

    .line 260
    .line 261
    const-wide/16 v5, 0x1000

    .line 262
    .line 263
    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 264
    .line 265
    .line 266
    move-result-wide v5

    .line 267
    long-to-int v2, v5

    .line 268
    iget-object v5, v7, Lax/z6/vp0;->m:Ljava/io/InputStream;

    .line 269
    .line 270
    sget v6, Lax/z6/GW;->a:I

    .line 271
    .line 272
    invoke-virtual {v5, v1, v0, v2}, Ljava/io/InputStream;->read([BII)I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-nez v5, :cond_b

    .line 285
    .line 286
    const/4 v5, -0x1

    .line 287
    if-eq v2, v5, :cond_a

    .line 288
    .line 289
    int-to-long v5, v2

    .line 290
    sub-long/2addr v10, v5

    .line 291
    invoke-virtual {v7, v2}, Lax/z6/Qe0;->D(I)V

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :catch_2
    move-exception v0

    .line 296
    goto :goto_6

    .line 297
    :cond_a
    new-instance v0, Lax/z6/zr0;

    .line 298
    .line 299
    invoke-direct {v0, v12, v4, v13}, Lax/z6/zr0;-><init>(Lax/z6/nl0;II)V

    .line 300
    .line 301
    .line 302
    throw v0

    .line 303
    :cond_b
    new-instance v0, Lax/z6/zr0;

    .line 304
    .line 305
    new-instance v1, Ljava/io/InterruptedIOException;

    .line 306
    .line 307
    invoke-direct {v1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-direct {v0, v1, v12, v3, v13}, Lax/z6/zr0;-><init>(Ljava/io/IOException;Lax/z6/nl0;II)V

    .line 311
    .line 312
    .line 313
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 314
    :cond_c
    :goto_5
    iget-wide v0, v7, Lax/z6/vp0;->p:J

    .line 315
    .line 316
    return-wide v0

    .line 317
    :goto_6
    invoke-direct {v7}, Lax/z6/vp0;->n()V

    .line 318
    .line 319
    .line 320
    instance-of v1, v0, Lax/z6/zr0;

    .line 321
    .line 322
    if-eqz v1, :cond_d

    .line 323
    .line 324
    check-cast v0, Lax/z6/zr0;

    .line 325
    .line 326
    throw v0

    .line 327
    :cond_d
    new-instance v1, Lax/z6/zr0;

    .line 328
    .line 329
    invoke-direct {v1, v0, v12, v3, v13}, Lax/z6/zr0;-><init>(Ljava/io/IOException;Lax/z6/nl0;II)V

    .line 330
    .line 331
    .line 332
    throw v1

    .line 333
    :goto_7
    invoke-direct {v7}, Lax/z6/vp0;->n()V

    .line 334
    .line 335
    .line 336
    new-instance v1, Lax/z6/zr0;

    .line 337
    .line 338
    invoke-direct {v1, v0, v12, v3, v13}, Lax/z6/zr0;-><init>(Ljava/io/IOException;Lax/z6/nl0;II)V

    .line 339
    .line 340
    .line 341
    throw v1

    .line 342
    :cond_e
    :goto_8
    invoke-virtual {v2}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    iget v3, v7, Lax/z6/vp0;->o:I

    .line 347
    .line 348
    const/16 v6, 0x1a0

    .line 349
    .line 350
    if-ne v3, v6, :cond_10

    .line 351
    .line 352
    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-static {v3}, Lax/z6/du0;->b(Ljava/lang/String;)J

    .line 357
    .line 358
    .line 359
    move-result-wide v10

    .line 360
    iget-wide v14, v12, Lax/z6/nl0;->e:J

    .line 361
    .line 362
    cmp-long v3, v14, v10

    .line 363
    .line 364
    if-nez v3, :cond_10

    .line 365
    .line 366
    iput-boolean v13, v7, Lax/z6/vp0;->n:Z

    .line 367
    .line 368
    invoke-virtual/range {p0 .. p1}, Lax/z6/Qe0;->k(Lax/z6/nl0;)V

    .line 369
    .line 370
    .line 371
    iget-wide v0, v12, Lax/z6/nl0;->f:J

    .line 372
    .line 373
    cmp-long v2, v0, v8

    .line 374
    .line 375
    if-eqz v2, :cond_f

    .line 376
    .line 377
    return-wide v0

    .line 378
    :cond_f
    return-wide v16

    .line 379
    :cond_10
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    if-eqz v2, :cond_11

    .line 384
    .line 385
    :try_start_6
    invoke-static {v2}, Lax/z6/Cj0;->b(Ljava/io/InputStream;)[B

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    goto :goto_9

    .line 390
    :cond_11
    sget-object v2, Lax/z6/GW;->f:[B
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 391
    .line 392
    goto :goto_9

    .line 393
    :catch_3
    sget-object v2, Lax/z6/GW;->f:[B

    .line 394
    .line 395
    :goto_9
    invoke-direct {v7}, Lax/z6/vp0;->n()V

    .line 396
    .line 397
    .line 398
    iget v3, v7, Lax/z6/vp0;->o:I

    .line 399
    .line 400
    if-ne v3, v6, :cond_12

    .line 401
    .line 402
    new-instance v3, Lax/z6/Wi0;

    .line 403
    .line 404
    invoke-direct {v3, v4}, Lax/z6/Wi0;-><init>(I)V

    .line 405
    .line 406
    .line 407
    :goto_a
    move-object v4, v0

    .line 408
    goto :goto_b

    .line 409
    :cond_12
    const/4 v3, 0x0

    .line 410
    goto :goto_a

    .line 411
    :goto_b
    new-instance v0, Lax/z6/As0;

    .line 412
    .line 413
    move-object v6, v2

    .line 414
    move-object v2, v1

    .line 415
    iget v1, v7, Lax/z6/vp0;->o:I

    .line 416
    .line 417
    move-object v5, v12

    .line 418
    invoke-direct/range {v0 .. v6}, Lax/z6/As0;-><init>(ILjava/lang/String;Ljava/io/IOException;Ljava/util/Map;Lax/z6/nl0;[B)V

    .line 419
    .line 420
    .line 421
    throw v0

    .line 422
    :catch_4
    move-exception v0

    .line 423
    goto :goto_d

    .line 424
    :cond_13
    :goto_c
    :try_start_7
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 425
    .line 426
    .line 427
    invoke-direct {v7, v4, v10, v12}, Lax/z6/vp0;->m(Ljava/net/URL;Ljava/lang/String;Lax/z6/nl0;)Ljava/net/URL;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    move-wide v7, v1

    .line 432
    move-object v2, v3

    .line 433
    move v3, v14

    .line 434
    move-wide/from16 v14, v16

    .line 435
    .line 436
    goto/16 :goto_0

    .line 437
    .line 438
    :catch_5
    move-exception v0

    .line 439
    move-object v7, v1

    .line 440
    goto :goto_d

    .line 441
    :cond_14
    move-object/from16 v7, p0

    .line 442
    .line 443
    move v14, v1

    .line 444
    new-instance v0, Lax/z6/zr0;

    .line 445
    .line 446
    new-instance v1, Ljava/net/NoRouteToHostException;

    .line 447
    .line 448
    new-instance v2, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 451
    .line 452
    .line 453
    const-string v3, "Too many redirects: "

    .line 454
    .line 455
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-direct {v1, v2}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    const/16 v2, 0x7d1

    .line 469
    .line 470
    invoke-direct {v0, v1, v12, v2, v13}, Lax/z6/zr0;-><init>(Ljava/io/IOException;Lax/z6/nl0;II)V

    .line 471
    .line 472
    .line 473
    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 474
    :goto_d
    invoke-direct {v7}, Lax/z6/vp0;->n()V

    .line 475
    .line 476
    .line 477
    invoke-static {v0, v12, v13}, Lax/z6/zr0;->a(Ljava/io/IOException;Lax/z6/nl0;I)Lax/z6/zr0;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    throw v0
.end method

.method public final c()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/vp0;->l:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lax/z6/vp0;->k:Lax/z6/nl0;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Lax/z6/nl0;->a:Landroid/net/Uri;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final d()Ljava/util/Map;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/vp0;->l:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lax/z6/mi0;->d()Lax/z6/mi0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v1, Lax/z6/to0;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {v1, v0}, Lax/z6/to0;-><init>(Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method public final f()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/zr0;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lax/z6/vp0;->m:Ljava/io/InputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v2

    .line 12
    goto :goto_1

    .line 13
    :catch_0
    move-exception v2

    .line 14
    :try_start_2
    new-instance v3, Lax/z6/zr0;

    .line 15
    .line 16
    iget-object v4, p0, Lax/z6/vp0;->k:Lax/z6/nl0;

    .line 17
    .line 18
    sget v5, Lax/z6/GW;->a:I

    .line 19
    .line 20
    const/16 v5, 0x7d0

    .line 21
    .line 22
    const/4 v6, 0x3

    .line 23
    invoke-direct {v3, v2, v4, v5, v6}, Lax/z6/zr0;-><init>(Ljava/io/IOException;Lax/z6/nl0;II)V

    .line 24
    .line 25
    .line 26
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    :cond_0
    :goto_0
    iput-object v1, p0, Lax/z6/vp0;->m:Ljava/io/InputStream;

    .line 28
    .line 29
    invoke-direct {p0}, Lax/z6/vp0;->n()V

    .line 30
    .line 31
    .line 32
    iget-boolean v2, p0, Lax/z6/vp0;->n:Z

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iput-boolean v0, p0, Lax/z6/vp0;->n:Z

    .line 37
    .line 38
    invoke-virtual {p0}, Lax/z6/Qe0;->h()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iput-object v1, p0, Lax/z6/vp0;->l:Ljava/net/HttpURLConnection;

    .line 42
    .line 43
    iput-object v1, p0, Lax/z6/vp0;->k:Lax/z6/nl0;

    .line 44
    .line 45
    return-void

    .line 46
    :goto_1
    iput-object v1, p0, Lax/z6/vp0;->m:Ljava/io/InputStream;

    .line 47
    .line 48
    invoke-direct {p0}, Lax/z6/vp0;->n()V

    .line 49
    .line 50
    .line 51
    iget-boolean v3, p0, Lax/z6/vp0;->n:Z

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    iput-boolean v0, p0, Lax/z6/vp0;->n:Z

    .line 56
    .line 57
    invoke-virtual {p0}, Lax/z6/Qe0;->h()V

    .line 58
    .line 59
    .line 60
    :cond_2
    iput-object v1, p0, Lax/z6/vp0;->l:Ljava/net/HttpURLConnection;

    .line 61
    .line 62
    iput-object v1, p0, Lax/z6/vp0;->k:Lax/z6/nl0;

    .line 63
    .line 64
    throw v2
.end method
