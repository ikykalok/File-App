.class public Lax/xb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/vb/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/xb/a$e;,
        Lax/xb/a$d;
    }
.end annotation


# static fields
.field private static final e:Ljava/util/logging/Logger;

.field private static f:Ljava/util/regex/Pattern;

.field private static final g:Ljava/nio/charset/Charset;

.field private static final h:Ljava/nio/charset/Charset;

.field private static final i:Ljava/nio/charset/Charset;


# instance fields
.field protected a:Lokhttp3/OkHttpClient;

.field private b:Lokhttp3/OkHttpClient$Builder;

.field private c:Z

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lax/vb/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lax/xb/a;->e:Ljava/util/logging/Logger;

    .line 12
    .line 13
    const-string v0, "^(\\d{1,3})\\.(\\d{1,3})\\.(\\d{1,3})\\.(\\d{1,3})$"

    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lax/xb/a;->f:Ljava/util/regex/Pattern;

    .line 20
    .line 21
    const-string v0, "UTF-8"

    .line 22
    .line 23
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lax/xb/a;->g:Ljava/nio/charset/Charset;

    .line 28
    .line 29
    const-string v1, "ISO-8859-1"

    .line 30
    .line 31
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sput-object v1, Lax/xb/a;->h:Ljava/nio/charset/Charset;

    .line 36
    .line 37
    sput-object v0, Lax/xb/a;->i:Ljava/nio/charset/Charset;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/net/ProxySelector;ZJ)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    sget v0, Lcom/socialnmobile/dav/gson/ServerType;->TYPE_COMMON:I

    iput v0, p0, Lax/xb/a;->d:I

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p2, p3, v0, v0}, Lax/xb/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lax/xb/a$e;

    move-result-object p3

    .line 10
    sget p2, Lcom/socialnmobile/dav/gson/ServerType;->TYPE_NEXTCLOUD:I

    if-ne p1, p2, :cond_0

    .line 11
    invoke-virtual {p3}, Lax/xb/a$e;->c()V

    .line 12
    :cond_0
    iput p1, p0, Lax/xb/a;->d:I

    move-object p1, p0

    move-object p2, p4

    move p4, p5

    move-wide p5, p6

    .line 13
    invoke-virtual/range {p1 .. p6}, Lax/xb/a;->q(Ljava/net/ProxySelector;Lax/xb/a$e;ZJ)Lokhttp3/OkHttpClient$Builder;

    move-result-object p2

    iput-object p2, p1, Lax/xb/a;->b:Lokhttp3/OkHttpClient$Builder;

    .line 14
    invoke-virtual {p2}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p2

    iput-object p2, p1, Lax/xb/a;->a:Lokhttp3/OkHttpClient;

    return-void
.end method

.method public constructor <init>(ZJ)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Lcom/socialnmobile/dav/gson/ServerType;->TYPE_COMMON:I

    iput v0, p0, Lax/xb/a;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move v4, p1

    move-wide v5, p2

    .line 3
    invoke-virtual/range {v1 .. v6}, Lax/xb/a;->q(Ljava/net/ProxySelector;Lax/xb/a$e;ZJ)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    iput-object p1, v1, Lax/xb/a;->b:Lokhttp3/OkHttpClient$Builder;

    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    .line 5
    iget-object p1, v1, Lax/xb/a;->b:Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->followSslRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    .line 6
    iget-object p1, v1, Lax/xb/a;->b:Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p1

    iput-object p1, v1, Lax/xb/a;->a:Lokhttp3/OkHttpClient;

    return-void
.end method

.method static synthetic i()Ljava/nio/charset/Charset;
    .locals 1

    .line 1
    sget-object v0, Lax/xb/a;->i:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic j()Ljava/nio/charset/Charset;
    .locals 1

    .line 1
    sget-object v0, Lax/xb/a;->g:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic k()Ljava/nio/charset/Charset;
    .locals 1

    .line 1
    sget-object v0, Lax/xb/a;->h:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic l(Lax/xb/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/xb/a;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic m()Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    sget-object v0, Lax/xb/a;->f:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    return-object v0
.end method

.method private x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lax/xb/a$e;
    .locals 1

    .line 1
    new-instance v0, Lax/xb/a$e;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lax/xb/a$e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public A(Ljava/lang/String;IZ)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ)",
            "Ljava/util/List<",
            "Lax/vb/c;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/wb/a;
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/xb/a;->n()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lax/xb/a;->B(Ljava/lang/String;ILjava/lang/String;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2, p3}, Lax/xb/a;->z(Ljava/lang/String;ILjava/util/Set;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method protected B(Ljava/lang/String;ILjava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lax/vb/c;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/wb/a;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/Ab/f;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lax/Ab/f;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-gez p2, :cond_0

    .line 7
    .line 8
    const-string p1, "infinity"

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-virtual {v0, p1}, Lax/Ab/f;->i(Ljava/lang/String;)Lax/Ab/f;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3}, Lax/Ab/h;->g(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lax/yb/a;

    .line 22
    .line 23
    invoke-direct {p1}, Lax/yb/a;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, p1}, Lax/xb/a;->r(Lax/Ab/h;Lax/yb/c;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/socialnmobile/dav/gson/Multistatus;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/socialnmobile/dav/gson/Multistatus;->getResponse()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    new-instance p1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-eqz p3, :cond_1

    .line 56
    .line 57
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    check-cast p3, Lcom/socialnmobile/dav/gson/Response;

    .line 62
    .line 63
    :try_start_0
    new-instance v0, Lax/vb/c;

    .line 64
    .line 65
    invoke-direct {v0, p3}, Lax/vb/c;-><init>(Lcom/socialnmobile/dav/gson/Response;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catch_0
    sget-object v0, Lax/xb/a;->e:Ljava/util/logging/Logger;

    .line 73
    .line 74
    invoke-virtual {p3}, Lcom/socialnmobile/dav/gson/Response;->getHref()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    const/4 v1, 0x1

    .line 79
    new-array v1, v1, [Ljava/lang/Object;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    aput-object p3, v1, v2

    .line 83
    .line 84
    const-string p3, "Ignore resource with invalid URI %s"

    .line 85
    .line 86
    invoke-static {p3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-virtual {v0, p3}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    return-object p1

    .line 95
    :cond_2
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p2}, Lax/sb/b;->g()Lax/sb/b;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    const-string p3, "INVALID MULTISTATUS RESPONSE!!!"

    .line 104
    .line 105
    invoke-virtual {p2, p3}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p1}, Lcom/socialnmobile/dav/gson/Multistatus;->getResponseDescription()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p2, p1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 118
    .line 119
    .line 120
    new-instance p1, Lax/wb/a;

    .line 121
    .line 122
    const-string p2, "Invalid multistaus response"

    .line 123
    .line 124
    invoke-direct {p1, p2}, Lax/wb/a;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1
.end method

.method public C(Ljava/lang/String;Lokhttp3/RequestBody;Lokhttp3/Headers;Lax/yb/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lokhttp3/RequestBody;",
            "Lokhttp3/Headers;",
            "Lax/yb/c<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/wb/a;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/Ab/g;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lax/Ab/g;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lax/Ab/h;->f(Lokhttp3/RequestBody;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p3}, Lax/Ab/h;->a(Lokhttp3/Headers;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0, v0, p4}, Lax/xb/a;->r(Lax/Ab/h;Lax/yb/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1
    :try_end_0
    .catch Lax/wb/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object p1

    .line 17
    :catch_0
    move-exception p1

    .line 18
    invoke-virtual {p1}, Lax/wb/a;->b()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    const/16 v1, 0x1a1

    .line 23
    .line 24
    if-ne p3, v1, :cond_0

    .line 25
    .line 26
    const-string p3, "Expect"

    .line 27
    .line 28
    invoke-virtual {v0, p3}, Lax/Ab/h;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2}, Lax/xb/a;->y(Lokhttp3/RequestBody;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, v0, p4}, Lax/xb/a;->r(Lax/Ab/h;Lax/yb/c;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_0
    throw p1
.end method

.method public D(Ljava/lang/String;Lokhttp3/RequestBody;Ljava/lang/String;ZLjava/lang/Long;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/wb/a;
        }
    .end annotation

    .line 1
    new-instance v0, Lokhttp3/Headers$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/Headers$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p5, :cond_2

    .line 7
    .line 8
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    cmp-long v5, v1, v3

    .line 15
    .line 16
    if-lez v5, :cond_2

    .line 17
    .line 18
    iget v1, p0, Lax/xb/a;->d:I

    .line 19
    .line 20
    sget v2, Lcom/socialnmobile/dav/gson/ServerType;->TYPE_NEXTCLOUD:I

    .line 21
    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    sget v2, Lcom/socialnmobile/dav/gson/ServerType;->TYPE_OWNCLOUD:I

    .line 25
    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget v2, Lcom/socialnmobile/dav/gson/ServerType;->TYPE_NGINX:I

    .line 30
    .line 31
    if-ne v1, v2, :cond_2

    .line 32
    .line 33
    new-instance v1, Ljava/util/Date;

    .line 34
    .line 35
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 40
    .line 41
    .line 42
    const-string p5, "Date"

    .line 43
    .line 44
    invoke-virtual {v0, p5, v1}, Lokhttp3/Headers$Builder;->set(Ljava/lang/String;Ljava/util/Date;)Lokhttp3/Headers$Builder;

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    const-wide/16 v3, 0x3e8

    .line 53
    .line 54
    div-long/2addr v1, v3

    .line 55
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p5

    .line 59
    const-string v1, "X-OC-Mtime"

    .line 60
    .line 61
    invoke-virtual {v0, v1, p5}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_1
    if-eqz p3, :cond_3

    .line 65
    .line 66
    const-string p5, "Content-Type"

    .line 67
    .line 68
    invoke-virtual {v0, p5, p3}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 69
    .line 70
    .line 71
    :cond_3
    if-eqz p4, :cond_4

    .line 72
    .line 73
    const-string p3, "Expect"

    .line 74
    .line 75
    const-string p4, "100-continue"

    .line 76
    .line 77
    invoke-virtual {v0, p3, p4}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 78
    .line 79
    .line 80
    :cond_4
    invoke-virtual {v0}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-virtual {p0, p1, p2, p3}, Lax/xb/a;->E(Ljava/lang/String;Lokhttp3/RequestBody;Lokhttp3/Headers;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public E(Ljava/lang/String;Lokhttp3/RequestBody;Lokhttp3/Headers;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/wb/a;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/yb/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/yb/d;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Lax/xb/a;->C(Ljava/lang/String;Lokhttp3/RequestBody;Lokhttp3/Headers;Lax/yb/c;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public F(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/xb/a;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public G()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/xb/a;->b:Lokhttp3/OkHttpClient$Builder;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Lokhttp3/Protocol;

    .line 5
    .line 6
    sget-object v2, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->protocols(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lax/xb/a;->b:Lokhttp3/OkHttpClient$Builder;

    .line 19
    .line 20
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lax/xb/a;->a:Lokhttp3/OkHttpClient;

    .line 25
    .line 26
    return-void
.end method

.method public S(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/wb/a;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/Ab/b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lax/Ab/b;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lax/yb/d;

    .line 7
    .line 8
    invoke-direct {p1}, Lax/yb/d;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lax/xb/a;->r(Lax/Ab/h;Lax/yb/c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/wb/a;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lax/xb/a;->u(Ljava/lang/String;)Lax/zb/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lax/xb/a;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;ZJLjava/lang/Long;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/wb/a;
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    sget-object v0, Lax/Ab/h;->c:Lokhttp3/MediaType;

    .line 4
    .line 5
    :goto_0
    move-object v3, v0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    invoke-static {p3}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :goto_1
    new-instance v1, Lax/xb/a$d;

    .line 13
    .line 14
    move-object v2, p0

    .line 15
    move-object v4, p2

    .line 16
    move-wide v5, p5

    .line 17
    invoke-direct/range {v1 .. v6}, Lax/xb/a$d;-><init>(Lax/xb/a;Lokhttp3/MediaType;Ljava/io/InputStream;J)V

    .line 18
    .line 19
    .line 20
    move-object p2, p1

    .line 21
    move p5, p4

    .line 22
    move-object p6, p7

    .line 23
    move-object p1, v2

    .line 24
    move-object p4, p3

    .line 25
    move-object p3, v1

    .line 26
    invoke-virtual/range {p1 .. p6}, Lax/xb/a;->D(Ljava/lang/String;Lokhttp3/RequestBody;Ljava/lang/String;ZLjava/lang/Long;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/wb/a;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/Ab/a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p5}, Lax/Ab/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    const-wide/16 p1, 0x0

    .line 7
    .line 8
    cmp-long p5, p3, p1

    .line 9
    .line 10
    if-lez p5, :cond_0

    .line 11
    .line 12
    iget p1, p0, Lax/xb/a;->d:I

    .line 13
    .line 14
    sget p2, Lcom/socialnmobile/dav/gson/ServerType;->TYPE_NEXTCLOUD:I

    .line 15
    .line 16
    if-eq p1, p2, :cond_1

    .line 17
    .line 18
    :cond_0
    iget p1, p0, Lax/xb/a;->d:I

    .line 19
    .line 20
    sget p2, Lcom/socialnmobile/dav/gson/ServerType;->TYPE_OWNCLOUD:I

    .line 21
    .line 22
    if-ne p1, p2, :cond_2

    .line 23
    .line 24
    :cond_1
    const-wide/16 p1, 0x3e8

    .line 25
    .line 26
    div-long/2addr p3, p1

    .line 27
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string p2, "X-OC-Mtime"

    .line 32
    .line 33
    invoke-virtual {v0, p2, p1}, Lax/Ab/h;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    new-instance p1, Lax/yb/d;

    .line 37
    .line 38
    invoke-direct {p1}, Lax/yb/d;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, p1}, Lax/xb/a;->r(Lax/Ab/h;Lax/yb/c;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/wb/a;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/Ab/e;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lax/Ab/e;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lax/yb/d;

    .line 7
    .line 8
    invoke-direct {p1}, Lax/yb/d;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lax/xb/a;->r(Lax/Ab/h;Lax/yb/c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public f(Ljava/lang/String;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lax/vb/c;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/wb/a;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lax/xb/a;->A(Ljava/lang/String;IZ)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public g(Ljava/lang/String;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/wb/a;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lax/xb/a;->n()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-instance v2, Lax/Ab/f;

    .line 7
    .line 8
    invoke-direct {v2, p1}, Lax/Ab/f;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v2, v3}, Lax/Ab/f;->i(Ljava/lang/String;)Lax/Ab/f;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lax/Ab/h;->g(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lax/yb/b;

    .line 22
    .line 23
    invoke-direct {v1}, Lax/yb/b;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2, v1}, Lax/xb/a;->r(Lax/Ab/h;Lax/yb/c;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/socialnmobile/dav/gson/ServerType;

    .line 31
    .line 32
    iget p1, v1, Lcom/socialnmobile/dav/gson/ServerType;->serverType:I
    :try_end_0
    .catch Lax/wb/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    return p1

    .line 35
    :catch_0
    sget-object v1, Lax/xb/a;->e:Ljava/util/logging/Logger;

    .line 36
    .line 37
    const-string v2, "detect type parse failed try list"

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, v0}, Lax/xb/a;->f(Ljava/lang/String;I)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    iget p1, p0, Lax/xb/a;->d:I

    .line 46
    .line 47
    return p1
.end method

.method public bridge synthetic h(Ljava/lang/String;Ljava/util/Map;)Ljava/io/InputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/wb/a;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lax/xb/a;->v(Ljava/lang/String;Ljava/util/Map;)Lax/zb/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public n()Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/wb/b;
        }
    .end annotation

    .line 1
    const-string v0, "DAV:"

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->setNamespaceAware(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljavax/xml/parsers/DocumentBuilder;->newDocument()Lorg/w3c/dom/Document;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "d:propfind"

    .line 20
    .line 21
    invoke-interface {v1, v0, v2}, Lorg/w3c/dom/Document;->createElementNS(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v1, v2}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 26
    .line 27
    .line 28
    const-string v3, "xmlns:d"

    .line 29
    .line 30
    invoke-interface {v2, v3, v0}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v3, "d:allprop"

    .line 34
    .line 35
    invoke-interface {v1, v0, v3}, Lorg/w3c/dom/Document;->createElementNS(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v2, v0}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lax/Bb/a;->b(Lorg/w3c/dom/Document;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0
    :try_end_0
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/xml/transform/TransformerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    return-object v0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    goto :goto_0

    .line 49
    :catch_1
    move-exception v0

    .line 50
    :goto_0
    new-instance v1, Lax/wb/b;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Lax/wb/b;-><init>(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    throw v1
.end method

.method public o(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/wb/a;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/Ab/d;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lax/Ab/d;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lax/yb/d;

    .line 7
    .line 8
    invoke-direct {p1}, Lax/yb/d;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lax/xb/a;->r(Lax/Ab/h;Lax/yb/c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public p()Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/wb/a;
        }
    .end annotation

    .line 1
    const-string v0, "DAV:"

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->setNamespaceAware(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljavax/xml/parsers/DocumentBuilder;->newDocument()Lorg/w3c/dom/Document;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "d:propfind"

    .line 20
    .line 21
    invoke-interface {v1, v0, v2}, Lorg/w3c/dom/Document;->createElementNS(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "xmlns:d"

    .line 26
    .line 27
    invoke-interface {v2, v3, v0}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget v3, p0, Lax/xb/a;->d:I

    .line 31
    .line 32
    sget v4, Lcom/socialnmobile/dav/gson/ServerType;->TYPE_YANDEX:I
    :try_end_0
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/xml/transform/TransformerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    const-string v5, "http://nextcloud.org/ns"

    .line 35
    .line 36
    const-string v6, "urn:yandex:disk:meta"

    .line 37
    .line 38
    if-ne v3, v4, :cond_0

    .line 39
    .line 40
    :try_start_1
    const-string v3, "xmlns:m"

    .line 41
    .line 42
    invoke-interface {v2, v3, v6}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :catch_1
    move-exception v0

    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_0
    sget v4, Lcom/socialnmobile/dav/gson/ServerType;->TYPE_NEXTCLOUD:I

    .line 53
    .line 54
    if-ne v3, v4, :cond_1

    .line 55
    .line 56
    const-string v3, "xmlns:nc"

    .line 57
    .line 58
    invoke-interface {v2, v3, v5}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    invoke-interface {v1, v2}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 62
    .line 63
    .line 64
    const-string v3, "d:prop"

    .line 65
    .line 66
    invoke-interface {v1, v0, v3}, Lorg/w3c/dom/Document;->createElementNS(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v2, v3}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 71
    .line 72
    .line 73
    const-string v2, "d:resourcetype"

    .line 74
    .line 75
    invoke-interface {v1, v0, v2}, Lorg/w3c/dom/Document;->createElementNS(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v3, v2}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 80
    .line 81
    .line 82
    const-string v2, "d:displayname"

    .line 83
    .line 84
    invoke-interface {v1, v0, v2}, Lorg/w3c/dom/Document;->createElementNS(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v3, v2}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 89
    .line 90
    .line 91
    const-string v2, "d:getcontentlength"

    .line 92
    .line 93
    invoke-interface {v1, v0, v2}, Lorg/w3c/dom/Document;->createElementNS(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-interface {v3, v2}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 98
    .line 99
    .line 100
    const-string v2, "d:getlastmodified"

    .line 101
    .line 102
    invoke-interface {v1, v0, v2}, Lorg/w3c/dom/Document;->createElementNS(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v3, v2}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 107
    .line 108
    .line 109
    const-string v2, "d:getetag"

    .line 110
    .line 111
    invoke-interface {v1, v0, v2}, Lorg/w3c/dom/Document;->createElementNS(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-interface {v3, v2}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 116
    .line 117
    .line 118
    const-string v2, "d:getcontenttype"

    .line 119
    .line 120
    invoke-interface {v1, v0, v2}, Lorg/w3c/dom/Document;->createElementNS(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v3, v0}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 125
    .line 126
    .line 127
    iget v0, p0, Lax/xb/a;->d:I

    .line 128
    .line 129
    sget v2, Lcom/socialnmobile/dav/gson/ServerType;->TYPE_YANDEX:I

    .line 130
    .line 131
    if-ne v0, v2, :cond_2

    .line 132
    .line 133
    const-string v0, "m:readonly"

    .line 134
    .line 135
    invoke-interface {v1, v6, v0}, Lorg/w3c/dom/Document;->createElementNS(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v3, v0}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 140
    .line 141
    .line 142
    const-string v0, "m:visible"

    .line 143
    .line 144
    invoke-interface {v1, v6, v0}, Lorg/w3c/dom/Document;->createElementNS(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {v3, v0}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 149
    .line 150
    .line 151
    const-string v0, "m:hasthumbnail"

    .line 152
    .line 153
    invoke-interface {v1, v6, v0}, Lorg/w3c/dom/Document;->createElementNS(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-interface {v3, v0}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_2
    sget v2, Lcom/socialnmobile/dav/gson/ServerType;->TYPE_NEXTCLOUD:I

    .line 162
    .line 163
    if-ne v0, v2, :cond_3

    .line 164
    .line 165
    const-string v0, "nc:has-preview"

    .line 166
    .line 167
    invoke-interface {v1, v5, v0}, Lorg/w3c/dom/Document;->createElementNS(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface {v3, v0}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 172
    .line 173
    .line 174
    :cond_3
    :goto_1
    invoke-static {v1}, Lax/Bb/a;->b(Lorg/w3c/dom/Document;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0
    :try_end_1
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljavax/xml/transform/TransformerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 178
    return-object v0

    .line 179
    :goto_2
    new-instance v1, Lax/wb/b;

    .line 180
    .line 181
    invoke-direct {v1, v0}, Lax/wb/b;-><init>(Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    throw v1
.end method

.method protected q(Ljava/net/ProxySelector;Lax/xb/a$e;ZJ)Lokhttp3/OkHttpClient$Builder;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lax/xb/a;->F(Z)V

    .line 5
    .line 6
    .line 7
    :cond_0
    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    .line 8
    .line 9
    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1, p2}, Lokhttp3/OkHttpClient$Builder;->authenticator(Lokhttp3/Authenticator;)Lokhttp3/OkHttpClient$Builder;

    .line 15
    .line 16
    .line 17
    :cond_1
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lokhttp3/OkHttpClient$Builder;->proxySelector(Ljava/net/ProxySelector;)Lokhttp3/OkHttpClient$Builder;

    .line 20
    .line 21
    .line 22
    :cond_2
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    cmp-long p1, p4, v2

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    invoke-virtual {v1, p4, p5, p1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p4, p5, p1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p4, p5, p1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 37
    .line 38
    .line 39
    :cond_3
    new-instance p1, Lax/xb/a$a;

    .line 40
    .line 41
    invoke-direct {p1, p0, p2}, Lax/xb/a$a;-><init>(Lax/xb/a;Lax/xb/a$e;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 45
    .line 46
    .line 47
    if-eqz p3, :cond_5

    .line 48
    .line 49
    :try_start_0
    new-instance p1, Lax/xb/a$b;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lax/xb/a$b;-><init>(Lax/xb/a;)V

    .line 52
    .line 53
    .line 54
    new-array p2, v0, [Ljavax/net/ssl/TrustManager;

    .line 55
    .line 56
    const/4 p3, 0x0

    .line 57
    aput-object p1, p2, p3

    .line 58
    .line 59
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 60
    .line 61
    const/16 p4, 0x1c

    .line 62
    .line 63
    const-string p5, "TLSv1.3"

    .line 64
    .line 65
    if-gt p3, p4, :cond_4

    .line 66
    .line 67
    :try_start_1
    invoke-static {p5}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 68
    .line 69
    .line 70
    move-result-object p3
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 71
    goto :goto_0

    .line 72
    :catch_0
    :try_start_2
    const-string p3, "TLSv1.2"

    .line 73
    .line 74
    invoke-static {p3}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    invoke-static {p5}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    :goto_0
    new-instance p4, Ljava/security/SecureRandom;

    .line 84
    .line 85
    invoke-direct {p4}, Ljava/security/SecureRandom;-><init>()V

    .line 86
    .line 87
    .line 88
    const/4 p5, 0x0

    .line 89
    invoke-virtual {p3, p5, p2, p4}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {v1, p2, p1}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/OkHttpClient$Builder;

    .line 97
    .line 98
    .line 99
    new-instance p1, Lax/xb/a$c;

    .line 100
    .line 101
    invoke-direct {p1, p0}, Lax/xb/a$c;-><init>(Lax/xb/a;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, p1}, Lokhttp3/OkHttpClient$Builder;->hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lokhttp3/OkHttpClient$Builder;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 105
    .line 106
    .line 107
    :catch_1
    :cond_5
    return-object v1
.end method

.method protected r(Lax/Ab/h;Lax/yb/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/Ab/h;",
            "Lax/yb/c<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/wb/a;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lax/xb/a;->s(Lax/Ab/h;Lax/yb/c;Z)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method protected s(Lax/Ab/h;Lax/yb/c;Z)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/Ab/h;",
            "Lax/yb/c<",
            "TT;>;Z)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/wb/a;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lax/Ab/h;->b()Lokhttp3/Request;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    iget-object v1, p0, Lax/xb/a;->a:Lokhttp3/OkHttpClient;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-virtual {p2, v0}, Lax/yb/c;->a(Lokhttp3/Response;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1
    :try_end_0
    .catch Lokhttp3/internal/http2/StreamResetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    return-object p1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :catch_1
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :catch_2
    move-exception v0

    .line 30
    goto :goto_2

    .line 31
    :goto_0
    throw p1

    .line 32
    :goto_1
    new-instance p2, Lax/wb/a;

    .line 33
    .line 34
    invoke-direct {p2, p1}, Lax/wb/a;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw p2

    .line 38
    :goto_2
    iget-object v1, v0, Lokhttp3/internal/http2/StreamResetException;->errorCode:Lokhttp3/internal/http2/ErrorCode;

    .line 39
    .line 40
    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->HTTP_1_1_REQUIRED:Lokhttp3/internal/http2/ErrorCode;

    .line 41
    .line 42
    if-eq v1, v2, :cond_1

    .line 43
    .line 44
    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->PROTOCOL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    .line 45
    .line 46
    if-ne v1, v2, :cond_2

    .line 47
    .line 48
    :cond_1
    if-nez p3, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Lax/xb/a;->G()V

    .line 51
    .line 52
    .line 53
    const/4 p3, 0x1

    .line 54
    invoke-virtual {p0, p1, p2, p3}, Lax/xb/a;->s(Lax/Ab/h;Lax/yb/c;Z)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :cond_2
    new-instance p1, Lax/wb/a;

    .line 60
    .line 61
    invoke-direct {p1, v0}, Lax/wb/a;-><init>(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    throw p1
.end method

.method protected t(Lax/Ab/h;)Lokhttp3/Response;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/wb/a;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lax/xb/a;->r(Lax/Ab/h;Lax/yb/c;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    check-cast p1, Lokhttp3/Response;

    .line 7
    .line 8
    return-object p1
.end method

.method public u(Ljava/lang/String;)Lax/zb/b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/wb/a;
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lax/xb/a;->v(Ljava/lang/String;Ljava/util/Map;)Lax/zb/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public v(Ljava/lang/String;Ljava/util/Map;)Lax/zb/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lax/zb/b;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/wb/a;
        }
    .end annotation

    .line 1
    new-instance v0, Lokhttp3/Headers$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/Headers$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v0}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p0, p1, p2}, Lax/xb/a;->w(Ljava/lang/String;Lokhttp3/Headers;)Lax/zb/b;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public w(Ljava/lang/String;Lokhttp3/Headers;)Lax/zb/b;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/wb/a;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/Ab/c;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lax/Ab/c;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lax/Ab/h;->a(Lokhttp3/Headers;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lax/xb/a;->t(Lax/Ab/h;)Lokhttp3/Response;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance p2, Lax/yb/d;

    .line 14
    .line 15
    invoke-direct {p2}, Lax/yb/d;-><init>()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p2, p1}, Lax/yb/d;->c(Lokhttp3/Response;)Ljava/lang/Void;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    new-instance v0, Lax/zb/b;

    .line 26
    .line 27
    new-instance v1, Lax/zb/c;

    .line 28
    .line 29
    invoke-direct {v1, p1}, Lax/zb/c;-><init>(Lokhttp3/Response;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->contentLength()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-direct {v0, v1, p2}, Lax/zb/b;-><init>(Ljava/io/InputStream;Ljava/lang/Long;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :catch_0
    move-exception p2

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    .line 48
    .line 49
    .line 50
    :cond_0
    new-instance p1, Lax/wb/a;

    .line 51
    .line 52
    invoke-direct {p1, p2}, Lax/wb/a;-><init>(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    throw p1
.end method

.method y(Lokhttp3/RequestBody;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lax/xb/a$d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lax/xb/a$d;

    .line 7
    .line 8
    invoke-virtual {p1}, Lax/xb/a$d;->a()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    xor-int/2addr p1, v1

    .line 13
    return p1

    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lokhttp3/RequestBody;->isOneShot()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return p1

    .line 24
    :cond_1
    return v1
.end method

.method public z(Ljava/lang/String;ILjava/util/Set;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Set<",
            "Ljavax/xml/namespace/QName;",
            ">;)",
            "Ljava/util/List<",
            "Lax/vb/c;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/wb/a;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/xb/a;->p()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lax/xb/a;->B(Ljava/lang/String;ILjava/lang/String;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
