.class public Lcom/alphainventor/filemanager/cloud/TokenExchangeRunnable;
.super Ljava/lang/Object;
.source "TokenExchangeRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final TAG:Ljava/lang/String; = "TokenExchangeRun"


# instance fields
.field private final mActivity:Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;

.field private final mClientId:Ljava/lang/String;

.field private final mClientSecret:Ljava/lang/String;

.field private final mCode:Ljava/lang/String;

.field private final mRedirectUri:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/alphainventor/filemanager/cloud/TokenExchangeRunnable;->mActivity:Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;

    .line 26
    iput-object p2, p0, Lcom/alphainventor/filemanager/cloud/TokenExchangeRunnable;->mCode:Ljava/lang/String;

    .line 27
    iput-object p3, p0, Lcom/alphainventor/filemanager/cloud/TokenExchangeRunnable;->mRedirectUri:Ljava/lang/String;

    .line 28
    iput-object p4, p0, Lcom/alphainventor/filemanager/cloud/TokenExchangeRunnable;->mClientId:Ljava/lang/String;

    .line 29
    iput-object p5, p0, Lcom/alphainventor/filemanager/cloud/TokenExchangeRunnable;->mClientSecret:Ljava/lang/String;

    .line 30
    return-void
.end method

.method private postResult(Lcom/alphainventor/filemanager/cloud/TokenExchangeResult;)V
    .locals 2

    .line 133
    iget-object v0, p0, Lcom/alphainventor/filemanager/cloud/TokenExchangeRunnable;->mActivity:Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;

    new-instance v1, Lcom/alphainventor/filemanager/cloud/TokenResultPoster;

    invoke-direct {v1, v0, p1}, Lcom/alphainventor/filemanager/cloud/TokenResultPoster;-><init>(Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;Lcom/alphainventor/filemanager/cloud/TokenExchangeResult;)V

    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 134
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 34
    const-string v0, "Bearer "

    const-string v1, "Authorization"

    const-string v2, "GET"

    const-string v3, "UTF-8"

    new-instance v4, Lcom/alphainventor/filemanager/cloud/TokenExchangeResult;

    invoke-direct {v4}, Lcom/alphainventor/filemanager/cloud/TokenExchangeResult;-><init>()V

    .line 37
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    const-string v6, "code="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, p0, Lcom/alphainventor/filemanager/cloud/TokenExchangeRunnable;->mCode:Ljava/lang/String;

    invoke-static {v7, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    const-string v6, "&client_id="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, p0, Lcom/alphainventor/filemanager/cloud/TokenExchangeRunnable;->mClientId:Ljava/lang/String;

    invoke-static {v7, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    iget-object v6, p0, Lcom/alphainventor/filemanager/cloud/TokenExchangeRunnable;->mClientSecret:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_0

    .line 41
    const-string v6, "&client_secret="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, p0, Lcom/alphainventor/filemanager/cloud/TokenExchangeRunnable;->mClientSecret:Ljava/lang/String;

    invoke-static {v7, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    :cond_0
    const-string v6, "&redirect_uri="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, p0, Lcom/alphainventor/filemanager/cloud/TokenExchangeRunnable;->mRedirectUri:Ljava/lang/String;

    invoke-static {v7, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    const-string v3, "&grant_type=authorization_code"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    .line 48
    new-instance v5, Ljava/net/URL;

    const-string v6, "https://oauth2.googleapis.com/token"

    invoke-direct {v5, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v5

    check-cast v5, Ljava/net/HttpURLConnection;

    .line 50
    const-string v6, "POST"

    invoke-virtual {v5, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 51
    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 52
    const-string v7, "Content-Type"

    const-string v8, "application/x-www-form-urlencoded"

    invoke-virtual {v5, v7, v8}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    const-string v7, "Content-Length"

    array-length v8, v3

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    const/16 v7, 0x3a98

    invoke-virtual {v5, v7}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 55
    invoke-virtual {v5, v7}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 57
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v8

    .line 58
    invoke-virtual {v8, v3}, Ljava/io/OutputStream;->write([B)V

    .line 59
    invoke-virtual {v8}, Ljava/io/OutputStream;->flush()V

    .line 60
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V

    .line 62
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    .line 63
    const/16 v8, 0x12c

    const/16 v9, 0xc8

    if-lt v3, v9, :cond_1

    if-ge v3, v8, :cond_1

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v5

    .line 64
    :goto_0
    new-instance v10, Ljava/io/BufferedReader;

    new-instance v11, Ljava/io/InputStreamReader;

    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v11, v5, v12}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v10, v11}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 65
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    :goto_1
    invoke-virtual {v10}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    .line 68
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V

    .line 72
    if-lt v3, v9, :cond_7

    if-lt v3, v8, :cond_3

    goto/16 :goto_5

    .line 78
    :cond_3
    new-instance v3, Lorg/json/JSONObject;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 79
    const-string v5, "access_token"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/alphainventor/filemanager/cloud/TokenExchangeResult;->accessToken:Ljava/lang/String;

    .line 80
    const-string v5, "refresh_token"

    const/4 v10, 0x0

    invoke-virtual {v3, v5, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/alphainventor/filemanager/cloud/TokenExchangeResult;->refreshToken:Ljava/lang/String;

    .line 81
    const-string v5, "expires_in"

    const/16 v10, 0xe10

    invoke-virtual {v3, v5, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, v4, Lcom/alphainventor/filemanager/cloud/TokenExchangeResult;->expiresIn:I

    .line 84
    new-instance v3, Ljava/net/URL;

    const-string v5, "https://www.googleapis.com/oauth2/v2/userinfo"

    invoke-direct {v3, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 85
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    check-cast v3, Ljava/net/HttpURLConnection;

    .line 86
    invoke-virtual {v3, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 87
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v10, v4, Lcom/alphainventor/filemanager/cloud/TokenExchangeResult;->accessToken:Ljava/lang/String;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v1, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    invoke-virtual {v3, v7}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 89
    invoke-virtual {v3, v7}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 91
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    const-string v10, "Google Drive"

    if-lt v5, v9, :cond_5

    if-ge v5, v8, :cond_5

    .line 93
    :try_start_1
    new-instance v5, Ljava/io/BufferedReader;

    new-instance v11, Ljava/io/InputStreamReader;

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v11, v3, v12}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v5, v11}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    :goto_2
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    .line 97
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 99
    :cond_4
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V

    .line 101
    new-instance v5, Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 102
    const-string v3, "email"

    invoke-virtual {v5, v3, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lcom/alphainventor/filemanager/cloud/TokenExchangeResult;->email:Ljava/lang/String;

    .line 103
    const-string v3, "name"

    iget-object v10, v4, Lcom/alphainventor/filemanager/cloud/TokenExchangeResult;->email:Ljava/lang/String;

    invoke-virtual {v5, v3, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lcom/alphainventor/filemanager/cloud/TokenExchangeResult;->displayName:Ljava/lang/String;

    .line 104
    goto :goto_3

    .line 105
    :cond_5
    iput-object v10, v4, Lcom/alphainventor/filemanager/cloud/TokenExchangeResult;->email:Ljava/lang/String;

    .line 106
    iput-object v10, v4, Lcom/alphainventor/filemanager/cloud/TokenExchangeResult;->displayName:Ljava/lang/String;

    .line 110
    :goto_3
    new-instance v3, Ljava/net/URL;

    const-string v5, "https://www.googleapis.com/drive/v3/about?fields=user"

    invoke-direct {v3, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 111
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    check-cast v3, Ljava/net/HttpURLConnection;

    .line 112
    invoke-virtual {v3, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 113
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, v4, Lcom/alphainventor/filemanager/cloud/TokenExchangeResult;->accessToken:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    invoke-virtual {v3, v7}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 115
    invoke-virtual {v3, v7}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 117
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    .line 118
    if-lt v0, v9, :cond_6

    if-ge v0, v8, :cond_6

    .line 119
    iput-boolean v6, v4, Lcom/alphainventor/filemanager/cloud/TokenExchangeResult;->success:Z

    goto :goto_4

    .line 121
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Drive API permission error (HTTP "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/alphainventor/filemanager/cloud/TokenExchangeResult;->error:Ljava/lang/String;

    .line 127
    :goto_4
    goto :goto_6

    .line 73
    :cond_7
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Token error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/alphainventor/filemanager/cloud/TokenExchangeResult;->error:Ljava/lang/String;

    .line 74
    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/cloud/TokenExchangeRunnable;->postResult(Lcom/alphainventor/filemanager/cloud/TokenExchangeResult;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    return-void

    .line 124
    :catch_0
    move-exception v0

    .line 125
    const-string v1, "TokenExchangeRun"

    const-string v2, "OAuth exchange error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 126
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/alphainventor/filemanager/cloud/TokenExchangeResult;->error:Ljava/lang/String;

    .line 129
    :goto_6
    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/cloud/TokenExchangeRunnable;->postResult(Lcom/alphainventor/filemanager/cloud/TokenExchangeResult;)V

    .line 130
    return-void
.end method
