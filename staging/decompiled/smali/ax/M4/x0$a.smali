.class Lax/M4/x0$a;
.super Lax/B4/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/M4/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/B4/e<",
        "Lax/M4/x0;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lax/M4/x0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/M4/x0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/M4/x0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/M4/x0$a;->b:Lax/M4/x0$a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/B4/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic s(Lax/Z4/j;Z)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/i;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lax/M4/x0$a;->u(Lax/Z4/j;Z)Lax/M4/x0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic t(Ljava/lang/Object;Lax/Z4/g;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/f;
        }
    .end annotation

    .line 1
    check-cast p1, Lax/M4/x0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lax/M4/x0$a;->v(Lax/M4/x0;Lax/Z4/g;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u(Lax/Z4/j;Z)Lax/M4/x0;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/i;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Lax/B4/c;->h(Lax/Z4/j;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lax/B4/a;->q(Lax/Z4/j;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v1, v0

    .line 13
    :goto_0
    if-nez v1, :cond_7

    .line 14
    .line 15
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    move-object v2, v1

    .line 18
    move-object v1, v0

    .line 19
    :goto_1
    invoke-virtual {p1}, Lax/Z4/j;->p()Lax/Z4/m;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sget-object v4, Lax/Z4/m;->u0:Lax/Z4/m;

    .line 24
    .line 25
    if-ne v3, v4, :cond_4

    .line 26
    .line 27
    invoke-virtual {p1}, Lax/Z4/j;->l()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p1}, Lax/Z4/j;->I()Lax/Z4/m;

    .line 32
    .line 33
    .line 34
    const-string v4, "cursor"

    .line 35
    .line 36
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    sget-object v0, Lax/M4/B0$a;->b:Lax/M4/B0$a;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lax/B4/e;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lax/M4/B0;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string v4, "close"

    .line 52
    .line 53
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    invoke-static {}, Lax/B4/d;->a()Lax/B4/c;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2, p1}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/Boolean;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const-string v4, "content_hash"

    .line 71
    .line 72
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    invoke-static {}, Lax/B4/d;->f()Lax/B4/c;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Lax/B4/d;->d(Lax/B4/c;)Lax/B4/c;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1, p1}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-static {p1}, Lax/B4/c;->o(Lax/Z4/j;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    if-eqz v0, :cond_6

    .line 98
    .line 99
    new-instance v3, Lax/M4/x0;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-direct {v3, v0, v2, v1}, Lax/M4/x0;-><init>(Lax/M4/B0;ZLjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    if-nez p2, :cond_5

    .line 109
    .line 110
    invoke-static {p1}, Lax/B4/c;->e(Lax/Z4/j;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    invoke-virtual {v3}, Lax/M4/x0;->a()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {v3, p1}, Lax/B4/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v3

    .line 121
    :cond_6
    new-instance p2, Lax/Z4/i;

    .line 122
    .line 123
    const-string v0, "Required field \"cursor\" missing."

    .line 124
    .line 125
    invoke-direct {p2, p1, v0}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p2

    .line 129
    :cond_7
    new-instance p2, Lax/Z4/i;

    .line 130
    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v2, "No subtype found that matches tag: \""

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, "\""

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-direct {p2, p1, v0}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p2
.end method

.method public v(Lax/M4/x0;Lax/Z4/g;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/f;
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lax/Z4/g;->R()V

    .line 4
    .line 5
    .line 6
    :cond_0
    const-string v0, "cursor"

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lax/M4/B0$a;->b:Lax/M4/B0$a;

    .line 12
    .line 13
    iget-object v1, p1, Lax/M4/x0;->a:Lax/M4/B0;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p2}, Lax/B4/e;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "close"

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lax/B4/d;->a()Lax/B4/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-boolean v1, p1, Lax/M4/x0;->b:Z

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p1, Lax/M4/x0;->c:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const-string v0, "content_hash"

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lax/B4/d;->f()Lax/B4/c;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lax/B4/d;->d(Lax/B4/c;)Lax/B4/c;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object p1, p1, Lax/M4/x0;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, p1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    if-nez p3, :cond_2

    .line 59
    .line 60
    invoke-virtual {p2}, Lax/Z4/g;->r()V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method
