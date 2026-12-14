.class Lax/S4/j$a;
.super Lax/B4/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/S4/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/B4/e<",
        "Lax/S4/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lax/S4/j$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/S4/j$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/S4/j$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/S4/j$a;->b:Lax/S4/j$a;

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
    invoke-virtual {p0, p1, p2}, Lax/S4/j$a;->u(Lax/Z4/j;Z)Lax/S4/j;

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
    check-cast p1, Lax/S4/j;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lax/S4/j$a;->v(Lax/S4/j;Lax/Z4/g;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u(Lax/Z4/j;Z)Lax/S4/j;
    .locals 13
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
    move-object v1, v0

    .line 16
    move-object v2, v1

    .line 17
    move-object v3, v2

    .line 18
    move-object v10, v3

    .line 19
    :goto_1
    invoke-virtual {p1}, Lax/Z4/j;->p()Lax/Z4/m;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    sget-object v5, Lax/Z4/m;->u0:Lax/Z4/m;

    .line 24
    .line 25
    if-ne v4, v5, :cond_6

    .line 26
    .line 27
    invoke-virtual {p1}, Lax/Z4/j;->l()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {p1}, Lax/Z4/j;->I()Lax/Z4/m;

    .line 32
    .line 33
    .line 34
    const-string v5, "used"

    .line 35
    .line 36
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lax/B4/d;->i()Lax/B4/c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p1}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Long;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string v5, "allocated"

    .line 54
    .line 55
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    invoke-static {}, Lax/B4/d;->i()Lax/B4/c;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1, p1}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/Long;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const-string v5, "user_within_team_space_allocated"

    .line 73
    .line 74
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    invoke-static {}, Lax/B4/d;->i()Lax/B4/c;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2, p1}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/lang/Long;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const-string v5, "user_within_team_space_limit_type"

    .line 92
    .line 93
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_4

    .line 98
    .line 99
    sget-object v4, Lax/Q4/a$b;->b:Lax/Q4/a$b;

    .line 100
    .line 101
    invoke-virtual {v4, p1}, Lax/Q4/a$b;->s(Lax/Z4/j;)Lax/Q4/a;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    move-object v10, v4

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    const-string v5, "user_within_team_space_used_cached"

    .line 108
    .line 109
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_5

    .line 114
    .line 115
    invoke-static {}, Lax/B4/d;->i()Lax/B4/c;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3, p1}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Ljava/lang/Long;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    invoke-static {p1}, Lax/B4/c;->o(Lax/Z4/j;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_6
    if-eqz v0, :cond_c

    .line 131
    .line 132
    if-eqz v1, :cond_b

    .line 133
    .line 134
    if-eqz v2, :cond_a

    .line 135
    .line 136
    if-eqz v10, :cond_9

    .line 137
    .line 138
    if-eqz v3, :cond_8

    .line 139
    .line 140
    move-object v4, v3

    .line 141
    new-instance v3, Lax/S4/j;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 144
    .line 145
    .line 146
    move-result-wide v5

    .line 147
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 152
    .line 153
    .line 154
    move-result-wide v8

    .line 155
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 156
    .line 157
    .line 158
    move-result-wide v11

    .line 159
    move-wide v4, v5

    .line 160
    move-wide v6, v0

    .line 161
    invoke-direct/range {v3 .. v12}, Lax/S4/j;-><init>(JJJLax/Q4/a;J)V

    .line 162
    .line 163
    .line 164
    if-nez p2, :cond_7

    .line 165
    .line 166
    invoke-static {p1}, Lax/B4/c;->e(Lax/Z4/j;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    invoke-virtual {v3}, Lax/S4/j;->c()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {v3, p1}, Lax/B4/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-object v3

    .line 177
    :cond_8
    new-instance p2, Lax/Z4/i;

    .line 178
    .line 179
    const-string v0, "Required field \"user_within_team_space_used_cached\" missing."

    .line 180
    .line 181
    invoke-direct {p2, p1, v0}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p2

    .line 185
    :cond_9
    new-instance p2, Lax/Z4/i;

    .line 186
    .line 187
    const-string v0, "Required field \"user_within_team_space_limit_type\" missing."

    .line 188
    .line 189
    invoke-direct {p2, p1, v0}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw p2

    .line 193
    :cond_a
    new-instance p2, Lax/Z4/i;

    .line 194
    .line 195
    const-string v0, "Required field \"user_within_team_space_allocated\" missing."

    .line 196
    .line 197
    invoke-direct {p2, p1, v0}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p2

    .line 201
    :cond_b
    new-instance p2, Lax/Z4/i;

    .line 202
    .line 203
    const-string v0, "Required field \"allocated\" missing."

    .line 204
    .line 205
    invoke-direct {p2, p1, v0}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p2

    .line 209
    :cond_c
    new-instance p2, Lax/Z4/i;

    .line 210
    .line 211
    const-string v0, "Required field \"used\" missing."

    .line 212
    .line 213
    invoke-direct {p2, p1, v0}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p2

    .line 217
    :cond_d
    new-instance p2, Lax/Z4/i;

    .line 218
    .line 219
    new-instance v0, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string v2, "No subtype found that matches tag: \""

    .line 225
    .line 226
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v1, "\""

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-direct {p2, p1, v0}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw p2
.end method

.method public v(Lax/S4/j;Lax/Z4/g;Z)V
    .locals 3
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
    const-string v0, "used"

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lax/B4/d;->i()Lax/B4/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p1, Lax/S4/j;->a:J

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "allocated"

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lax/B4/d;->i()Lax/B4/c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-wide v1, p1, Lax/S4/j;->b:J

    .line 34
    .line 35
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "user_within_team_space_allocated"

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lax/B4/d;->i()Lax/B4/c;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-wide v1, p1, Lax/S4/j;->c:J

    .line 52
    .line 53
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 58
    .line 59
    .line 60
    const-string v0, "user_within_team_space_limit_type"

    .line 61
    .line 62
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lax/Q4/a$b;->b:Lax/Q4/a$b;

    .line 66
    .line 67
    iget-object v1, p1, Lax/S4/j;->d:Lax/Q4/a;

    .line 68
    .line 69
    invoke-virtual {v0, v1, p2}, Lax/Q4/a$b;->t(Lax/Q4/a;Lax/Z4/g;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "user_within_team_space_used_cached"

    .line 73
    .line 74
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lax/B4/d;->i()Lax/B4/c;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-wide v1, p1, Lax/S4/j;->e:J

    .line 82
    .line 83
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v0, p1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 88
    .line 89
    .line 90
    if-nez p3, :cond_1

    .line 91
    .line 92
    invoke-virtual {p2}, Lax/Z4/g;->r()V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void
.end method
