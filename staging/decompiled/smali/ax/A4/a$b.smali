.class Lax/A4/a$b;
.super Lax/z4/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/A4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z4/b<",
        "Lax/A4/a;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/z4/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Lax/Z4/j;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/z4/a;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lax/A4/a$b;->m(Lax/Z4/j;)Lax/A4/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final m(Lax/Z4/j;)Lax/A4/a;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/z4/a;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lax/z4/b;->b(Lax/Z4/j;)Lax/Z4/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move-object v3, v1

    .line 7
    move-object v4, v3

    .line 8
    move-object v5, v4

    .line 9
    move-object v6, v5

    .line 10
    move-object v7, v6

    .line 11
    :goto_0
    invoke-virtual {p1}, Lax/Z4/j;->p()Lax/Z4/m;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lax/Z4/m;->u0:Lax/Z4/m;

    .line 16
    .line 17
    if-ne v1, v2, :cond_5

    .line 18
    .line 19
    invoke-virtual {p1}, Lax/Z4/j;->l()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1}, Lax/Z4/j;->I()Lax/Z4/m;

    .line 24
    .line 25
    .line 26
    :try_start_0
    const-string v2, "access_token"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    sget-object v2, Lax/z4/b;->h:Lax/z4/b;

    .line 35
    .line 36
    invoke-virtual {v2, p1, v1, v3}, Lax/z4/b;->f(Lax/Z4/j;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    move-object v3, v2

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const-string v2, "expires_at"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    sget-object v2, Lax/z4/b;->b:Lax/z4/b;

    .line 56
    .line 57
    invoke-virtual {v2, p1, v1, v4}, Lax/z4/b;->f(Lax/Z4/j;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/Long;

    .line 62
    .line 63
    move-object v4, v2

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string v2, "refresh_token"

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    sget-object v2, Lax/z4/b;->h:Lax/z4/b;

    .line 74
    .line 75
    invoke-virtual {v2, p1, v1, v5}, Lax/z4/b;->f(Lax/Z4/j;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/String;

    .line 80
    .line 81
    move-object v5, v2

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const-string v2, "app_key"

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    sget-object v2, Lax/z4/b;->h:Lax/z4/b;

    .line 92
    .line 93
    invoke-virtual {v2, p1, v1, v6}, Lax/z4/b;->f(Lax/Z4/j;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/String;

    .line 98
    .line 99
    move-object v6, v2

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    const-string v2, "app_secret"

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    sget-object v2, Lax/z4/b;->h:Lax/z4/b;

    .line 110
    .line 111
    invoke-virtual {v2, p1, v1, v7}, Lax/z4/b;->f(Lax/Z4/j;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Ljava/lang/String;

    .line 116
    .line 117
    move-object v7, v2

    .line 118
    goto :goto_0

    .line 119
    :cond_4
    invoke-static {p1}, Lax/z4/b;->k(Lax/Z4/j;)V
    :try_end_0
    .catch Lax/z4/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :goto_1
    invoke-virtual {p1, v1}, Lax/z4/a;->a(Ljava/lang/String;)Lax/z4/a;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    throw p1

    .line 128
    :cond_5
    invoke-static {p1}, Lax/z4/b;->a(Lax/Z4/j;)V

    .line 129
    .line 130
    .line 131
    if-eqz v3, :cond_6

    .line 132
    .line 133
    new-instance v2, Lax/A4/a;

    .line 134
    .line 135
    invoke-direct/range {v2 .. v7}, Lax/A4/a;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object v2

    .line 139
    :cond_6
    new-instance p1, Lax/z4/a;

    .line 140
    .line 141
    const-string v1, "missing field \"access_token\""

    .line 142
    .line 143
    invoke-direct {p1, v1, v0}, Lax/z4/a;-><init>(Ljava/lang/String;Lax/Z4/h;)V

    .line 144
    .line 145
    .line 146
    throw p1
.end method
