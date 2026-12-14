.class Lax/v4/h$a;
.super Lax/z4/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/v4/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z4/b<",
        "Lax/v4/h;",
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
    invoke-virtual {p0, p1}, Lax/v4/h$a;->m(Lax/Z4/j;)Lax/v4/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public m(Lax/Z4/j;)Lax/v4/h;
    .locals 12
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
    move-object v8, v7

    .line 12
    move-object v9, v8

    .line 13
    move-object v10, v9

    .line 14
    :goto_0
    invoke-virtual {p1}, Lax/Z4/j;->p()Lax/Z4/m;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v11, Lax/Z4/m;->u0:Lax/Z4/m;

    .line 19
    .line 20
    if-ne v2, v11, :cond_9

    .line 21
    .line 22
    invoke-virtual {p1}, Lax/Z4/j;->l()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {p1}, Lax/z4/b;->c(Lax/Z4/j;)Lax/Z4/m;

    .line 27
    .line 28
    .line 29
    :try_start_0
    const-string v11, "token_type"

    .line 30
    .line 31
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    if-eqz v11, :cond_0

    .line 36
    .line 37
    sget-object v11, Lax/v4/h;->k:Lax/z4/b;

    .line 38
    .line 39
    invoke-virtual {v11, p1, v2, v1}, Lax/z4/b;->f(Lax/Z4/j;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    move-object p1, v0

    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_0
    const-string v11, "access_token"

    .line 51
    .line 52
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    if-eqz v11, :cond_1

    .line 57
    .line 58
    sget-object v11, Lax/v4/h;->l:Lax/z4/b;

    .line 59
    .line 60
    invoke-virtual {v11, p1, v2, v3}, Lax/z4/b;->f(Lax/Z4/j;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-string v11, "expires_in"

    .line 68
    .line 69
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    if-eqz v11, :cond_2

    .line 74
    .line 75
    sget-object v11, Lax/z4/b;->d:Lax/z4/b;

    .line 76
    .line 77
    invoke-virtual {v11, p1, v2, v4}, Lax/z4/b;->f(Lax/Z4/j;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Ljava/lang/Long;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const-string v11, "refresh_token"

    .line 85
    .line 86
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    if-eqz v11, :cond_3

    .line 91
    .line 92
    sget-object v11, Lax/z4/b;->h:Lax/z4/b;

    .line 93
    .line 94
    invoke-virtual {v11, p1, v2, v5}, Lax/z4/b;->f(Lax/Z4/j;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Ljava/lang/String;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    const-string v11, "uid"

    .line 102
    .line 103
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-eqz v11, :cond_4

    .line 108
    .line 109
    sget-object v11, Lax/z4/b;->h:Lax/z4/b;

    .line 110
    .line 111
    invoke-virtual {v11, p1, v2, v6}, Lax/z4/b;->f(Lax/Z4/j;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Ljava/lang/String;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    const-string v11, "account_id"

    .line 119
    .line 120
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-eqz v11, :cond_5

    .line 125
    .line 126
    sget-object v11, Lax/z4/b;->h:Lax/z4/b;

    .line 127
    .line 128
    invoke-virtual {v11, p1, v2, v8}, Lax/z4/b;->f(Lax/Z4/j;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    check-cast v8, Ljava/lang/String;

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_5
    const-string v11, "team_id"

    .line 136
    .line 137
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-eqz v11, :cond_6

    .line 142
    .line 143
    sget-object v11, Lax/z4/b;->h:Lax/z4/b;

    .line 144
    .line 145
    invoke-virtual {v11, p1, v2, v7}, Lax/z4/b;->f(Lax/Z4/j;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    check-cast v7, Ljava/lang/String;

    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_6
    const-string v11, "state"

    .line 154
    .line 155
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-eqz v11, :cond_7

    .line 160
    .line 161
    sget-object v11, Lax/z4/b;->h:Lax/z4/b;

    .line 162
    .line 163
    invoke-virtual {v11, p1, v2, v9}, Lax/z4/b;->f(Lax/Z4/j;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    check-cast v9, Ljava/lang/String;

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_7
    const-string v11, "scope"

    .line 172
    .line 173
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    if-eqz v11, :cond_8

    .line 178
    .line 179
    sget-object v11, Lax/z4/b;->h:Lax/z4/b;

    .line 180
    .line 181
    invoke-virtual {v11, p1, v2, v10}, Lax/z4/b;->f(Lax/Z4/j;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    check-cast v10, Ljava/lang/String;

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_8
    invoke-static {p1}, Lax/z4/b;->k(Lax/Z4/j;)V
    :try_end_0
    .catch Lax/z4/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :goto_1
    invoke-virtual {p1, v2}, Lax/z4/a;->a(Ljava/lang/String;)Lax/z4/a;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    throw p1

    .line 199
    :cond_9
    invoke-static {p1}, Lax/z4/b;->a(Lax/Z4/j;)V

    .line 200
    .line 201
    .line 202
    if-eqz v1, :cond_10

    .line 203
    .line 204
    if-eqz v3, :cond_f

    .line 205
    .line 206
    if-eqz v6, :cond_e

    .line 207
    .line 208
    if-nez v8, :cond_b

    .line 209
    .line 210
    if-eqz v7, :cond_a

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_a
    new-instance p1, Lax/z4/a;

    .line 214
    .line 215
    const-string v1, "missing field \"account_id\" and missing field \"team_id\""

    .line 216
    .line 217
    invoke-direct {p1, v1, v0}, Lax/z4/a;-><init>(Ljava/lang/String;Lax/Z4/h;)V

    .line 218
    .line 219
    .line 220
    throw p1

    .line 221
    :cond_b
    :goto_2
    if-eqz v5, :cond_d

    .line 222
    .line 223
    if-eqz v4, :cond_c

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_c
    new-instance p1, Lax/z4/a;

    .line 227
    .line 228
    const-string v1, "missing field \"expires_in\""

    .line 229
    .line 230
    invoke-direct {p1, v1, v0}, Lax/z4/a;-><init>(Ljava/lang/String;Lax/Z4/h;)V

    .line 231
    .line 232
    .line 233
    throw p1

    .line 234
    :cond_d
    :goto_3
    new-instance v2, Lax/v4/h;

    .line 235
    .line 236
    invoke-direct/range {v2 .. v10}, Lax/v4/h;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-object v2

    .line 240
    :cond_e
    new-instance p1, Lax/z4/a;

    .line 241
    .line 242
    const-string v1, "missing field \"uid\""

    .line 243
    .line 244
    invoke-direct {p1, v1, v0}, Lax/z4/a;-><init>(Ljava/lang/String;Lax/Z4/h;)V

    .line 245
    .line 246
    .line 247
    throw p1

    .line 248
    :cond_f
    new-instance p1, Lax/z4/a;

    .line 249
    .line 250
    const-string v1, "missing field \"access_token\""

    .line 251
    .line 252
    invoke-direct {p1, v1, v0}, Lax/z4/a;-><init>(Ljava/lang/String;Lax/Z4/h;)V

    .line 253
    .line 254
    .line 255
    throw p1

    .line 256
    :cond_10
    new-instance p1, Lax/z4/a;

    .line 257
    .line 258
    const-string v1, "missing field \"token_type\""

    .line 259
    .line 260
    invoke-direct {p1, v1, v0}, Lax/z4/a;-><init>(Ljava/lang/String;Lax/Z4/h;)V

    .line 261
    .line 262
    .line 263
    throw p1
.end method
