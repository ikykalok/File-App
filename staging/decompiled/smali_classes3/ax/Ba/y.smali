.class abstract Lax/Ba/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected final a:Lorg/apache/http/client/HttpClient;

.field protected final b:Ljava/lang/String;

.field protected final c:Lax/Ba/q;


# direct methods
.method public constructor <init>(Lorg/apache/http/client/HttpClient;Ljava/lang/String;Lax/Ba/q;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iput-object p1, p0, Lax/Ba/y;->a:Lorg/apache/http/client/HttpClient;

    .line 15
    .line 16
    iput-object p2, p0, Lax/Ba/y;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Lax/Ba/y;->c:Lax/Ba/q;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p1
.end method


# virtual methods
.method protected abstract a(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/http/NameValuePair;",
            ">;)V"
        }
    .end annotation
.end method

.method public b()Lax/Ba/t;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/Ba/f;
        }
    .end annotation

    .line 1
    const-string v0, "An error occured while communicating with the server during the operation. Please try again later."

    .line 2
    .line 3
    iget-object v1, p0, Lax/Ba/y;->c:Lax/Ba/q;

    .line 4
    .line 5
    invoke-interface {v1}, Lax/Ba/q;->c()Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lorg/apache/http/client/methods/HttpPost;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v2, v1}, Lorg/apache/http/client/methods/HttpPost;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lorg/apache/http/message/BasicNameValuePair;

    .line 24
    .line 25
    const-string v4, "client_id"

    .line 26
    .line 27
    iget-object v5, p0, Lax/Ba/y;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v3, v4, v5}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lax/Ba/y;->a(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    new-instance v3, Lorg/apache/http/client/entity/UrlEncodedFormEntity;

    .line 39
    .line 40
    const-string v4, "UTF-8"

    .line 41
    .line 42
    invoke-direct {v3, v1, v4}, Lorg/apache/http/client/entity/UrlEncodedFormEntity;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "application/x-www-form-urlencoded;charset=UTF-8"

    .line 46
    .line 47
    invoke-virtual {v3, v1}, Lorg/apache/http/client/entity/UrlEncodedFormEntity;->setContentType(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lorg/apache/http/client/methods/HttpPost;->setEntity(Lorg/apache/http/HttpEntity;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_4

    .line 51
    .line 52
    .line 53
    :try_start_1
    iget-object v1, p0, Lax/Ba/y;->a:Lorg/apache/http/client/HttpClient;

    .line 54
    .line 55
    invoke-interface {v1, v2}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;

    .line 56
    .line 57
    .line 58
    move-result-object v1
    :try_end_1
    .catch Lorg/apache/http/client/ClientProtocolException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 59
    invoke-interface {v1}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :try_start_2
    invoke-static {v1}, Lorg/apache/http/util/EntityUtils;->toString(Lorg/apache/http/HttpEntity;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 67
    :try_start_3
    new-instance v2, Lorg/json/JSONObject;

    .line 68
    .line 69
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Lax/Ba/r;->f(Lorg/json/JSONObject;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    invoke-static {v2}, Lax/Ba/r;->b(Lorg/json/JSONObject;)Lax/Ba/r;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :cond_0
    invoke-static {v2}, Lax/Ba/v;->n(Lorg/json/JSONObject;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    invoke-static {v2}, Lax/Ba/v;->c(Lorg/json/JSONObject;)Lax/Ba/v;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :cond_1
    new-instance v1, Lax/Ba/f;

    .line 95
    .line 96
    invoke-direct {v1, v0}, Lax/Ba/f;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v1

    .line 100
    :catch_0
    move-exception v1

    .line 101
    new-instance v2, Lax/Ba/f;

    .line 102
    .line 103
    invoke-direct {v2, v0, v1}, Lax/Ba/f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    throw v2

    .line 107
    :catch_1
    move-exception v1

    .line 108
    new-instance v2, Lax/Ba/f;

    .line 109
    .line 110
    invoke-direct {v2, v0, v1}, Lax/Ba/f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    throw v2

    .line 114
    :catch_2
    move-exception v1

    .line 115
    goto :goto_0

    .line 116
    :catch_3
    move-exception v1

    .line 117
    goto :goto_1

    .line 118
    :goto_0
    new-instance v2, Lax/Ba/f;

    .line 119
    .line 120
    invoke-direct {v2, v0, v1}, Lax/Ba/f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    throw v2

    .line 124
    :goto_1
    new-instance v2, Lax/Ba/f;

    .line 125
    .line 126
    invoke-direct {v2, v0, v1}, Lax/Ba/f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    throw v2

    .line 130
    :catch_4
    move-exception v0

    .line 131
    new-instance v1, Lax/Ba/f;

    .line 132
    .line 133
    const-string v2, "An error occured on the client during the operation."

    .line 134
    .line 135
    invoke-direct {v1, v2, v0}, Lax/Ba/f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    throw v1
.end method
