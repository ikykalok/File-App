.class Lax/o3/b$g;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/o3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lax/o3/b;


# direct methods
.method private constructor <init>(Lax/o3/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/o3/b$g;->a:Lax/o3/b;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lax/o3/b;Lax/o3/b$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lax/o3/b$g;-><init>(Lax/o3/b;)V

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v5, p1, v0

    .line 3
    .line 4
    :try_start_0
    iget-object p1, p0, Lax/o3/b$g;->a:Lax/o3/b;

    .line 5
    .line 6
    invoke-static {p1}, Lax/o3/b;->z(Lax/o3/b;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object p1, p0, Lax/o3/b$g;->a:Lax/o3/b;

    .line 11
    .line 12
    invoke-static {p1}, Lax/o3/b;->A(Lax/o3/b;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object p1, p0, Lax/o3/b$g;->a:Lax/o3/b;

    .line 17
    .line 18
    invoke-static {p1}, Lax/o3/b;->B(Lax/o3/b;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object p1, p0, Lax/o3/b$g;->a:Lax/o3/b;

    .line 23
    .line 24
    invoke-static {p1}, Lax/o3/b;->C(Lax/o3/b;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    move-object v1, p0

    .line 29
    invoke-virtual/range {v1 .. v6}, Lax/o3/b$g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    return-object p1

    .line 34
    :catch_0
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method

.method protected b(Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "expires_in"

    .line 2
    .line 3
    const-string v1, "refresh_token"

    .line 4
    .line 5
    const-string v2, "access_token"

    .line 6
    .line 7
    iget-object v3, p0, Lax/o3/b$g;->a:Lax/o3/b;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v3, v4}, Lax/o3/b;->x(Lax/o3/b;Z)Z

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lax/o3/b$g;->a:Lax/o3/b;

    .line 14
    .line 15
    invoke-static {v3}, Lax/o3/b;->o(Lax/o3/b;)Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    iget-object v3, p0, Lax/o3/b$g;->a:Lax/o3/b;

    .line 26
    .line 27
    invoke-static {v3}, Lax/o3/b;->p(Lax/o3/b;)Landroid/app/ProgressDialog;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Landroid/app/Dialog;->dismiss()V

    .line 32
    .line 33
    .line 34
    :cond_0
    if-eqz p1, :cond_4

    .line 35
    .line 36
    :try_start_0
    invoke-static {}, Lax/o3/b;->u()Ljava/util/logging/Logger;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v5, "RESULT : "

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Lcom/google/gson/a;

    .line 61
    .line 62
    invoke-direct {v3}, Lcom/google/gson/a;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/google/gson/a;->b()Lcom/google/gson/Gson;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const-class v4, Lax/Y8/l;

    .line 70
    .line 71
    invoke-virtual {v3, p1, v4}, Lcom/google/gson/Gson;->k(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lax/Y8/l;

    .line 76
    .line 77
    new-instance v3, Landroid/os/Bundle;

    .line 78
    .line 79
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v2}, Lax/Y8/l;->v(Ljava/lang/String;)Lax/Y8/o;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-eqz v4, :cond_1

    .line 87
    .line 88
    invoke-virtual {v4}, Lax/Y8/o;->j()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-virtual {p1, v1}, Lax/Y8/l;->v(Ljava/lang/String;)Lax/Y8/o;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    invoke-virtual {v2}, Lax/Y8/o;->j()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    invoke-virtual {p1, v0}, Lax/Y8/l;->v(Ljava/lang/String;)Lax/Y8/o;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    invoke-virtual {p1}, Lax/Y8/o;->j()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    iget-object p1, p0, Lax/o3/b$g;->a:Lax/o3/b;

    .line 122
    .line 123
    invoke-static {p1}, Lax/o3/b;->y(Lax/o3/b;)Lax/o3/b$d;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-interface {p1, v3}, Lax/o3/b$d;->b(Landroid/os/Bundle;)V
    :try_end_0
    .catch Lax/Y8/m; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :catch_0
    iget-object p1, p0, Lax/o3/b$g;->a:Lax/o3/b;

    .line 132
    .line 133
    invoke-static {p1}, Lax/o3/b;->y(Lax/o3/b;)Lax/o3/b$d;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance v0, Lax/o3/c;

    .line 138
    .line 139
    const-string v1, "parse token error"

    .line 140
    .line 141
    invoke-direct {v0, v1}, Lax/o3/c;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p1, v0}, Lax/o3/b$d;->c(Lax/o3/c;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    iget-object p1, p0, Lax/o3/b$g;->a:Lax/o3/b;

    .line 149
    .line 150
    invoke-static {p1}, Lax/o3/b;->y(Lax/o3/b;)Lax/o3/b$d;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    new-instance v0, Lax/o3/c;

    .line 155
    .line 156
    const-string v1, "retrieve token error"

    .line 157
    .line 158
    invoke-direct {v0, v1}, Lax/o3/c;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {p1, v0}, Lax/o3/b$d;->c(Lax/o3/c;)V

    .line 162
    .line 163
    .line 164
    :goto_0
    iget-object p1, p0, Lax/o3/b$g;->a:Lax/o3/b;

    .line 165
    .line 166
    invoke-static {p1}, Lax/o3/b;->o(Lax/o3/b;)Landroid/app/Activity;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-nez p1, :cond_5

    .line 175
    .line 176
    iget-object p1, p0, Lax/o3/b$g;->a:Lax/o3/b;

    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 179
    .line 180
    .line 181
    :cond_5
    return-void
.end method

.method c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0xa

    .line 7
    .line 8
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lokhttp3/MultipartBody$Builder;

    .line 14
    .line 15
    invoke-direct {v1}, Lokhttp3/MultipartBody$Builder;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lokhttp3/MultipartBody;->FORM:Lokhttp3/MediaType;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lokhttp3/MultipartBody$Builder;->setType(Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "client_id"

    .line 25
    .line 26
    invoke-virtual {v1, v2, p2}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string v1, "client_secret"

    .line 31
    .line 32
    invoke-virtual {p2, v1, p3}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-string p3, "code"

    .line 37
    .line 38
    invoke-virtual {p2, p3, p4}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const-string p3, "redirect_uri"

    .line 43
    .line 44
    invoke-virtual {p2, p3, p5}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string p3, "grant_type"

    .line 49
    .line 50
    const-string p4, "authorization_code"

    .line 51
    .line 52
    invoke-virtual {p2, p3, p4}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    new-instance p3, Lokhttp3/Request$Builder;

    .line 61
    .line 62
    invoke-direct {p3}, Lokhttp3/Request$Builder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 66
    .line 67
    .line 68
    const-string p1, "POST"

    .line 69
    .line 70
    invoke-virtual {p3, p1, p2}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-nez p2, :cond_0

    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    return-object p1

    .line 97
    :cond_0
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/o3/b$g;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/o3/b$g;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onPreExecute()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/o3/b$g;->a:Lax/o3/b;

    .line 2
    .line 3
    invoke-static {v0}, Lax/o3/b;->o(Lax/o3/b;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lax/o3/b$g;->a:Lax/o3/b;

    .line 14
    .line 15
    invoke-static {v0}, Lax/o3/b;->p(Lax/o3/b;)Landroid/app/ProgressDialog;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
