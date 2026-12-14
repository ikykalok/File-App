.class Lax/Ba/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Ba/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/Ba/v$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Lax/Ba/p;


# direct methods
.method private constructor <init>(Lax/Ba/v$b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lax/Ba/v$b;->a(Lax/Ba/v$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lax/Ba/v;->a:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lax/Ba/v$b;->b(Lax/Ba/v$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lax/Ba/v;->b:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lax/Ba/v$b;->c(Lax/Ba/v$b;)Lax/Ba/p;

    move-result-object v0

    iput-object v0, p0, Lax/Ba/v;->f:Lax/Ba/p;

    .line 6
    invoke-static {p1}, Lax/Ba/v$b;->d(Lax/Ba/v$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lax/Ba/v;->d:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lax/Ba/v$b;->e(Lax/Ba/v$b;)I

    move-result v0

    iput v0, p0, Lax/Ba/v;->c:I

    .line 8
    invoke-static {p1}, Lax/Ba/v$b;->f(Lax/Ba/v$b;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lax/Ba/v;->e:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lax/Ba/v$b;Lax/Ba/v$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/Ba/v;-><init>(Lax/Ba/v$b;)V

    return-void
.end method

.method public static b(Ljava/util/Map;)Lax/Ba/v;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lax/Ba/v;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/Ba/f;
        }
    .end annotation

    .line 1
    const-string v0, "An error occured while communicating with the server during the operation. Please try again later."

    .line 2
    .line 3
    const-string v1, "access_token"

    .line 4
    .line 5
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    const-string v2, "token_type"

    .line 12
    .line 13
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lax/Ba/p;->valueOf(Ljava/lang/String;)Lax/Ba/p;

    .line 28
    .line 29
    .line 30
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 31
    new-instance v3, Lax/Ba/v$b;

    .line 32
    .line 33
    invoke-direct {v3, v1, v2}, Lax/Ba/v$b;-><init>(Ljava/lang/String;Lax/Ba/p;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "authentication_token"

    .line 37
    .line 38
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v3, v1}, Lax/Ba/v$b;->g(Ljava/lang/String;)Lax/Ba/v$b;

    .line 47
    .line 48
    .line 49
    :cond_0
    const-string v1, "expires_in"

    .line 50
    .line 51
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    :try_start_1
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    invoke-virtual {v3, v0}, Lax/Ba/v$b;->i(I)Lax/Ba/v$b;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception p0

    .line 68
    new-instance v1, Lax/Ba/f;

    .line 69
    .line 70
    invoke-direct {v1, v0, p0}, Lax/Ba/f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    throw v1

    .line 74
    :cond_1
    :goto_0
    const-string v0, "scope"

    .line 75
    .line 76
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Ljava/lang/String;

    .line 81
    .line 82
    if-eqz p0, :cond_2

    .line 83
    .line 84
    invoke-virtual {v3, p0}, Lax/Ba/v$b;->k(Ljava/lang/String;)Lax/Ba/v$b;

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-virtual {v3}, Lax/Ba/v$b;->h()Lax/Ba/v;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :catch_1
    move-exception p0

    .line 93
    new-instance v1, Lax/Ba/f;

    .line 94
    .line 95
    invoke-direct {v1, v0, p0}, Lax/Ba/f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    throw v1

    .line 99
    :cond_3
    new-instance p0, Ljava/lang/AssertionError;

    .line 100
    .line 101
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 102
    .line 103
    .line 104
    throw p0

    .line 105
    :cond_4
    new-instance p0, Ljava/lang/AssertionError;

    .line 106
    .line 107
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 108
    .line 109
    .line 110
    throw p0
.end method

.method public static c(Lorg/json/JSONObject;)Lax/Ba/v;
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
    invoke-static {p0}, Lax/Ba/v;->n(Lorg/json/JSONObject;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    :try_start_0
    const-string v1, "access_token"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_7

    .line 15
    :try_start_1
    const-string v2, "token_type"

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_6

    .line 21
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Lax/Ba/p;->valueOf(Ljava/lang/String;)Lax/Ba/p;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_4

    .line 29
    new-instance v2, Lax/Ba/v$b;

    .line 30
    .line 31
    invoke-direct {v2, v1, v0}, Lax/Ba/v$b;-><init>(Ljava/lang/String;Lax/Ba/p;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "authentication_token"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const-string v3, "An error occured on the client during the operation."

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    :try_start_3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 48
    invoke-virtual {v2, v0}, Lax/Ba/v$b;->g(Ljava/lang/String;)Lax/Ba/v$b;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p0

    .line 53
    new-instance v0, Lax/Ba/f;

    .line 54
    .line 55
    invoke-direct {v0, v3, p0}, Lax/Ba/f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_0
    :goto_0
    const-string v0, "refresh_token"

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    :try_start_4
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    .line 71
    invoke-virtual {v2, v0}, Lax/Ba/v$b;->j(Ljava/lang/String;)Lax/Ba/v$b;

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catch_1
    move-exception p0

    .line 76
    new-instance v0, Lax/Ba/f;

    .line 77
    .line 78
    invoke-direct {v0, v3, p0}, Lax/Ba/f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_1
    :goto_1
    const-string v0, "expires_in"

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    :try_start_5
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v0
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2

    .line 94
    invoke-virtual {v2, v0}, Lax/Ba/v$b;->i(I)Lax/Ba/v$b;

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :catch_2
    move-exception p0

    .line 99
    new-instance v0, Lax/Ba/f;

    .line 100
    .line 101
    invoke-direct {v0, v3, p0}, Lax/Ba/f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :cond_2
    :goto_2
    const-string v0, "scope"

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    :try_start_6
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3

    .line 117
    invoke-virtual {v2, p0}, Lax/Ba/v$b;->k(Ljava/lang/String;)Lax/Ba/v$b;

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :catch_3
    move-exception p0

    .line 122
    new-instance v0, Lax/Ba/f;

    .line 123
    .line 124
    invoke-direct {v0, v3, p0}, Lax/Ba/f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    throw v0

    .line 128
    :cond_3
    :goto_3
    invoke-virtual {v2}, Lax/Ba/v$b;->h()Lax/Ba/v;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :catch_4
    move-exception p0

    .line 134
    goto :goto_4

    .line 135
    :catch_5
    move-exception p0

    .line 136
    goto :goto_5

    .line 137
    :goto_4
    new-instance v1, Lax/Ba/f;

    .line 138
    .line 139
    invoke-direct {v1, v0, p0}, Lax/Ba/f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    throw v1

    .line 143
    :goto_5
    new-instance v1, Lax/Ba/f;

    .line 144
    .line 145
    invoke-direct {v1, v0, p0}, Lax/Ba/f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    throw v1

    .line 149
    :catch_6
    move-exception p0

    .line 150
    new-instance v1, Lax/Ba/f;

    .line 151
    .line 152
    invoke-direct {v1, v0, p0}, Lax/Ba/f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    throw v1

    .line 156
    :catch_7
    move-exception p0

    .line 157
    new-instance v1, Lax/Ba/f;

    .line 158
    .line 159
    invoke-direct {v1, v0, p0}, Lax/Ba/f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    throw v1

    .line 163
    :cond_4
    new-instance p0, Ljava/lang/AssertionError;

    .line 164
    .line 165
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 166
    .line 167
    .line 168
    throw p0
.end method

.method public static n(Lorg/json/JSONObject;)Z
    .locals 1

    .line 1
    const-string v0, "access_token"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "token_type"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method


# virtual methods
.method public a(Lax/Ba/u;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lax/Ba/u;->d(Lax/Ba/v;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Ba/v;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Ba/v;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lax/Ba/v;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Ba/v;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Ba/v;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Lax/Ba/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Ba/v;->f:Lax/Ba/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Ba/v;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public k()Z
    .locals 2

    .line 1
    iget v0, p0, Lax/Ba/v;->c:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Ba/v;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Ba/v;->e:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lax/Ba/v;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lax/Ba/v;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lax/Ba/v;->f:Lax/Ba/p;

    .line 6
    .line 7
    iget-object v3, p0, Lax/Ba/v;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lax/Ba/v;->c:I

    .line 10
    .line 11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v5, p0, Lax/Ba/v;->e:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v6, 0x6

    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    aput-object v0, v6, v7

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    aput-object v1, v6, v0

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    aput-object v2, v6, v0

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    aput-object v3, v6, v0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    aput-object v4, v6, v0

    .line 34
    .line 35
    const/4 v0, 0x5

    .line 36
    aput-object v5, v6, v0

    .line 37
    .line 38
    const-string v0, "OAuthSuccessfulResponse [accessToken=%s, authenticationToken=%s, tokenType=%s, refreshToken=%s, expiresIn=%s, scope=%s]"

    .line 39
    .line 40
    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method
