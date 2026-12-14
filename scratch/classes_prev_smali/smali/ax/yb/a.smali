.class public Lax/yb/a;
.super Lax/yb/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/yb/c<",
        "Lcom/socialnmobile/dav/gson/Multistatus;",
        ">;"
    }
.end annotation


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
    invoke-virtual {p0, p1}, Lax/yb/a;->d(Lokhttp3/Response;)Lcom/socialnmobile/dav/gson/Multistatus;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected c(Ljava/io/InputStream;)Lcom/socialnmobile/dav/gson/Multistatus;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/wb/b;
        }
    .end annotation

    .line 1
    const-class v0, Lcom/socialnmobile/dav/gson/Multistatus;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lax/Bb/a;->e(Ljava/lang/Class;Ljava/io/InputStream;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/socialnmobile/dav/gson/Multistatus;

    .line 8
    .line 9
    return-object p1
.end method

.method public d(Lokhttp3/Response;)Lcom/socialnmobile/dav/gson/Multistatus;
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
    if-eqz v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Lax/yb/a;->c(Ljava/io/InputStream;)Lcom/socialnmobile/dav/gson/Multistatus;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_0
    .catch Lax/wb/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-object p1

    .line 19
    :catch_0
    move-exception p1

    .line 20
    goto :goto_0

    .line 21
    :catch_1
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :goto_0
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "WEBDAV PARSE"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lax/wb/a;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Lax/wb/a;-><init>(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :goto_1
    new-instance v1, Lax/wb/a;

    .line 51
    .line 52
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {p1}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {v1, v0, v2, p1}, Lax/wb/a;-><init>(Ljava/lang/Throwable;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_0
    new-instance v0, Lax/wb/a;

    .line 65
    .line 66
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {p1}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v2, "No entity found in response"

    .line 75
    .line 76
    invoke-direct {v0, v2, v1, p1}, Lax/wb/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0
.end method
