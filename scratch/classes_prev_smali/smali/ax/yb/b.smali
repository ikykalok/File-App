.class public Lax/yb/b;
.super Lax/yb/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/yb/c<",
        "Lcom/socialnmobile/dav/gson/ServerType;",
        ">;"
    }
.end annotation


# instance fields
.field private a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/yb/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lokhttp3/Response;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/wb/a;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lax/yb/b;->d(Lokhttp3/Response;)Lcom/socialnmobile/dav/gson/ServerType;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected c([B)Lcom/socialnmobile/dav/gson/ServerType;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/wb/b;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-class v1, Lcom/socialnmobile/dav/gson/Multistatus;

    .line 7
    .line 8
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 9
    .line 10
    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lax/Bb/a;->e(Ljava/lang/Class;Ljava/io/InputStream;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget p1, Lcom/socialnmobile/dav/gson/ServerType;->TYPE_COMMON:I

    .line 17
    .line 18
    new-instance v1, Ljava/io/BufferedReader;

    .line 19
    .line 20
    new-instance v2, Ljava/io/StringReader;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const-string v2, "http://nextcloud.org/ns"

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    sget p1, Lcom/socialnmobile/dav/gson/ServerType;->TYPE_NEXTCLOUD:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string v2, "http://owncloud.org/ns"

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    sget p1, Lcom/socialnmobile/dav/gson/ServerType;->TYPE_OWNCLOUD:I

    .line 56
    .line 57
    :cond_2
    :goto_0
    sget v0, Lcom/socialnmobile/dav/gson/ServerType;->TYPE_COMMON:I

    .line 58
    .line 59
    if-ne p1, v0, :cond_3

    .line 60
    .line 61
    iget v1, p0, Lax/yb/b;->a:I

    .line 62
    .line 63
    if-eq v1, v0, :cond_3

    .line 64
    .line 65
    move p1, v1

    .line 66
    :cond_3
    new-instance v0, Lcom/socialnmobile/dav/gson/ServerType;

    .line 67
    .line 68
    invoke-direct {v0, p1}, Lcom/socialnmobile/dav/gson/ServerType;-><init>(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :goto_1
    new-instance v0, Lax/wb/b;

    .line 73
    .line 74
    invoke-direct {v0, p1}, Lax/wb/b;-><init>(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    throw v0
.end method

.method public d(Lokhttp3/Response;)Lcom/socialnmobile/dav/gson/ServerType;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/wb/a;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lax/yb/c;->b(Lokhttp3/Response;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "Server"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string v2, "nginx/"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    sget v1, Lcom/socialnmobile/dav/gson/ServerType;->TYPE_NGINX:I

    .line 31
    .line 32
    iput v1, p0, Lax/yb/b;->a:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget v1, Lcom/socialnmobile/dav/gson/ServerType;->TYPE_COMMON:I

    .line 36
    .line 37
    iput v1, p0, Lax/yb/b;->a:I

    .line 38
    .line 39
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->bytes()[B

    .line 40
    .line 41
    .line 42
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    invoke-virtual {p0, p1}, Lax/yb/b;->c([B)Lcom/socialnmobile/dav/gson/ServerType;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :catch_0
    move-exception v0

    .line 49
    new-instance v1, Lax/wb/a;

    .line 50
    .line 51
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {p1}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {v1, v0, v2, p1}, Lax/wb/a;-><init>(Ljava/lang/Throwable;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :cond_1
    new-instance v0, Lax/wb/a;

    .line 64
    .line 65
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {p1}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string v2, "No entity found in response"

    .line 74
    .line 75
    invoke-direct {v0, v2, v1, p1}, Lax/wb/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0
.end method
