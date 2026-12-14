.class Lax/M4/t0$b;
.super Lax/B4/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/M4/t0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/B4/e<",
        "Lax/M4/t0;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lax/M4/t0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/M4/t0$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/M4/t0$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/M4/t0$b;->b:Lax/M4/t0$b;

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
    invoke-virtual {p0, p1, p2}, Lax/M4/t0$b;->u(Lax/Z4/j;Z)Lax/M4/t0;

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
    check-cast p1, Lax/M4/t0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lax/M4/t0$b;->v(Lax/M4/t0;Lax/Z4/g;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u(Lax/Z4/j;Z)Lax/M4/t0;
    .locals 12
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
    if-nez v1, :cond_c

    .line 14
    .line 15
    sget-object v1, Lax/M4/T0;->c:Lax/M4/T0;

    .line 16
    .line 17
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    move-object v4, v0

    .line 20
    move-object v7, v4

    .line 21
    move-object v9, v7

    .line 22
    move-object v11, v9

    .line 23
    move-object v5, v1

    .line 24
    move-object v0, v2

    .line 25
    move-object v1, v0

    .line 26
    :goto_1
    invoke-virtual {p1}, Lax/Z4/j;->p()Lax/Z4/m;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    sget-object v6, Lax/Z4/m;->u0:Lax/Z4/m;

    .line 31
    .line 32
    if-ne v3, v6, :cond_9

    .line 33
    .line 34
    invoke-virtual {p1}, Lax/Z4/j;->l()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {p1}, Lax/Z4/j;->I()Lax/Z4/m;

    .line 39
    .line 40
    .line 41
    const-string v6, "path"

    .line 42
    .line 43
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    invoke-static {}, Lax/B4/d;->f()Lax/B4/c;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3, p1}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/String;

    .line 58
    .line 59
    move-object v4, v3

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const-string v6, "mode"

    .line 62
    .line 63
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    sget-object v3, Lax/M4/T0$b;->b:Lax/M4/T0$b;

    .line 70
    .line 71
    invoke-virtual {v3, p1}, Lax/M4/T0$b;->s(Lax/Z4/j;)Lax/M4/T0;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    move-object v5, v3

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const-string v6, "autorename"

    .line 78
    .line 79
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_3

    .line 84
    .line 85
    invoke-static {}, Lax/B4/d;->a()Lax/B4/c;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2, p1}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ljava/lang/Boolean;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    const-string v6, "client_modified"

    .line 97
    .line 98
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_4

    .line 103
    .line 104
    invoke-static {}, Lax/B4/d;->g()Lax/B4/c;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v3}, Lax/B4/d;->d(Lax/B4/c;)Lax/B4/c;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3, p1}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Ljava/util/Date;

    .line 117
    .line 118
    move-object v7, v3

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    const-string v6, "mute"

    .line 121
    .line 122
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_5

    .line 127
    .line 128
    invoke-static {}, Lax/B4/d;->a()Lax/B4/c;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0, p1}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ljava/lang/Boolean;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    const-string v6, "property_groups"

    .line 140
    .line 141
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_6

    .line 146
    .line 147
    sget-object v3, Lax/K4/e$a;->b:Lax/K4/e$a;

    .line 148
    .line 149
    invoke-static {v3}, Lax/B4/d;->c(Lax/B4/c;)Lax/B4/c;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-static {v3}, Lax/B4/d;->d(Lax/B4/c;)Lax/B4/c;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v3, p1}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Ljava/util/List;

    .line 162
    .line 163
    move-object v9, v3

    .line 164
    goto/16 :goto_1

    .line 165
    .line 166
    :cond_6
    const-string v6, "strict_conflict"

    .line 167
    .line 168
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-eqz v6, :cond_7

    .line 173
    .line 174
    invoke-static {}, Lax/B4/d;->a()Lax/B4/c;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1, p1}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Ljava/lang/Boolean;

    .line 183
    .line 184
    goto/16 :goto_1

    .line 185
    .line 186
    :cond_7
    const-string v6, "content_hash"

    .line 187
    .line 188
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_8

    .line 193
    .line 194
    invoke-static {}, Lax/B4/d;->f()Lax/B4/c;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-static {v3}, Lax/B4/d;->d(Lax/B4/c;)Lax/B4/c;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v3, p1}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Ljava/lang/String;

    .line 207
    .line 208
    move-object v11, v3

    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :cond_8
    invoke-static {p1}, Lax/B4/c;->o(Lax/Z4/j;)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :cond_9
    if-eqz v4, :cond_b

    .line 217
    .line 218
    new-instance v3, Lax/M4/t0;

    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    invoke-direct/range {v3 .. v11}, Lax/M4/t0;-><init>(Ljava/lang/String;Lax/M4/T0;ZLjava/util/Date;ZLjava/util/List;ZLjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    if-nez p2, :cond_a

    .line 236
    .line 237
    invoke-static {p1}, Lax/B4/c;->e(Lax/Z4/j;)V

    .line 238
    .line 239
    .line 240
    :cond_a
    invoke-virtual {v3}, Lax/M4/t0;->b()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-static {v3, p1}, Lax/B4/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-object v3

    .line 248
    :cond_b
    new-instance p2, Lax/Z4/i;

    .line 249
    .line 250
    const-string v0, "Required field \"path\" missing."

    .line 251
    .line 252
    invoke-direct {p2, p1, v0}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw p2

    .line 256
    :cond_c
    new-instance p2, Lax/Z4/i;

    .line 257
    .line 258
    new-instance v0, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string v2, "No subtype found that matches tag: \""

    .line 264
    .line 265
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string v1, "\""

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-direct {p2, p1, v0}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw p2
.end method

.method public v(Lax/M4/t0;Lax/Z4/g;Z)V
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
    const-string v0, "path"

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
    iget-object v1, p1, Lax/M4/a;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "mode"

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lax/M4/T0$b;->b:Lax/M4/T0$b;

    .line 26
    .line 27
    iget-object v1, p1, Lax/M4/a;->b:Lax/M4/T0;

    .line 28
    .line 29
    invoke-virtual {v0, v1, p2}, Lax/M4/T0$b;->t(Lax/M4/T0;Lax/Z4/g;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "autorename"

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lax/B4/d;->a()Lax/B4/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-boolean v1, p1, Lax/M4/a;->c:Z

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p1, Lax/M4/a;->d:Ljava/util/Date;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const-string v0, "client_modified"

    .line 55
    .line 56
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lax/B4/d;->g()Lax/B4/c;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lax/B4/d;->d(Lax/B4/c;)Lax/B4/c;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p1, Lax/M4/a;->d:Ljava/util/Date;

    .line 68
    .line 69
    invoke-virtual {v0, v1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    const-string v0, "mute"

    .line 73
    .line 74
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lax/B4/d;->a()Lax/B4/c;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-boolean v1, p1, Lax/M4/a;->e:Z

    .line 82
    .line 83
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p1, Lax/M4/a;->f:Ljava/util/List;

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    const-string v0, "property_groups"

    .line 95
    .line 96
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lax/K4/e$a;->b:Lax/K4/e$a;

    .line 100
    .line 101
    invoke-static {v0}, Lax/B4/d;->c(Lax/B4/c;)Lax/B4/c;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Lax/B4/d;->d(Lax/B4/c;)Lax/B4/c;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v1, p1, Lax/M4/a;->f:Ljava/util/List;

    .line 110
    .line 111
    invoke-virtual {v0, v1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    const-string v0, "strict_conflict"

    .line 115
    .line 116
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lax/B4/d;->a()Lax/B4/c;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-boolean v1, p1, Lax/M4/a;->g:Z

    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p1, Lax/M4/t0;->h:Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    const-string v0, "content_hash"

    .line 137
    .line 138
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lax/B4/d;->f()Lax/B4/c;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Lax/B4/d;->d(Lax/B4/c;)Lax/B4/c;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object p1, p1, Lax/M4/t0;->h:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, p1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    if-nez p3, :cond_4

    .line 155
    .line 156
    invoke-virtual {p2}, Lax/Z4/g;->r()V

    .line 157
    .line 158
    .line 159
    :cond_4
    return-void
.end method
