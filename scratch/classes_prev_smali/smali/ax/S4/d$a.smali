.class Lax/S4/d$a;
.super Lax/B4/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/S4/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/B4/e<",
        "Lax/S4/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lax/S4/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/S4/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/S4/d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/S4/d$a;->b:Lax/S4/d$a;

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
    invoke-virtual {p0, p1, p2}, Lax/S4/d$a;->u(Lax/Z4/j;Z)Lax/S4/d;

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
    check-cast p1, Lax/S4/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lax/S4/d$a;->v(Lax/S4/d;Lax/Z4/g;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u(Lax/Z4/j;Z)Lax/S4/d;
    .locals 6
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
    if-nez v1, :cond_b

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    move-object v2, v1

    .line 17
    move-object v3, v2

    .line 18
    :goto_1
    invoke-virtual {p1}, Lax/Z4/j;->p()Lax/Z4/m;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    sget-object v5, Lax/Z4/m;->u0:Lax/Z4/m;

    .line 23
    .line 24
    if-ne v4, v5, :cond_5

    .line 25
    .line 26
    invoke-virtual {p1}, Lax/Z4/j;->l()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {p1}, Lax/Z4/j;->I()Lax/Z4/m;

    .line 31
    .line 32
    .line 33
    const-string v5, "id"

    .line 34
    .line 35
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lax/B4/d;->f()Lax/B4/c;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p1}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string v5, "name"

    .line 53
    .line 54
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    invoke-static {}, Lax/B4/d;->f()Lax/B4/c;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, p1}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const-string v5, "sharing_policies"

    .line 72
    .line 73
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    sget-object v2, Lax/R4/g$a;->b:Lax/R4/g$a;

    .line 80
    .line 81
    invoke-virtual {v2, p1}, Lax/B4/e;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lax/R4/g;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const-string v5, "office_addin_policy"

    .line 89
    .line 90
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_4

    .line 95
    .line 96
    sget-object v3, Lax/R4/b$b;->b:Lax/R4/b$b;

    .line 97
    .line 98
    invoke-virtual {v3, p1}, Lax/R4/b$b;->s(Lax/Z4/j;)Lax/R4/b;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-static {p1}, Lax/B4/c;->o(Lax/Z4/j;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    if-eqz v0, :cond_a

    .line 108
    .line 109
    if-eqz v1, :cond_9

    .line 110
    .line 111
    if-eqz v2, :cond_8

    .line 112
    .line 113
    if-eqz v3, :cond_7

    .line 114
    .line 115
    new-instance v4, Lax/S4/d;

    .line 116
    .line 117
    invoke-direct {v4, v0, v1, v2, v3}, Lax/S4/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lax/R4/g;Lax/R4/b;)V

    .line 118
    .line 119
    .line 120
    if-nez p2, :cond_6

    .line 121
    .line 122
    invoke-static {p1}, Lax/B4/c;->e(Lax/Z4/j;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    invoke-virtual {v4}, Lax/S4/d;->a()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {v4, p1}, Lax/B4/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object v4

    .line 133
    :cond_7
    new-instance p2, Lax/Z4/i;

    .line 134
    .line 135
    const-string v0, "Required field \"office_addin_policy\" missing."

    .line 136
    .line 137
    invoke-direct {p2, p1, v0}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p2

    .line 141
    :cond_8
    new-instance p2, Lax/Z4/i;

    .line 142
    .line 143
    const-string v0, "Required field \"sharing_policies\" missing."

    .line 144
    .line 145
    invoke-direct {p2, p1, v0}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p2

    .line 149
    :cond_9
    new-instance p2, Lax/Z4/i;

    .line 150
    .line 151
    const-string v0, "Required field \"name\" missing."

    .line 152
    .line 153
    invoke-direct {p2, p1, v0}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p2

    .line 157
    :cond_a
    new-instance p2, Lax/Z4/i;

    .line 158
    .line 159
    const-string v0, "Required field \"id\" missing."

    .line 160
    .line 161
    invoke-direct {p2, p1, v0}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p2

    .line 165
    :cond_b
    new-instance p2, Lax/Z4/i;

    .line 166
    .line 167
    new-instance v0, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v2, "No subtype found that matches tag: \""

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v1, "\""

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-direct {p2, p1, v0}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw p2
.end method

.method public v(Lax/S4/d;Lax/Z4/g;Z)V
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
    const-string v0, "id"

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lax/B4/d;->f()Lax/B4/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p1, Lax/S4/i;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "name"

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lax/B4/d;->f()Lax/B4/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p1, Lax/S4/i;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "sharing_policies"

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lax/R4/g$a;->b:Lax/R4/g$a;

    .line 40
    .line 41
    iget-object v1, p1, Lax/S4/d;->c:Lax/R4/g;

    .line 42
    .line 43
    invoke-virtual {v0, v1, p2}, Lax/B4/e;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "office_addin_policy"

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lax/R4/b$b;->b:Lax/R4/b$b;

    .line 52
    .line 53
    iget-object p1, p1, Lax/S4/d;->d:Lax/R4/b;

    .line 54
    .line 55
    invoke-virtual {v0, p1, p2}, Lax/R4/b$b;->t(Lax/R4/b;Lax/Z4/g;)V

    .line 56
    .line 57
    .line 58
    if-nez p3, :cond_1

    .line 59
    .line 60
    invoke-virtual {p2}, Lax/Z4/g;->r()V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method
