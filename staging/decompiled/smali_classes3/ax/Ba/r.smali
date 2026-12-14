.class Lax/Ba/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Ba/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/Ba/r$b;
    }
.end annotation


# instance fields
.field private final a:Lax/Ba/m;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lax/Ba/r$b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lax/Ba/r$b;->a(Lax/Ba/r$b;)Lax/Ba/m;

    move-result-object v0

    iput-object v0, p0, Lax/Ba/r;->a:Lax/Ba/m;

    .line 4
    invoke-static {p1}, Lax/Ba/r$b;->b(Lax/Ba/r$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lax/Ba/r;->b:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lax/Ba/r$b;->c(Lax/Ba/r$b;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lax/Ba/r;->c:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lax/Ba/r$b;Lax/Ba/r$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/Ba/r;-><init>(Lax/Ba/r$b;)V

    return-void
.end method

.method public static b(Lorg/json/JSONObject;)Lax/Ba/r;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/Ba/f;
        }
    .end annotation

    .line 1
    const-string v0, "An error occured while communicating with the server during the operation. Please try again later."

    .line 2
    .line 3
    :try_start_0
    const-string v1, "error"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_4

    .line 9
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lax/Ba/m;->valueOf(Ljava/lang/String;)Lax/Ba/m;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2

    .line 17
    new-instance v1, Lax/Ba/r$b;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lax/Ba/r$b;-><init>(Lax/Ba/m;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "error_description"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const-string v3, "An error occured on the client during the operation."

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    :try_start_2
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 36
    invoke-virtual {v1, v0}, Lax/Ba/r$b;->e(Ljava/lang/String;)Lax/Ba/r$b;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p0

    .line 41
    new-instance v0, Lax/Ba/f;

    .line 42
    .line 43
    invoke-direct {v0, v3, p0}, Lax/Ba/f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_0
    :goto_0
    const-string v0, "error_uri"

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    :try_start_3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 59
    invoke-virtual {v1, p0}, Lax/Ba/r$b;->f(Ljava/lang/String;)Lax/Ba/r$b;

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catch_1
    move-exception p0

    .line 64
    new-instance v0, Lax/Ba/f;

    .line 65
    .line 66
    invoke-direct {v0, v3, p0}, Lax/Ba/f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_1
    :goto_1
    invoke-virtual {v1}, Lax/Ba/r$b;->d()Lax/Ba/r;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :catch_2
    move-exception p0

    .line 76
    goto :goto_2

    .line 77
    :catch_3
    move-exception p0

    .line 78
    goto :goto_3

    .line 79
    :goto_2
    new-instance v1, Lax/Ba/f;

    .line 80
    .line 81
    invoke-direct {v1, v0, p0}, Lax/Ba/f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    throw v1

    .line 85
    :goto_3
    new-instance v1, Lax/Ba/f;

    .line 86
    .line 87
    invoke-direct {v1, v0, p0}, Lax/Ba/f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    throw v1

    .line 91
    :catch_4
    move-exception p0

    .line 92
    new-instance v1, Lax/Ba/f;

    .line 93
    .line 94
    invoke-direct {v1, v0, p0}, Lax/Ba/f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    throw v1
.end method

.method public static f(Lorg/json/JSONObject;)Z
    .locals 1

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method


# virtual methods
.method public a(Lax/Ba/u;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lax/Ba/u;->a(Lax/Ba/r;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c()Lax/Ba/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Ba/r;->a:Lax/Ba/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Ba/r;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Ba/r;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lax/Ba/r;->a:Lax/Ba/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lax/Ba/r;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lax/Ba/r;->c:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v0, v3, v4

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    aput-object v1, v3, v0

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    aput-object v2, v3, v0

    .line 28
    .line 29
    const-string v0, "OAuthErrorResponse [error=%s, errorDescription=%s, errorUri=%s]"

    .line 30
    .line 31
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
