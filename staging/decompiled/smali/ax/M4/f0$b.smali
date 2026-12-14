.class Lax/M4/f0$b;
.super Lax/B4/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/M4/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/B4/e<",
        "Lax/M4/f0;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lax/M4/f0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/M4/f0$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/M4/f0$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/M4/f0$b;->b:Lax/M4/f0$b;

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
    invoke-virtual {p0, p1, p2}, Lax/M4/f0$b;->u(Lax/Z4/j;Z)Lax/M4/f0;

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
    check-cast p1, Lax/M4/f0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lax/M4/f0$b;->v(Lax/M4/f0;Lax/Z4/g;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u(Lax/Z4/j;Z)Lax/M4/f0;
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/i;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lax/B4/c;->h(Lax/Z4/j;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lax/B4/a;->q(Lax/Z4/j;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v2, v1

    .line 15
    :goto_0
    if-nez v2, :cond_b

    .line 16
    .line 17
    const-wide/16 v2, 0x64

    .line 18
    .line 19
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Lax/M4/w;->q:Lax/M4/w;

    .line 24
    .line 25
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    move-object v6, v1

    .line 28
    move-object v9, v6

    .line 29
    move-object v12, v9

    .line 30
    move-object v13, v12

    .line 31
    move-object v14, v13

    .line 32
    move-object v10, v3

    .line 33
    :goto_1
    invoke-virtual {v0}, Lax/Z4/j;->p()Lax/Z4/m;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v3, Lax/Z4/m;->u0:Lax/Z4/m;

    .line 38
    .line 39
    if-ne v1, v3, :cond_9

    .line 40
    .line 41
    invoke-virtual {v0}, Lax/Z4/j;->l()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0}, Lax/Z4/j;->I()Lax/Z4/m;

    .line 46
    .line 47
    .line 48
    const-string v3, "path"

    .line 49
    .line 50
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-static {}, Lax/B4/d;->f()Lax/B4/c;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Lax/B4/d;->d(Lax/B4/c;)Lax/B4/c;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, v0}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/String;

    .line 69
    .line 70
    move-object v6, v1

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const-string v3, "max_results"

    .line 73
    .line 74
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    invoke-static {}, Lax/B4/d;->i()Lax/B4/c;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1, v0}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/lang/Long;

    .line 89
    .line 90
    move-object v2, v1

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const-string v3, "order_by"

    .line 93
    .line 94
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    sget-object v1, Lax/M4/g0$b;->b:Lax/M4/g0$b;

    .line 101
    .line 102
    invoke-static {v1}, Lax/B4/d;->d(Lax/B4/c;)Lax/B4/c;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1, v0}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lax/M4/g0;

    .line 111
    .line 112
    move-object v9, v1

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    const-string v3, "file_status"

    .line 115
    .line 116
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    sget-object v1, Lax/M4/w$b;->b:Lax/M4/w$b;

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Lax/M4/w$b;->s(Lax/Z4/j;)Lax/M4/w;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    move-object v10, v1

    .line 129
    goto :goto_1

    .line 130
    :cond_4
    const-string v3, "filename_only"

    .line 131
    .line 132
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_5

    .line 137
    .line 138
    invoke-static {}, Lax/B4/d;->a()Lax/B4/c;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1, v0}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Ljava/lang/Boolean;

    .line 147
    .line 148
    move-object v4, v1

    .line 149
    goto :goto_1

    .line 150
    :cond_5
    const-string v3, "file_extensions"

    .line 151
    .line 152
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_6

    .line 157
    .line 158
    invoke-static {}, Lax/B4/d;->f()Lax/B4/c;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v1}, Lax/B4/d;->c(Lax/B4/c;)Lax/B4/c;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v1}, Lax/B4/d;->d(Lax/B4/c;)Lax/B4/c;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1, v0}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Ljava/util/List;

    .line 175
    .line 176
    move-object v12, v1

    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :cond_6
    const-string v3, "file_categories"

    .line 180
    .line 181
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_7

    .line 186
    .line 187
    sget-object v1, Lax/M4/r$b;->b:Lax/M4/r$b;

    .line 188
    .line 189
    invoke-static {v1}, Lax/B4/d;->c(Lax/B4/c;)Lax/B4/c;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v1}, Lax/B4/d;->d(Lax/B4/c;)Lax/B4/c;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1, v0}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Ljava/util/List;

    .line 202
    .line 203
    move-object v13, v1

    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :cond_7
    const-string v3, "account_id"

    .line 207
    .line 208
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_8

    .line 213
    .line 214
    invoke-static {}, Lax/B4/d;->f()Lax/B4/c;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-static {v1}, Lax/B4/d;->d(Lax/B4/c;)Lax/B4/c;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1, v0}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Ljava/lang/String;

    .line 227
    .line 228
    move-object v14, v1

    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :cond_8
    invoke-static {v0}, Lax/B4/c;->o(Lax/Z4/j;)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :cond_9
    new-instance v5, Lax/M4/f0;

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 239
    .line 240
    .line 241
    move-result-wide v7

    .line 242
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    invoke-direct/range {v5 .. v14}, Lax/M4/f0;-><init>(Ljava/lang/String;JLax/M4/g0;Lax/M4/w;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    if-nez p2, :cond_a

    .line 250
    .line 251
    invoke-static {v0}, Lax/B4/c;->e(Lax/Z4/j;)V

    .line 252
    .line 253
    .line 254
    :cond_a
    invoke-virtual {v5}, Lax/M4/f0;->b()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-static {v5, v0}, Lax/B4/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return-object v5

    .line 262
    :cond_b
    new-instance v1, Lax/Z4/i;

    .line 263
    .line 264
    new-instance v3, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    const-string v4, "No subtype found that matches tag: \""

    .line 270
    .line 271
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string v2, "\""

    .line 278
    .line 279
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-direct {v1, v0, v2}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v1
.end method

.method public v(Lax/M4/f0;Lax/Z4/g;Z)V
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
    iget-object v0, p1, Lax/M4/f0;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-string v0, "path"

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lax/B4/d;->f()Lax/B4/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lax/B4/d;->d(Lax/B4/c;)Lax/B4/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p1, Lax/M4/f0;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    const-string v0, "max_results"

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lax/B4/d;->i()Lax/B4/c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-wide v1, p1, Lax/M4/f0;->b:J

    .line 38
    .line 39
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p1, Lax/M4/f0;->c:Lax/M4/g0;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const-string v0, "order_by"

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lax/M4/g0$b;->b:Lax/M4/g0$b;

    .line 56
    .line 57
    invoke-static {v0}, Lax/B4/d;->d(Lax/B4/c;)Lax/B4/c;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p1, Lax/M4/f0;->c:Lax/M4/g0;

    .line 62
    .line 63
    invoke-virtual {v0, v1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    const-string v0, "file_status"

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lax/M4/w$b;->b:Lax/M4/w$b;

    .line 72
    .line 73
    iget-object v1, p1, Lax/M4/f0;->d:Lax/M4/w;

    .line 74
    .line 75
    invoke-virtual {v0, v1, p2}, Lax/M4/w$b;->t(Lax/M4/w;Lax/Z4/g;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "filename_only"

    .line 79
    .line 80
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lax/B4/d;->a()Lax/B4/c;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-boolean v1, p1, Lax/M4/f0;->e:Z

    .line 88
    .line 89
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p1, Lax/M4/f0;->f:Ljava/util/List;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    const-string v0, "file_extensions"

    .line 101
    .line 102
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lax/B4/d;->f()Lax/B4/c;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Lax/B4/d;->c(Lax/B4/c;)Lax/B4/c;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lax/B4/d;->d(Lax/B4/c;)Lax/B4/c;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v1, p1, Lax/M4/f0;->f:Ljava/util/List;

    .line 118
    .line 119
    invoke-virtual {v0, v1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    iget-object v0, p1, Lax/M4/f0;->g:Ljava/util/List;

    .line 123
    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    const-string v0, "file_categories"

    .line 127
    .line 128
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lax/M4/r$b;->b:Lax/M4/r$b;

    .line 132
    .line 133
    invoke-static {v0}, Lax/B4/d;->c(Lax/B4/c;)Lax/B4/c;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Lax/B4/d;->d(Lax/B4/c;)Lax/B4/c;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v1, p1, Lax/M4/f0;->g:Ljava/util/List;

    .line 142
    .line 143
    invoke-virtual {v0, v1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    iget-object v0, p1, Lax/M4/f0;->h:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    const-string v0, "account_id"

    .line 151
    .line 152
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lax/B4/d;->f()Lax/B4/c;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Lax/B4/d;->d(Lax/B4/c;)Lax/B4/c;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object p1, p1, Lax/M4/f0;->h:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0, p1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    if-nez p3, :cond_6

    .line 169
    .line 170
    invoke-virtual {p2}, Lax/Z4/g;->r()V

    .line 171
    .line 172
    .line 173
    :cond_6
    return-void
.end method
