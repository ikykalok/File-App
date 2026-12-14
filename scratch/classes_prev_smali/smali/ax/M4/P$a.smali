.class Lax/M4/P$a;
.super Lax/B4/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/M4/P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/B4/e<",
        "Lax/M4/P;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lax/M4/P$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/M4/P$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/M4/P$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/M4/P$a;->b:Lax/M4/P$a;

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
    invoke-virtual {p0, p1, p2}, Lax/M4/P$a;->u(Lax/Z4/j;Z)Lax/M4/P;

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
    check-cast p1, Lax/M4/P;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lax/M4/P$a;->v(Lax/M4/P;Lax/Z4/g;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u(Lax/Z4/j;Z)Lax/M4/P;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/i;
        }
    .end annotation

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Lax/B4/c;->h(Lax/Z4/j;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lax/B4/a;->q(Lax/Z4/j;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    :cond_0
    move-object v2, v1

    .line 20
    :cond_1
    if-nez v2, :cond_9

    .line 21
    .line 22
    move-object v4, v1

    .line 23
    move-object v5, v4

    .line 24
    move-object v6, v5

    .line 25
    move-object v7, v6

    .line 26
    move-object v8, v7

    .line 27
    :goto_0
    invoke-virtual {p1}, Lax/Z4/j;->p()Lax/Z4/m;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lax/Z4/m;->u0:Lax/Z4/m;

    .line 32
    .line 33
    if-ne v0, v1, :cond_7

    .line 34
    .line 35
    invoke-virtual {p1}, Lax/Z4/j;->l()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1}, Lax/Z4/j;->I()Lax/Z4/m;

    .line 40
    .line 41
    .line 42
    const-string v1, "name"

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-static {}, Lax/B4/d;->f()Lax/B4/c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p1}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    move-object v4, v0

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const-string v1, "path_lower"

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-static {}, Lax/B4/d;->f()Lax/B4/c;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lax/B4/d;->d(Lax/B4/c;)Lax/B4/c;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, p1}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    move-object v5, v0

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const-string v1, "path_display"

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    invoke-static {}, Lax/B4/d;->f()Lax/B4/c;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Lax/B4/d;->d(Lax/B4/c;)Lax/B4/c;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, p1}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/String;

    .line 107
    .line 108
    move-object v6, v0

    .line 109
    goto :goto_0

    .line 110
    :cond_4
    const-string v1, "parent_shared_folder_id"

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    invoke-static {}, Lax/B4/d;->f()Lax/B4/c;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Lax/B4/d;->d(Lax/B4/c;)Lax/B4/c;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0, p1}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/String;

    .line 131
    .line 132
    move-object v7, v0

    .line 133
    goto :goto_0

    .line 134
    :cond_5
    const-string v1, "preview_url"

    .line 135
    .line 136
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    invoke-static {}, Lax/B4/d;->f()Lax/B4/c;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Lax/B4/d;->d(Lax/B4/c;)Lax/B4/c;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0, p1}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Ljava/lang/String;

    .line 155
    .line 156
    move-object v8, v0

    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_6
    invoke-static {p1}, Lax/B4/c;->o(Lax/Z4/j;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_7
    if-eqz v4, :cond_8

    .line 165
    .line 166
    new-instance v3, Lax/M4/P;

    .line 167
    .line 168
    invoke-direct/range {v3 .. v8}, Lax/M4/P;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_8
    new-instance p2, Lax/Z4/i;

    .line 173
    .line 174
    const-string v0, "Required field \"name\" missing."

    .line 175
    .line 176
    invoke-direct {p2, p1, v0}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p2

    .line 180
    :cond_9
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    const/4 v1, 0x1

    .line 185
    if-eqz v0, :cond_a

    .line 186
    .line 187
    sget-object v0, Lax/M4/P$a;->b:Lax/M4/P$a;

    .line 188
    .line 189
    invoke-virtual {v0, p1, v1}, Lax/M4/P$a;->u(Lax/Z4/j;Z)Lax/M4/P;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    goto :goto_1

    .line 194
    :cond_a
    const-string v0, "file"

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_b

    .line 201
    .line 202
    sget-object v0, Lax/M4/t$a;->b:Lax/M4/t$a;

    .line 203
    .line 204
    invoke-virtual {v0, p1, v1}, Lax/M4/t$a;->u(Lax/Z4/j;Z)Lax/M4/t;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    goto :goto_1

    .line 209
    :cond_b
    const-string v0, "folder"

    .line 210
    .line 211
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_c

    .line 216
    .line 217
    sget-object v0, Lax/M4/x$a;->b:Lax/M4/x$a;

    .line 218
    .line 219
    invoke-virtual {v0, p1, v1}, Lax/M4/x$a;->u(Lax/Z4/j;Z)Lax/M4/x;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    goto :goto_1

    .line 224
    :cond_c
    const-string v0, "deleted"

    .line 225
    .line 226
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_e

    .line 231
    .line 232
    sget-object v0, Lax/M4/k$a;->b:Lax/M4/k$a;

    .line 233
    .line 234
    invoke-virtual {v0, p1, v1}, Lax/M4/k$a;->u(Lax/Z4/j;Z)Lax/M4/k;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    :goto_1
    if-nez p2, :cond_d

    .line 239
    .line 240
    invoke-static {p1}, Lax/B4/c;->e(Lax/Z4/j;)V

    .line 241
    .line 242
    .line 243
    :cond_d
    invoke-virtual {v3}, Lax/M4/P;->d()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-static {v3, p1}, Lax/B4/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    return-object v3

    .line 251
    :cond_e
    new-instance p2, Lax/Z4/i;

    .line 252
    .line 253
    new-instance v0, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string v1, "No subtype found that matches tag: \""

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v1, "\""

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-direct {p2, p1, v0}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw p2
.end method

.method public v(Lax/M4/P;Lax/Z4/g;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/f;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lax/M4/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lax/M4/t$a;->b:Lax/M4/t$a;

    .line 6
    .line 7
    check-cast p1, Lax/M4/t;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lax/M4/t$a;->v(Lax/M4/t;Lax/Z4/g;Z)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    instance-of v0, p1, Lax/M4/x;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lax/M4/x$a;->b:Lax/M4/x$a;

    .line 18
    .line 19
    check-cast p1, Lax/M4/x;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, p3}, Lax/M4/x$a;->v(Lax/M4/x;Lax/Z4/g;Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    instance-of v0, p1, Lax/M4/k;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    sget-object v0, Lax/M4/k$a;->b:Lax/M4/k$a;

    .line 30
    .line 31
    check-cast p1, Lax/M4/k;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2, p3}, Lax/M4/k$a;->v(Lax/M4/k;Lax/Z4/g;Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    if-nez p3, :cond_3

    .line 38
    .line 39
    invoke-virtual {p2}, Lax/Z4/g;->R()V

    .line 40
    .line 41
    .line 42
    :cond_3
    const-string v0, "name"

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lax/B4/d;->f()Lax/B4/c;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p1, Lax/M4/P;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p1, Lax/M4/P;->b:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    const-string v0, "path_lower"

    .line 61
    .line 62
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lax/B4/d;->f()Lax/B4/c;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lax/B4/d;->d(Lax/B4/c;)Lax/B4/c;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p1, Lax/M4/P;->b:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    iget-object v0, p1, Lax/M4/P;->c:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    const-string v0, "path_display"

    .line 83
    .line 84
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lax/B4/d;->f()Lax/B4/c;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lax/B4/d;->d(Lax/B4/c;)Lax/B4/c;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v1, p1, Lax/M4/P;->c:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    iget-object v0, p1, Lax/M4/P;->d:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    const-string v0, "parent_shared_folder_id"

    .line 105
    .line 106
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lax/B4/d;->f()Lax/B4/c;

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
    iget-object v1, p1, Lax/M4/P;->d:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    iget-object v0, p1, Lax/M4/P;->e:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    const-string v0, "preview_url"

    .line 127
    .line 128
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lax/B4/d;->f()Lax/B4/c;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Lax/B4/d;->d(Lax/B4/c;)Lax/B4/c;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object p1, p1, Lax/M4/P;->e:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0, p1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    if-nez p3, :cond_8

    .line 145
    .line 146
    invoke-virtual {p2}, Lax/Z4/g;->r()V

    .line 147
    .line 148
    .line 149
    :cond_8
    return-void
.end method
