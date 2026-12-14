.class public Lax/Fb/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final g:Lax/Me/d;


# instance fields
.field private final a:Lax/Fb/a;

.field private final b:Lokhttp3/OkHttpClient;

.field private final c:Lokhttp3/OkHttpClient;

.field private final d:Ljava/lang/String;

.field private final e:Lax/Jb/a;

.field protected final f:Lax/Ze/E$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lax/Fb/i;

    .line 2
    .line 3
    invoke-static {v0}, Lax/Me/f;->k(Ljava/lang/Class;)Lax/Me/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/Fb/i;->g:Lax/Me/d;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lax/Fb/a;)V
    .locals 1

    .line 1
    invoke-static {}, Lax/Fb/c;->a()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lax/Fb/i;-><init>(Lax/Fb/a;Lokhttp3/OkHttpClient;)V

    return-void
.end method

.method public constructor <init>(Lax/Fb/a;Lokhttp3/OkHttpClient;)V
    .locals 1

    .line 2
    const-string v0, "https://cloud-api.yandex.net"

    invoke-direct {p0, p1, p2, v0}, Lax/Fb/i;-><init>(Lax/Fb/a;Lokhttp3/OkHttpClient;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lax/Fb/a;Lokhttp3/OkHttpClient;Ljava/lang/String;)V
    .locals 3

    .line 3
    const-string v0, "/"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lax/Fb/i;->a:Lax/Fb/a;

    .line 5
    iput-object p2, p0, Lax/Fb/i;->b:Lokhttp3/OkHttpClient;

    .line 6
    invoke-static {}, Lax/Fb/c;->b()Lokhttp3/OkHttpClient;

    move-result-object v1

    iput-object v1, p0, Lax/Fb/i;->c:Lokhttp3/OkHttpClient;

    .line 7
    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    move-result-object p3

    .line 8
    invoke-virtual {p3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-virtual {p3, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 10
    :cond_0
    :goto_0
    iput-object p3, p0, Lax/Fb/i;->d:Ljava/lang/String;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    invoke-virtual {p2}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object p2

    new-instance p3, Lax/Jb/c;

    .line 12
    invoke-virtual {p1}, Lax/Fb/a;->a()Ljava/util/List;

    move-result-object p1

    invoke-direct {p3, p1}, Lax/Jb/c;-><init>(Ljava/util/List;)V

    invoke-virtual {p2, p3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p1

    .line 14
    new-instance p2, Lax/Ze/E$b;

    invoke-direct {p2}, Lax/Ze/E$b;-><init>()V

    .line 15
    invoke-virtual {p2, p1}, Lax/Ze/E$b;->f(Lokhttp3/OkHttpClient;)Lax/Ze/E$b;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    invoke-virtual {p0}, Lax/Fb/i;->j()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lax/Ze/E$b;->b(Ljava/lang/String;)Lax/Ze/E$b;

    move-result-object p1

    .line 17
    invoke-static {}, Lax/af/a;->f()Lax/af/a;

    move-result-object p2

    invoke-virtual {p1, p2}, Lax/Ze/E$b;->a(Lax/Ze/i$a;)Lax/Ze/E$b;

    move-result-object p1

    iput-object p1, p0, Lax/Fb/i;->f:Lax/Ze/E$b;

    .line 18
    invoke-virtual {p1}, Lax/Ze/E$b;->d()Lax/Ze/E;

    move-result-object p1

    const-class p2, Lax/Jb/a;

    .line 19
    invoke-virtual {p1, p2}, Lax/Ze/E;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lax/Jb/a;

    iput-object p1, p0, Lax/Fb/i;->e:Lax/Jb/a;

    return-void

    .line 20
    :goto_1
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Z)Lax/Ib/c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/Gb/d;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Fb/i;->e:Lax/Jb/a;

    .line 2
    .line 3
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-interface {v0, p1, p2, p3}, Lax/Jb/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lax/Ze/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lax/Jb/b;->d(Lax/Ze/b;)Lax/Ib/c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public b(Ljava/lang/String;Z)Lax/Ib/c;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/Gb/d;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/Fb/j;

    .line 2
    .line 3
    iget-object v1, p0, Lax/Fb/i;->b:Lokhttp3/OkHttpClient;

    .line 4
    .line 5
    iget-object v2, p0, Lax/Fb/i;->a:Lax/Fb/a;

    .line 6
    .line 7
    invoke-virtual {v2}, Lax/Fb/a;->a()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lax/Fb/j;-><init>(Lokhttp3/OkHttpClient;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lax/Fb/e;

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lax/Fb/i;->j()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v3, "/v1/disk/resources"

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v1, v2}, Lax/Fb/e;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v2, "path"

    .line 41
    .line 42
    invoke-virtual {v1, v2, p1}, Lax/Fb/e;->b(Ljava/lang/String;Ljava/lang/String;)Lax/Fb/e;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string v1, "permanently"

    .line 51
    .line 52
    invoke-virtual {p1, v1, p2}, Lax/Fb/e;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lax/Fb/e;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lax/Fb/e;->c()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p1}, Lax/Fb/j;->d(Ljava/lang/String;)Lax/Ib/c;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1
.end method

.method public c()Lax/Ib/b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Gb/d;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lax/Fb/i;->d(Ljava/lang/String;)Lax/Ib/b;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public d(Ljava/lang/String;)Lax/Ib/b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Gb/d;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Fb/i;->e:Lax/Jb/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lax/Jb/a;->b(Ljava/lang/String;)Lax/Ze/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lax/Jb/b;->c(Lax/Ze/b;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lax/Ib/b;

    .line 12
    .line 13
    return-object p1
.end method

.method public e(Ljava/lang/String;J)Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Gb/c;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Fb/i;->e:Lax/Jb/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lax/Jb/a;->f(Ljava/lang/String;)Lax/Ze/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lax/Jb/b;->c(Lax/Ze/b;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lax/Ib/c;

    .line 12
    .line 13
    invoke-virtual {p1}, Lax/Ib/c;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lax/Fb/i;->f(Ljava/lang/String;J)Ljava/io/InputStream;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public f(Ljava/lang/String;J)Ljava/io/InputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Gb/c;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/Fb/j;

    .line 2
    .line 3
    iget-object v1, p0, Lax/Fb/i;->b:Lokhttp3/OkHttpClient;

    .line 4
    .line 5
    iget-object v2, p0, Lax/Fb/i;->a:Lax/Fb/a;

    .line 6
    .line 7
    invoke-virtual {v2}, Lax/Fb/a;->a()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lax/Fb/j;-><init>(Lokhttp3/OkHttpClient;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, p2, p3}, Lax/Fb/j;->e(Ljava/lang/String;J)Ljava/io/InputStream;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public g(Lax/Ib/c;)Lax/Ib/d;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Gb/e;,
            Lax/Hb/g;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lax/Ib/c;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "GET"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lax/Fb/j;

    .line 14
    .line 15
    iget-object v1, p0, Lax/Fb/i;->b:Lokhttp3/OkHttpClient;

    .line 16
    .line 17
    iget-object v2, p0, Lax/Fb/i;->a:Lax/Fb/a;

    .line 18
    .line 19
    invoke-virtual {v2}, Lax/Fb/a;->a()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v0, v1, v2}, Lax/Fb/j;-><init>(Lokhttp3/OkHttpClient;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lax/Ib/c;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Lax/Fb/j;->f(Ljava/lang/String;)Lax/Ib/d;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v0, Lax/Fb/i;->g:Lax/Me/d;

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v2, "getOperation: "

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v0, v1}, Lax/Me/d;->o(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_0
    new-instance p1, Lax/Gb/e;

    .line 58
    .line 59
    const-string v0, "Method in Link object is not GET"

    .line 60
    .line 61
    invoke-direct {p1, v0}, Lax/Gb/e;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1
.end method

.method public h(Lax/Fb/g;)Lax/Ib/e;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Gb/d;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Fb/i;->e:Lax/Jb/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/Fb/g;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lax/Fb/g;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lax/Fb/g;->b()Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p1}, Lax/Fb/g;->c()Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {p1}, Lax/Fb/g;->h()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {p1}, Lax/Fb/g;->g()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {p1}, Lax/Fb/g;->f()Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-interface/range {v0 .. v7}, Lax/Jb/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lax/Ze/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lax/Jb/b;->c(Lax/Ze/b;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lax/Ib/e;

    .line 40
    .line 41
    invoke-virtual {p1}, Lax/Fb/g;->d()Lax/Fb/h;

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public i(Ljava/lang/String;Z)Lax/Ib/c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/Gb/d;,
            Lax/Gb/e;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Fb/i;->e:Lax/Jb/a;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {v0, p1, p2}, Lax/Jb/a;->d(Ljava/lang/String;Ljava/lang/Boolean;)Lax/Ze/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lax/Jb/b;->c(Lax/Ze/b;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lax/Ib/c;

    .line 16
    .line 17
    invoke-virtual {p1}, Lax/Ib/c;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string v0, "PUT"

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    new-instance p1, Lax/Gb/e;

    .line 31
    .line 32
    const-string p2, "Method in Link object is not PUT"

    .line 33
    .line 34
    invoke-direct {p1, p2}, Lax/Gb/e;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method

.method j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Fb/i;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public k(Ljava/lang/String;)Lax/Ib/c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/Gb/d;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Fb/i;->e:Lax/Jb/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lax/Jb/a;->g(Ljava/lang/String;)Lax/Ze/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lax/Jb/b;->d(Lax/Ze/b;)Lax/Ib/c;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;Z)Lax/Ib/c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/Gb/d;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Fb/i;->e:Lax/Jb/a;

    .line 2
    .line 3
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-interface {v0, p1, p2, p3}, Lax/Jb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lax/Ze/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lax/Jb/b;->d(Lax/Ze/b;)Lax/Ib/c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public m(Lax/Ib/c;Lax/Fb/k;Lax/Fb/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Gb/c;,
            Lax/Gb/e;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lax/Ib/c;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "PUT"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lax/Fb/j;

    .line 14
    .line 15
    iget-object v1, p0, Lax/Fb/i;->c:Lokhttp3/OkHttpClient;

    .line 16
    .line 17
    iget-object v2, p0, Lax/Fb/i;->a:Lax/Fb/a;

    .line 18
    .line 19
    invoke-virtual {v2}, Lax/Fb/a;->a()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v0, v1, v2}, Lax/Fb/j;-><init>(Lokhttp3/OkHttpClient;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lax/Ib/c;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1, p2, p3}, Lax/Fb/j;->j(Ljava/lang/String;Lax/Fb/k;Lax/Fb/d;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance p1, Lax/Gb/e;

    .line 35
    .line 36
    const-string p2, "Method in Link object is not PUT"

    .line 37
    .line 38
    invoke-direct {p1, p2}, Lax/Gb/e;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1
.end method
