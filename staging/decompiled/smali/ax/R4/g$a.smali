.class public Lax/R4/g$a;
.super Lax/B4/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/R4/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/B4/e<",
        "Lax/R4/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lax/R4/g$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/R4/g$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/R4/g$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/R4/g$a;->b:Lax/R4/g$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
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
    invoke-virtual {p0, p1, p2}, Lax/R4/g$a;->u(Lax/Z4/j;Z)Lax/R4/g;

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
    check-cast p1, Lax/R4/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lax/R4/g$a;->v(Lax/R4/g;Lax/Z4/g;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u(Lax/Z4/j;Z)Lax/R4/g;
    .locals 8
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
    if-nez v1, :cond_d

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    move-object v4, v3

    .line 17
    move-object v5, v4

    .line 18
    move-object v6, v5

    .line 19
    move-object v7, v6

    .line 20
    :goto_1
    invoke-virtual {p1}, Lax/Z4/j;->p()Lax/Z4/m;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lax/Z4/m;->u0:Lax/Z4/m;

    .line 25
    .line 26
    if-ne v0, v1, :cond_6

    .line 27
    .line 28
    invoke-virtual {p1}, Lax/Z4/j;->l()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1}, Lax/Z4/j;->I()Lax/Z4/m;

    .line 33
    .line 34
    .line 35
    const-string v1, "shared_folder_member_policy"

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    sget-object v0, Lax/R4/e$b;->b:Lax/R4/e$b;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lax/R4/e$b;->s(Lax/Z4/j;)Lax/R4/e;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v3, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string v1, "shared_folder_join_policy"

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    sget-object v0, Lax/R4/d$b;->b:Lax/R4/d$b;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lax/R4/d$b;->s(Lax/Z4/j;)Lax/R4/d;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v4, v0

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const-string v1, "shared_link_create_policy"

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    sget-object v0, Lax/R4/f$b;->b:Lax/R4/f$b;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lax/R4/f$b;->s(Lax/Z4/j;)Lax/R4/f;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    move-object v5, v0

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const-string v1, "group_creation_policy"

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    sget-object v0, Lax/R4/a$b;->b:Lax/R4/a$b;

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Lax/R4/a$b;->s(Lax/Z4/j;)Lax/R4/a;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    move-object v6, v0

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    const-string v1, "shared_folder_link_restriction_policy"

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    sget-object v0, Lax/R4/c$b;->b:Lax/R4/c$b;

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Lax/R4/c$b;->s(Lax/Z4/j;)Lax/R4/c;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    move-object v7, v0

    .line 114
    goto :goto_1

    .line 115
    :cond_5
    invoke-static {p1}, Lax/B4/c;->o(Lax/Z4/j;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_6
    if-eqz v3, :cond_c

    .line 120
    .line 121
    if-eqz v4, :cond_b

    .line 122
    .line 123
    if-eqz v5, :cond_a

    .line 124
    .line 125
    if-eqz v6, :cond_9

    .line 126
    .line 127
    if-eqz v7, :cond_8

    .line 128
    .line 129
    new-instance v2, Lax/R4/g;

    .line 130
    .line 131
    invoke-direct/range {v2 .. v7}, Lax/R4/g;-><init>(Lax/R4/e;Lax/R4/d;Lax/R4/f;Lax/R4/a;Lax/R4/c;)V

    .line 132
    .line 133
    .line 134
    if-nez p2, :cond_7

    .line 135
    .line 136
    invoke-static {p1}, Lax/B4/c;->e(Lax/Z4/j;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    invoke-virtual {v2}, Lax/R4/g;->a()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {v2, p1}, Lax/B4/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object v2

    .line 147
    :cond_8
    new-instance p2, Lax/Z4/i;

    .line 148
    .line 149
    const-string v0, "Required field \"shared_folder_link_restriction_policy\" missing."

    .line 150
    .line 151
    invoke-direct {p2, p1, v0}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p2

    .line 155
    :cond_9
    new-instance p2, Lax/Z4/i;

    .line 156
    .line 157
    const-string v0, "Required field \"group_creation_policy\" missing."

    .line 158
    .line 159
    invoke-direct {p2, p1, v0}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p2

    .line 163
    :cond_a
    new-instance p2, Lax/Z4/i;

    .line 164
    .line 165
    const-string v0, "Required field \"shared_link_create_policy\" missing."

    .line 166
    .line 167
    invoke-direct {p2, p1, v0}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p2

    .line 171
    :cond_b
    new-instance p2, Lax/Z4/i;

    .line 172
    .line 173
    const-string v0, "Required field \"shared_folder_join_policy\" missing."

    .line 174
    .line 175
    invoke-direct {p2, p1, v0}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p2

    .line 179
    :cond_c
    new-instance p2, Lax/Z4/i;

    .line 180
    .line 181
    const-string v0, "Required field \"shared_folder_member_policy\" missing."

    .line 182
    .line 183
    invoke-direct {p2, p1, v0}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p2

    .line 187
    :cond_d
    new-instance p2, Lax/Z4/i;

    .line 188
    .line 189
    new-instance v0, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string v2, "No subtype found that matches tag: \""

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v1, "\""

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-direct {p2, p1, v0}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw p2
.end method

.method public v(Lax/R4/g;Lax/Z4/g;Z)V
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
    const-string v0, "shared_folder_member_policy"

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lax/R4/e$b;->b:Lax/R4/e$b;

    .line 12
    .line 13
    iget-object v1, p1, Lax/R4/g;->a:Lax/R4/e;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p2}, Lax/R4/e$b;->t(Lax/R4/e;Lax/Z4/g;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "shared_folder_join_policy"

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lax/R4/d$b;->b:Lax/R4/d$b;

    .line 24
    .line 25
    iget-object v1, p1, Lax/R4/g;->b:Lax/R4/d;

    .line 26
    .line 27
    invoke-virtual {v0, v1, p2}, Lax/R4/d$b;->t(Lax/R4/d;Lax/Z4/g;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "shared_link_create_policy"

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lax/R4/f$b;->b:Lax/R4/f$b;

    .line 36
    .line 37
    iget-object v1, p1, Lax/R4/g;->c:Lax/R4/f;

    .line 38
    .line 39
    invoke-virtual {v0, v1, p2}, Lax/R4/f$b;->t(Lax/R4/f;Lax/Z4/g;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "group_creation_policy"

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lax/R4/a$b;->b:Lax/R4/a$b;

    .line 48
    .line 49
    iget-object v1, p1, Lax/R4/g;->d:Lax/R4/a;

    .line 50
    .line 51
    invoke-virtual {v0, v1, p2}, Lax/R4/a$b;->t(Lax/R4/a;Lax/Z4/g;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "shared_folder_link_restriction_policy"

    .line 55
    .line 56
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lax/R4/c$b;->b:Lax/R4/c$b;

    .line 60
    .line 61
    iget-object p1, p1, Lax/R4/g;->e:Lax/R4/c;

    .line 62
    .line 63
    invoke-virtual {v0, p1, p2}, Lax/R4/c$b;->t(Lax/R4/c;Lax/Z4/g;)V

    .line 64
    .line 65
    .line 66
    if-nez p3, :cond_1

    .line 67
    .line 68
    invoke-virtual {p2}, Lax/Z4/g;->r()V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method
