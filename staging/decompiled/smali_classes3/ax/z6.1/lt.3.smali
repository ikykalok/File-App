.class final Lax/z6/lt;
.super Lax/z6/Qe0;
.source "SourceFile"

# interfaces
.implements Lax/z6/Ct0;


# static fields
.field private static final u:Ljava/util/regex/Pattern;

.field private static final v:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field private final e:Ljavax/net/ssl/SSLSocketFactory;

.field private final f:I

.field private final g:I

.field private final h:Ljava/lang/String;

.field private final i:Lax/z6/bt0;

.field private j:Lax/z6/nl0;

.field private k:Ljava/net/HttpURLConnection;

.field private l:Ljava/io/InputStream;

.field private m:Z

.field private n:I

.field private o:J

.field private p:J

.field private q:J

.field private r:J

.field private s:I

.field private final t:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "^bytes (\\d+)-(\\d+)/(\\d+)$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/z6/lt;->u:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lax/z6/lt;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    return-void
.end method

.method constructor <init>(Ljava/lang/String;Lax/z6/fw0;III)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lax/z6/Qe0;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lax/z6/kt;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lax/z6/kt;-><init>(Lax/z6/lt;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lax/z6/lt;->e:Ljavax/net/ssl/SSLSocketFactory;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lax/z6/lt;->t:Ljava/util/Set;

    .line 18
    .line 19
    invoke-static {p1}, Lax/z6/RC;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lax/z6/lt;->h:Ljava/lang/String;

    .line 23
    .line 24
    new-instance p1, Lax/z6/bt0;

    .line 25
    .line 26
    invoke-direct {p1}, Lax/z6/bt0;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lax/z6/lt;->i:Lax/z6/bt0;

    .line 30
    .line 31
    iput p3, p0, Lax/z6/lt;->f:I

    .line 32
    .line 33
    iput p4, p0, Lax/z6/lt;->g:I

    .line 34
    .line 35
    iput p5, p0, Lax/z6/lt;->s:I

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lax/z6/Qe0;->g(Lax/z6/fw0;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method static bridge synthetic l(Lax/z6/lt;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/z6/lt;->s:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic m(Lax/z6/lt;Ljava/net/Socket;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/lt;->t:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/lt;->k:Ljava/net/HttpURLConnection;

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
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    const-string v1, "Unexpected error while disconnecting"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lax/U5/p;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lax/z6/lt;->k:Ljava/net/HttpURLConnection;

    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/zr0;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-wide v0, p0, Lax/z6/lt;->q:J

    .line 2
    .line 3
    iget-wide v2, p0, Lax/z6/lt;->o:J

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, -0x1

    .line 7
    cmp-long v6, v0, v2

    .line 8
    .line 9
    if-nez v6, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    sget-object v0, Lax/z6/lt;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [B

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x1000

    .line 24
    .line 25
    new-array v0, v0, [B

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_1
    :goto_0
    iget-wide v1, p0, Lax/z6/lt;->q:J

    .line 32
    .line 33
    iget-wide v6, p0, Lax/z6/lt;->o:J

    .line 34
    .line 35
    cmp-long v3, v1, v6

    .line 36
    .line 37
    if-eqz v3, :cond_4

    .line 38
    .line 39
    array-length v3, v0

    .line 40
    sub-long/2addr v6, v1

    .line 41
    int-to-long v1, v3

    .line 42
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    long-to-int v2, v1

    .line 47
    iget-object v1, p0, Lax/z6/lt;->l:Ljava/io/InputStream;

    .line 48
    .line 49
    invoke-virtual {v1, v0, v4, v2}, Ljava/io/InputStream;->read([BII)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    if-eq v1, v5, :cond_2

    .line 60
    .line 61
    iget-wide v2, p0, Lax/z6/lt;->q:J

    .line 62
    .line 63
    int-to-long v6, v1

    .line 64
    add-long/2addr v2, v6

    .line 65
    iput-wide v2, p0, Lax/z6/lt;->q:J

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lax/z6/Qe0;->D(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    new-instance p1, Ljava/io/EOFException;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_3
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :cond_4
    sget-object v1, Lax/z6/lt;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    if-nez p3, :cond_5

    .line 89
    .line 90
    return v4

    .line 91
    :cond_5
    iget-wide v0, p0, Lax/z6/lt;->p:J

    .line 92
    .line 93
    const-wide/16 v2, -0x1

    .line 94
    .line 95
    cmp-long v4, v0, v2

    .line 96
    .line 97
    if-eqz v4, :cond_7

    .line 98
    .line 99
    iget-wide v6, p0, Lax/z6/lt;->r:J

    .line 100
    .line 101
    sub-long/2addr v0, v6

    .line 102
    const-wide/16 v6, 0x0

    .line 103
    .line 104
    cmp-long v4, v0, v6

    .line 105
    .line 106
    if-nez v4, :cond_6

    .line 107
    .line 108
    return v5

    .line 109
    :cond_6
    int-to-long v6, p3

    .line 110
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    long-to-int p3, v0

    .line 115
    :cond_7
    iget-object v0, p0, Lax/z6/lt;->l:Ljava/io/InputStream;

    .line 116
    .line 117
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-ne p1, v5, :cond_9

    .line 122
    .line 123
    iget-wide p1, p0, Lax/z6/lt;->p:J

    .line 124
    .line 125
    cmp-long p3, p1, v2

    .line 126
    .line 127
    if-nez p3, :cond_8

    .line 128
    .line 129
    return v5

    .line 130
    :cond_8
    new-instance p1, Ljava/io/EOFException;

    .line 131
    .line 132
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 133
    .line 134
    .line 135
    throw p1

    .line 136
    :cond_9
    iget-wide p2, p0, Lax/z6/lt;->r:J

    .line 137
    .line 138
    int-to-long v0, p1

    .line 139
    add-long/2addr p2, v0

    .line 140
    iput-wide p2, p0, Lax/z6/lt;->r:J

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Lax/z6/Qe0;->D(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    .line 145
    return p1

    .line 146
    :goto_2
    new-instance p2, Lax/z6/zr0;

    .line 147
    .line 148
    iget-object p3, p0, Lax/z6/lt;->j:Lax/z6/nl0;

    .line 149
    .line 150
    const/16 v0, 0x7d0

    .line 151
    .line 152
    const/4 v1, 0x2

    .line 153
    invoke-direct {p2, p1, p3, v0, v1}, Lax/z6/zr0;-><init>(Ljava/io/IOException;Lax/z6/nl0;II)V

    .line 154
    .line 155
    .line 156
    throw p2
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
    move-object/from16 v5, p1

    .line 4
    .line 5
    const-string v2, "Unable to connect to "

    .line 6
    .line 7
    iput-object v5, v1, Lax/z6/lt;->j:Lax/z6/nl0;

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    iput-wide v3, v1, Lax/z6/lt;->r:J

    .line 12
    .line 13
    iput-wide v3, v1, Lax/z6/lt;->q:J

    .line 14
    .line 15
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 16
    .line 17
    iget-object v6, v5, Lax/z6/nl0;->a:Landroid/net/Uri;

    .line 18
    .line 19
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-direct {v0, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-wide v6, v5, Lax/z6/nl0;->e:J

    .line 27
    .line 28
    iget-wide v8, v5, Lax/z6/nl0;->f:J

    .line 29
    .line 30
    const/4 v10, 0x1

    .line 31
    invoke-virtual {v5, v10}, Lax/z6/nl0;->b(I)Z

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v13, 0x0

    .line 37
    :goto_0
    add-int/lit8 v14, v13, 0x1

    .line 38
    .line 39
    const/16 v15, 0x14

    .line 40
    .line 41
    if-gt v13, v15, :cond_16

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 44
    .line 45
    .line 46
    move-result-object v13

    .line 47
    check-cast v13, Ljava/net/HttpURLConnection;

    .line 48
    .line 49
    instance-of v15, v13, Ljavax/net/ssl/HttpsURLConnection;

    .line 50
    .line 51
    if-eqz v15, :cond_0

    .line 52
    .line 53
    move-object v15, v13

    .line 54
    check-cast v15, Ljavax/net/ssl/HttpsURLConnection;

    .line 55
    .line 56
    move-wide/from16 v16, v3

    .line 57
    .line 58
    iget-object v3, v1, Lax/z6/lt;->e:Ljavax/net/ssl/SSLSocketFactory;

    .line 59
    .line 60
    invoke-virtual {v15, v3}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception v0

    .line 65
    move-object v4, v0

    .line 66
    goto/16 :goto_b

    .line 67
    .line 68
    :cond_0
    move-wide/from16 v16, v3

    .line 69
    .line 70
    :goto_1
    iget v3, v1, Lax/z6/lt;->f:I

    .line 71
    .line 72
    invoke-virtual {v13, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 73
    .line 74
    .line 75
    iget v3, v1, Lax/z6/lt;->g:I

    .line 76
    .line 77
    invoke-virtual {v13, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 78
    .line 79
    .line 80
    iget-object v3, v1, Lax/z6/lt;->i:Lax/z6/bt0;

    .line 81
    .line 82
    invoke-virtual {v3}, Lax/z6/bt0;->a()Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_1

    .line 99
    .line 100
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Ljava/util/Map$Entry;

    .line 105
    .line 106
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    check-cast v15, Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v13, v15, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_1
    const-wide/16 v3, -0x1

    .line 123
    .line 124
    cmp-long v15, v6, v16

    .line 125
    .line 126
    if-nez v15, :cond_2

    .line 127
    .line 128
    cmp-long v15, v8, v3

    .line 129
    .line 130
    move-wide/from16 v18, v3

    .line 131
    .line 132
    if-eqz v15, :cond_4

    .line 133
    .line 134
    move-wide/from16 v3, v16

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_2
    move-wide/from16 v18, v3

    .line 138
    .line 139
    move-wide v3, v6

    .line 140
    :goto_3
    new-instance v15, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v10, "bytes="

    .line 146
    .line 147
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v15, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v10, "-"

    .line 154
    .line 155
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    cmp-long v15, v8, v18

    .line 163
    .line 164
    if-eqz v15, :cond_3

    .line 165
    .line 166
    add-long/2addr v3, v8

    .line 167
    add-long v3, v3, v18

    .line 168
    .line 169
    new-instance v15, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v15, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    :cond_3
    const-string v3, "Range"

    .line 185
    .line 186
    invoke-virtual {v13, v3, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_4
    const-string v3, "User-Agent"

    .line 190
    .line 191
    iget-object v4, v1, Lax/z6/lt;->h:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v13, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    if-nez v11, :cond_5

    .line 197
    .line 198
    const-string v3, "Accept-Encoding"

    .line 199
    .line 200
    const-string v4, "identity"

    .line 201
    .line 202
    invoke-virtual {v13, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_5
    invoke-virtual {v13, v12}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v13, v12}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v13}, Ljava/net/URLConnection;->connect()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    const/16 v4, 0x12c

    .line 219
    .line 220
    if-eq v3, v4, :cond_6

    .line 221
    .line 222
    const/16 v4, 0x12d

    .line 223
    .line 224
    if-eq v3, v4, :cond_6

    .line 225
    .line 226
    const/16 v4, 0x12e

    .line 227
    .line 228
    if-eq v3, v4, :cond_6

    .line 229
    .line 230
    const/16 v4, 0x12f

    .line 231
    .line 232
    if-eq v3, v4, :cond_6

    .line 233
    .line 234
    const/16 v4, 0x133

    .line 235
    .line 236
    if-eq v3, v4, :cond_6

    .line 237
    .line 238
    const/16 v4, 0x134

    .line 239
    .line 240
    if-ne v3, v4, :cond_7

    .line 241
    .line 242
    :cond_6
    const/4 v10, 0x1

    .line 243
    goto/16 :goto_9

    .line 244
    .line 245
    :cond_7
    iput-object v13, v1, Lax/z6/lt;->k:Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 246
    .line 247
    :try_start_1
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    iput v0, v1, Lax/z6/lt;->n:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4

    .line 252
    .line 253
    const/16 v2, 0xc8

    .line 254
    .line 255
    if-lt v0, v2, :cond_11

    .line 256
    .line 257
    const/16 v3, 0x12b

    .line 258
    .line 259
    if-le v0, v3, :cond_8

    .line 260
    .line 261
    goto/16 :goto_8

    .line 262
    .line 263
    :cond_8
    if-ne v0, v2, :cond_9

    .line 264
    .line 265
    iget-wide v2, v5, Lax/z6/nl0;->e:J

    .line 266
    .line 267
    cmp-long v0, v2, v16

    .line 268
    .line 269
    if-nez v0, :cond_a

    .line 270
    .line 271
    :cond_9
    move-wide/from16 v2, v16

    .line 272
    .line 273
    :cond_a
    iput-wide v2, v1, Lax/z6/lt;->o:J

    .line 274
    .line 275
    const/4 v2, 0x1

    .line 276
    invoke-virtual {v5, v2}, Lax/z6/nl0;->b(I)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-nez v0, :cond_10

    .line 281
    .line 282
    iget-wide v2, v5, Lax/z6/nl0;->f:J

    .line 283
    .line 284
    cmp-long v0, v2, v18

    .line 285
    .line 286
    if-eqz v0, :cond_b

    .line 287
    .line 288
    iput-wide v2, v1, Lax/z6/lt;->p:J

    .line 289
    .line 290
    goto/16 :goto_7

    .line 291
    .line 292
    :cond_b
    iget-object v0, v1, Lax/z6/lt;->k:Ljava/net/HttpURLConnection;

    .line 293
    .line 294
    const-string v2, "Content-Length"

    .line 295
    .line 296
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    const-string v4, "]"

    .line 305
    .line 306
    if-nez v3, :cond_c

    .line 307
    .line 308
    :try_start_2
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 309
    .line 310
    .line 311
    move-result-wide v6
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 312
    goto :goto_4

    .line 313
    :catch_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    const-string v6, "Unexpected Content-Length ["

    .line 319
    .line 320
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-static {v3}, Lax/U5/p;->d(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :cond_c
    move-wide/from16 v6, v18

    .line 337
    .line 338
    :goto_4
    const-string v3, "Content-Range"

    .line 339
    .line 340
    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    if-nez v3, :cond_e

    .line 349
    .line 350
    sget-object v3, Lax/z6/lt;->u:Ljava/util/regex/Pattern;

    .line 351
    .line 352
    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    if-eqz v8, :cond_e

    .line 361
    .line 362
    const/4 v8, 0x2

    .line 363
    :try_start_3
    invoke-virtual {v3, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 368
    .line 369
    .line 370
    move-result-wide v8

    .line 371
    const/4 v10, 0x1

    .line 372
    invoke-virtual {v3, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 377
    .line 378
    .line 379
    move-result-wide v10

    .line 380
    sub-long/2addr v8, v10

    .line 381
    cmp-long v3, v6, v16

    .line 382
    .line 383
    const-wide/16 v10, 0x1

    .line 384
    .line 385
    add-long/2addr v8, v10

    .line 386
    if-gez v3, :cond_d

    .line 387
    .line 388
    move-wide v6, v8

    .line 389
    goto :goto_5

    .line 390
    :cond_d
    cmp-long v3, v6, v8

    .line 391
    .line 392
    if-eqz v3, :cond_e

    .line 393
    .line 394
    new-instance v3, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    .line 398
    .line 399
    const-string v10, "Inconsistent headers ["

    .line 400
    .line 401
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const-string v2, "] ["

    .line 408
    .line 409
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-static {v2}, Lax/U5/p;->g(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 426
    .line 427
    .line 428
    move-result-wide v6
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    .line 429
    goto :goto_5

    .line 430
    :catch_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 433
    .line 434
    .line 435
    const-string v3, "Unexpected Content-Range ["

    .line 436
    .line 437
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-static {v0}, Lax/U5/p;->d(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    :cond_e
    :goto_5
    cmp-long v0, v6, v18

    .line 454
    .line 455
    if-eqz v0, :cond_f

    .line 456
    .line 457
    iget-wide v2, v1, Lax/z6/lt;->o:J

    .line 458
    .line 459
    sub-long v2, v6, v2

    .line 460
    .line 461
    move-wide v3, v2

    .line 462
    goto :goto_6

    .line 463
    :cond_f
    move-wide/from16 v3, v18

    .line 464
    .line 465
    :goto_6
    iput-wide v3, v1, Lax/z6/lt;->p:J

    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_10
    iget-wide v2, v5, Lax/z6/nl0;->f:J

    .line 469
    .line 470
    iput-wide v2, v1, Lax/z6/lt;->p:J

    .line 471
    .line 472
    :goto_7
    :try_start_4
    iget-object v0, v1, Lax/z6/lt;->k:Ljava/net/HttpURLConnection;

    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    iput-object v0, v1, Lax/z6/lt;->l:Ljava/io/InputStream;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 479
    .line 480
    const/4 v2, 0x1

    .line 481
    iput-boolean v2, v1, Lax/z6/lt;->m:Z

    .line 482
    .line 483
    invoke-virtual/range {p0 .. p1}, Lax/z6/Qe0;->k(Lax/z6/nl0;)V

    .line 484
    .line 485
    .line 486
    iget-wide v2, v1, Lax/z6/lt;->p:J

    .line 487
    .line 488
    return-wide v2

    .line 489
    :catch_3
    move-exception v0

    .line 490
    invoke-direct {v1}, Lax/z6/lt;->o()V

    .line 491
    .line 492
    .line 493
    new-instance v2, Lax/z6/zr0;

    .line 494
    .line 495
    const/16 v3, 0x7d0

    .line 496
    .line 497
    const/4 v10, 0x1

    .line 498
    invoke-direct {v2, v0, v5, v3, v10}, Lax/z6/zr0;-><init>(Ljava/io/IOException;Lax/z6/nl0;II)V

    .line 499
    .line 500
    .line 501
    throw v2

    .line 502
    :cond_11
    :goto_8
    iget-object v0, v1, Lax/z6/lt;->k:Ljava/net/HttpURLConnection;

    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    invoke-direct {v1}, Lax/z6/lt;->o()V

    .line 509
    .line 510
    .line 511
    new-instance v2, Lax/z6/As0;

    .line 512
    .line 513
    iget v3, v1, Lax/z6/lt;->n:I

    .line 514
    .line 515
    const/4 v5, 0x0

    .line 516
    sget-object v8, Lax/z6/GW;->f:[B

    .line 517
    .line 518
    const/4 v4, 0x0

    .line 519
    move-object/from16 v7, p1

    .line 520
    .line 521
    invoke-direct/range {v2 .. v8}, Lax/z6/As0;-><init>(ILjava/lang/String;Ljava/io/IOException;Ljava/util/Map;Lax/z6/nl0;[B)V

    .line 522
    .line 523
    .line 524
    iget v0, v1, Lax/z6/lt;->n:I

    .line 525
    .line 526
    const/16 v3, 0x1a0

    .line 527
    .line 528
    if-ne v0, v3, :cond_12

    .line 529
    .line 530
    new-instance v0, Lax/z6/Wi0;

    .line 531
    .line 532
    const/16 v3, 0x7d8

    .line 533
    .line 534
    invoke-direct {v0, v3}, Lax/z6/Wi0;-><init>(I)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 538
    .line 539
    .line 540
    :cond_12
    throw v2

    .line 541
    :catch_4
    move-exception v0

    .line 542
    move-object v4, v0

    .line 543
    invoke-direct {v1}, Lax/z6/lt;->o()V

    .line 544
    .line 545
    .line 546
    new-instance v0, Lax/z6/zr0;

    .line 547
    .line 548
    iget-object v3, v5, Lax/z6/nl0;->a:Landroid/net/Uri;

    .line 549
    .line 550
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    const/16 v6, 0x7d0

    .line 563
    .line 564
    const/4 v7, 0x1

    .line 565
    move-object v2, v0

    .line 566
    invoke-direct/range {v2 .. v7}, Lax/z6/zr0;-><init>(Ljava/lang/String;Ljava/io/IOException;Lax/z6/nl0;II)V

    .line 567
    .line 568
    .line 569
    throw v2

    .line 570
    :goto_9
    :try_start_5
    const-string v3, "Location"

    .line 571
    .line 572
    invoke-virtual {v13, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 577
    .line 578
    .line 579
    if-eqz v3, :cond_15

    .line 580
    .line 581
    new-instance v4, Ljava/net/URL;

    .line 582
    .line 583
    invoke-direct {v4, v0, v3}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v4}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    const-string v3, "https"

    .line 591
    .line 592
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    if-nez v3, :cond_14

    .line 597
    .line 598
    const-string v3, "http"

    .line 599
    .line 600
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    if-eqz v3, :cond_13

    .line 605
    .line 606
    goto :goto_a

    .line 607
    :cond_13
    new-instance v3, Ljava/net/ProtocolException;

    .line 608
    .line 609
    const-string v4, "Unsupported protocol redirect: "

    .line 610
    .line 611
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-direct {v3, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    throw v3

    .line 623
    :cond_14
    :goto_a
    move-object v0, v4

    .line 624
    move v13, v14

    .line 625
    move-wide/from16 v3, v16

    .line 626
    .line 627
    goto/16 :goto_0

    .line 628
    .line 629
    :cond_15
    new-instance v0, Ljava/net/ProtocolException;

    .line 630
    .line 631
    const-string v3, "Null location redirect"

    .line 632
    .line 633
    invoke-direct {v0, v3}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    throw v0

    .line 637
    :cond_16
    new-instance v0, Ljava/net/NoRouteToHostException;

    .line 638
    .line 639
    new-instance v3, Ljava/lang/StringBuilder;

    .line 640
    .line 641
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 642
    .line 643
    .line 644
    const-string v4, "Too many redirects: "

    .line 645
    .line 646
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    invoke-direct {v0, v3}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 660
    :goto_b
    new-instance v0, Lax/z6/zr0;

    .line 661
    .line 662
    iget-object v3, v5, Lax/z6/nl0;->a:Landroid/net/Uri;

    .line 663
    .line 664
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    const/16 v6, 0x7d0

    .line 677
    .line 678
    const/4 v7, 0x1

    .line 679
    move-object v2, v0

    .line 680
    invoke-direct/range {v2 .. v7}, Lax/z6/zr0;-><init>(Ljava/lang/String;Ljava/io/IOException;Lax/z6/nl0;II)V

    .line 681
    .line 682
    .line 683
    throw v2
.end method

.method public final c()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/lt;->k:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final d()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/lt;->k:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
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
    iget-object v2, p0, Lax/z6/lt;->l:Ljava/io/InputStream;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    sget v3, Lax/z6/GW;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v2

    .line 14
    goto :goto_1

    .line 15
    :catch_0
    move-exception v2

    .line 16
    :try_start_2
    new-instance v3, Lax/z6/zr0;

    .line 17
    .line 18
    iget-object v4, p0, Lax/z6/lt;->j:Lax/z6/nl0;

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
    iput-object v1, p0, Lax/z6/lt;->l:Ljava/io/InputStream;

    .line 28
    .line 29
    invoke-direct {p0}, Lax/z6/lt;->o()V

    .line 30
    .line 31
    .line 32
    iget-boolean v1, p0, Lax/z6/lt;->m:Z

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iput-boolean v0, p0, Lax/z6/lt;->m:Z

    .line 37
    .line 38
    invoke-virtual {p0}, Lax/z6/Qe0;->h()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lax/z6/lt;->t:Ljava/util/Set;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :goto_1
    iput-object v1, p0, Lax/z6/lt;->l:Ljava/io/InputStream;

    .line 48
    .line 49
    invoke-direct {p0}, Lax/z6/lt;->o()V

    .line 50
    .line 51
    .line 52
    iget-boolean v1, p0, Lax/z6/lt;->m:Z

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iput-boolean v0, p0, Lax/z6/lt;->m:Z

    .line 57
    .line 58
    invoke-virtual {p0}, Lax/z6/Qe0;->h()V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Lax/z6/lt;->t:Ljava/util/Set;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 64
    .line 65
    .line 66
    throw v2
.end method

.method final n(I)V
    .locals 2

    .line 1
    iput p1, p0, Lax/z6/lt;->s:I

    .line 2
    .line 3
    iget-object p1, p0, Lax/z6/lt;->t:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/net/Socket;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    :try_start_0
    iget v1, p0, Lax/z6/lt;->s:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setReceiveBufferSize(I)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    const-string v1, "Failed to update receive buffer size."

    .line 35
    .line 36
    invoke-static {v1, v0}, Lax/U5/p;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method
