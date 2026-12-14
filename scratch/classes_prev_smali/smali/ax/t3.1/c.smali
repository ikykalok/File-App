.class public Lax/t3/c;
.super Lax/Lb/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/t3/c$a;
    }
.end annotation


# static fields
.field private static final n:Ljava/util/logging/Logger;


# instance fields
.field private final l:Z

.field private m:Lcom/alphainventor/filemanager/service/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lax/t3/c;

    .line 2
    .line 3
    invoke-static {v0}, Lax/U2/g;->a(Ljava/lang/Class;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/t3/c;->n:Ljava/util/logging/Logger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/alphainventor/filemanager/service/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lax/Lb/a;-><init>(I)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lax/t3/c;->l:Z

    .line 6
    .line 7
    new-instance p2, Lax/t3/c$a;

    .line 8
    .line 9
    invoke-direct {p2, p0}, Lax/t3/c$a;-><init>(Lax/t3/c;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lax/Lb/a;->s(Lax/Lb/a$b;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lax/t3/c;->m:Lcom/alphainventor/filemanager/service/b;

    .line 16
    .line 17
    return-void
.end method

.method private static B(Lax/U2/f;ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "/"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lax/U2/f;->H()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static C(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->M()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {v0, v1, p0}, Lax/t3/c;->B(Lax/U2/f;ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private F(Lax/U2/f;I)Lcom/alphainventor/filemanager/file/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/t3/c;->m:Lcom/alphainventor/filemanager/service/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/alphainventor/filemanager/service/b;->g(Lax/U2/f;I)Lcom/alphainventor/filemanager/file/o;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method private G(Ljava/util/Map;Lax/Lb/a$m;Ljava/lang/String;)Lax/Lb/a$o;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lax/Lb/a$m;",
            "Ljava/lang/String;",
            ")",
            "Lax/Lb/a$o;"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/16 p3, 0x3f

    .line 6
    .line 7
    invoke-virtual {p2, p3}, Ljava/lang/String;->indexOf(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p2, p3}, Ljava/lang/String;->indexOf(I)I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    invoke-virtual {p2, v0, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :cond_0
    move-object v3, p2

    .line 23
    invoke-static {v3}, Lax/t3/c;->z(Ljava/lang/String;)Lax/c3/k;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lax/t3/c;->E()Lax/Lb/a$o;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_1
    invoke-virtual {p2}, Lax/c3/k;->b()Lax/U2/f;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {p2}, Lax/c3/k;->c()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-direct {p0, p3, v0}, Lax/t3/c;->F(Lax/U2/f;I)Lcom/alphainventor/filemanager/file/o;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    const-string p1, "Internal Error : Invalid Location"

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lax/t3/c;->D(Ljava/lang/String;)Lax/Lb/a$o;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_2
    iget-object p3, p0, Lax/t3/c;->m:Lcom/alphainventor/filemanager/service/b;

    .line 56
    .line 57
    invoke-virtual {p2}, Lax/c3/k;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p3, v0}, Lcom/alphainventor/filemanager/service/b;->j(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-nez p3, :cond_3

    .line 66
    .line 67
    const-string p1, ""

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lax/t3/c;->A(Ljava/lang/String;)Lax/Lb/a$o;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :cond_3
    invoke-virtual {p2}, Lax/c3/k;->e()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    if-eqz p3, :cond_4

    .line 83
    .line 84
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lax/sb/b;->g()Lax/sb/b;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string p2, "HTTP SERVER EMPTY PATH"

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Lax/sb/b;->c(Ljava/lang/String;)Lax/sb/b;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance p2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string p3, "uri:"

    .line 104
    .line 105
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p1, p2}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lax/t3/c;->E()Lax/Lb/a$o;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :cond_4
    invoke-static {p2}, Lax/f3/d0;->B(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    if-nez p3, :cond_5

    .line 132
    .line 133
    invoke-static {p2}, Lax/f3/d0;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    :cond_5
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/o;->a()Z

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    if-nez p3, :cond_6

    .line 142
    .line 143
    invoke-static {p2}, Lax/f3/d0;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    const-wide/16 v0, 0x0

    .line 148
    .line 149
    invoke-virtual {v2, v0, v1}, Lcom/alphainventor/filemanager/file/o;->i(J)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_6

    .line 154
    .line 155
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Lax/sb/b;->g()Lax/sb/b;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const-string v4, "HTTP SERVER NOT CONNECTED"

    .line 164
    .line 165
    invoke-virtual {v1, v4}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    new-instance v4, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string v5, "loc:"

    .line 175
    .line 176
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/o;->A()Lax/U2/f;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v5}, Lax/U2/f;->H()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v5, ",ext:"

    .line 191
    .line 192
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string p3, ",connected:"

    .line 199
    .line 200
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    invoke-virtual {v1, p3}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    invoke-virtual {p3}, Lax/sb/b;->i()V

    .line 215
    .line 216
    .line 217
    :cond_6
    :try_start_0
    invoke-virtual {v2, p2}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 218
    .line 219
    .line 220
    move-result-object v5
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 221
    if-eqz v5, :cond_7

    .line 222
    .line 223
    invoke-interface {v5}, Lax/f3/b;->o()Z

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    if-nez p2, :cond_8

    .line 228
    .line 229
    :cond_7
    move-object v1, p0

    .line 230
    goto :goto_0

    .line 231
    :cond_8
    invoke-interface {v5}, Lax/f3/b;->isDirectory()Z

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    if-eqz p2, :cond_9

    .line 236
    .line 237
    const-string p1, "No directory listing."

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Lax/t3/c;->A(Ljava/lang/String;)Lax/Lb/a$o;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    return-object p1

    .line 244
    :cond_9
    invoke-interface {v5}, Lax/f3/b;->t()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    move-object v1, p0

    .line 249
    move-object v4, p1

    .line 250
    invoke-virtual/range {v1 .. v6}, Lax/t3/c;->H(Lcom/alphainventor/filemanager/file/o;Ljava/lang/String;Ljava/util/Map;Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;)Lax/Lb/a$o;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    if-eqz p1, :cond_a

    .line 255
    .line 256
    return-object p1

    .line 257
    :cond_a
    invoke-virtual {p0}, Lax/t3/c;->E()Lax/Lb/a$o;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    return-object p1

    .line 262
    :goto_0
    invoke-virtual {p0}, Lax/t3/c;->E()Lax/Lb/a$o;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    return-object p1

    .line 267
    :catch_0
    move-exception v0

    .line 268
    move-object v1, p0

    .line 269
    move-object p1, v0

    .line 270
    new-instance p2, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string p3, "Internal Error : "

    .line 276
    .line 277
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-virtual {p0, p1}, Lax/t3/c;->D(Ljava/lang/String;)Lax/Lb/a$o;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    return-object p1
.end method

.method public static o(Lax/Lb/a$o$c;Ljava/lang/String;Ljava/lang/String;)Lax/Lb/a$o;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/Lb/a;->o(Lax/Lb/a$o$c;Ljava/lang/String;Ljava/lang/String;)Lax/Lb/a$o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "Accept-Ranges"

    .line 6
    .line 7
    const-string p2, "bytes"

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lax/Lb/a$o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method static synthetic x(Lax/t3/c;)Lcom/alphainventor/filemanager/service/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/t3/c;->m:Lcom/alphainventor/filemanager/service/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private static y(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string v1, "/"

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-gez v2, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    const/4 v3, 0x0

    .line 15
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-gez v4, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    move-object v5, v1

    .line 41
    move-object v1, p0

    .line 42
    move-object p0, v5

    .line 43
    :goto_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    new-instance v0, Landroid/net/Uri$Builder;

    .line 47
    .line 48
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :catch_0
    return-object v0
.end method

.method public static z(Ljava/lang/String;)Lax/c3/k;
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-lez v2, :cond_2

    .line 18
    .line 19
    const-string v2, "/"

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Lax/t3/c;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_1
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Lax/c3/k;->a(Landroid/net/Uri;)Lax/c3/k;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_2
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lax/sb/b;->g()Lax/sb/b;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string v3, "INVALID URI 2"

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v2, v3}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Lax/sb/b;->i()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :catch_0
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Lax/sb/b;->g()Lax/sb/b;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-string v3, "INVALID URI 3"

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    new-instance v3, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {v2, p0}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Lax/sb/b;->i()V

    .line 119
    .line 120
    .line 121
    return-object v1
.end method


# virtual methods
.method protected A(Ljava/lang/String;)Lax/Lb/a$o;
    .locals 3

    .line 1
    sget-object v0, Lax/Lb/a$o$d;->w0:Lax/Lb/a$o$d;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "FORBIDDEN: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v1, "text/plain"

    .line 21
    .line 22
    invoke-static {v0, v1, p1}, Lax/Lb/a;->o(Lax/Lb/a$o$c;Ljava/lang/String;Ljava/lang/String;)Lax/Lb/a$o;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method protected D(Ljava/lang/String;)Lax/Lb/a$o;
    .locals 3

    .line 1
    sget-object v0, Lax/Lb/a$o$d;->K0:Lax/Lb/a$o$d;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "INTERNAL ERROR: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v1, "text/plain"

    .line 21
    .line 22
    invoke-static {v0, v1, p1}, Lax/Lb/a;->o(Lax/Lb/a$o$c;Ljava/lang/String;Ljava/lang/String;)Lax/Lb/a$o;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method protected E()Lax/Lb/a$o;
    .locals 3

    .line 1
    sget-object v0, Lax/Lb/a$o$d;->x0:Lax/Lb/a$o$d;

    .line 2
    .line 3
    const-string v1, "text/plain"

    .line 4
    .line 5
    const-string v2, "Error 404, file not found."

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lax/Lb/a;->o(Lax/Lb/a$o$c;Ljava/lang/String;Ljava/lang/String;)Lax/Lb/a$o;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method H(Lcom/alphainventor/filemanager/file/o;Ljava/lang/String;Ljava/util/Map;Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;)Lax/Lb/a$o;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alphainventor/filemanager/file/o;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/alphainventor/filemanager/file/n;",
            "Ljava/lang/String;",
            ")",
            "Lax/Lb/a$o;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    const-string v4, ""

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->d0()Z

    .line 12
    .line 13
    .line 14
    move-result v5
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_1

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    :try_start_1
    invoke-virtual {v0, v2}, Lcom/alphainventor/filemanager/file/o;->r(Lcom/alphainventor/filemanager/file/n;)V
    :try_end_1
    .catch Lax/e3/j; {:try_start_1 .. :try_end_1} :catch_0

    .line 18
    .line 19
    .line 20
    :catch_0
    :cond_0
    :try_start_2
    invoke-interface {v2}, Lax/f3/b;->p()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    new-instance v7, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-interface {v2}, Lax/f3/b;->q()J

    .line 37
    .line 38
    .line 39
    move-result-wide v8

    .line 40
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const-string v8, "range"

    .line 62
    .line 63
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    check-cast v8, Ljava/lang/String;

    .line 68
    .line 69
    const/4 v9, 0x1

    .line 70
    const/4 v10, 0x0

    .line 71
    const-wide/16 v13, -0x1

    .line 72
    .line 73
    if-eqz v8, :cond_2

    .line 74
    .line 75
    const-string v15, "bytes="

    .line 76
    .line 77
    invoke-virtual {v8, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v15

    .line 81
    if-eqz v15, :cond_2

    .line 82
    .line 83
    const/4 v15, 0x6

    .line 84
    invoke-virtual {v8, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    const/16 v15, 0x2d

    .line 89
    .line 90
    invoke-virtual {v8, v15}, Ljava/lang/String;->indexOf(I)I

    .line 91
    .line 92
    .line 93
    move-result v15
    :try_end_2
    .catch Lax/e3/j; {:try_start_2 .. :try_end_2} :catch_1

    .line 94
    if-lez v15, :cond_1

    .line 95
    .line 96
    :try_start_3
    invoke-virtual {v8, v10, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v16

    .line 100
    invoke-static/range {v16 .. v16}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v16
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lax/e3/j; {:try_start_3 .. :try_end_3} :catch_1

    .line 104
    add-int/2addr v15, v9

    .line 105
    :try_start_4
    invoke-virtual {v8, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v13
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lax/e3/j; {:try_start_4 .. :try_end_4} :catch_1

    .line 113
    goto :goto_0

    .line 114
    :catch_1
    move-exception v0

    .line 115
    goto/16 :goto_8

    .line 116
    .line 117
    :catch_2
    :cond_1
    const-wide/16 v16, 0x0

    .line 118
    .line 119
    :catch_3
    :goto_0
    move-wide/from16 v9, v16

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    const-wide/16 v9, 0x0

    .line 123
    .line 124
    :goto_1
    :try_start_5
    const-string v15, "if-range"

    .line 125
    .line 126
    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    check-cast v15, Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v15, :cond_4

    .line 133
    .line 134
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    if-eqz v15, :cond_3

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_3
    const/4 v15, 0x0

    .line 142
    :goto_2
    const-wide/16 v17, 0x0

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_4
    :goto_3
    const/4 v15, 0x1

    .line 146
    goto :goto_2

    .line 147
    :goto_4
    const-string v11, "if-none-match"

    .line 148
    .line 149
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Ljava/lang/String;

    .line 154
    .line 155
    if-eqz v1, :cond_6

    .line 156
    .line 157
    const-string v11, "*"

    .line 158
    .line 159
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    if-nez v11, :cond_5

    .line 164
    .line 165
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v1
    :try_end_5
    .catch Lax/e3/j; {:try_start_5 .. :try_end_5} :catch_1

    .line 169
    if-eqz v1, :cond_6

    .line 170
    .line 171
    :cond_5
    const/16 v16, 0x1

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_6
    const/16 v16, 0x0

    .line 175
    .line 176
    :goto_5
    const-string v1, "Content-Range"

    .line 177
    .line 178
    const-string v11, "Content-Length"

    .line 179
    .line 180
    const-string v12, "bytes"

    .line 181
    .line 182
    move-object/from16 p2, v8

    .line 183
    .line 184
    const-string v8, "Accept-Ranges"

    .line 185
    .line 186
    move-wide/from16 v19, v13

    .line 187
    .line 188
    const-string v13, "ETag"

    .line 189
    .line 190
    if-eqz v15, :cond_a

    .line 191
    .line 192
    if-eqz p2, :cond_a

    .line 193
    .line 194
    cmp-long v14, v9, v17

    .line 195
    .line 196
    if-ltz v14, :cond_a

    .line 197
    .line 198
    cmp-long v14, v9, v5

    .line 199
    .line 200
    if-gez v14, :cond_a

    .line 201
    .line 202
    if-eqz v16, :cond_7

    .line 203
    .line 204
    :try_start_6
    sget-object v0, Lax/Lb/a$o$d;->s0:Lax/Lb/a$o$d;

    .line 205
    .line 206
    invoke-static {v0, v3, v4}, Lax/t3/c;->o(Lax/Lb/a$o$c;Ljava/lang/String;Ljava/lang/String;)Lax/Lb/a$o;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0, v13, v7}, Lax/Lb/a$o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_7

    .line 214
    .line 215
    :cond_7
    const-wide/16 v14, 0x1

    .line 216
    .line 217
    cmp-long v16, v19, v17

    .line 218
    .line 219
    if-gez v16, :cond_8

    .line 220
    .line 221
    sub-long v19, v5, v14

    .line 222
    .line 223
    :cond_8
    move-wide/from16 p2, v14

    .line 224
    .line 225
    move-wide/from16 v14, v19

    .line 226
    .line 227
    sub-long v19, v14, v9

    .line 228
    .line 229
    add-long v19, v19, p2

    .line 230
    .line 231
    cmp-long v16, v19, v17

    .line 232
    .line 233
    move-wide/from16 v21, v5

    .line 234
    .line 235
    if-gez v16, :cond_9

    .line 236
    .line 237
    move-wide/from16 v5, v17

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_9
    move-wide/from16 v5, v19

    .line 241
    .line 242
    :goto_6
    invoke-virtual {v0, v2, v9, v10}, Lcom/alphainventor/filemanager/file/o;->h1(Lcom/alphainventor/filemanager/file/n;J)Ljava/io/InputStream;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    sget-object v2, Lax/Lb/a$o$d;->n0:Lax/Lb/a$o$d;

    .line 247
    .line 248
    invoke-static {v2, v3, v0, v5, v6}, Lax/Lb/a;->n(Lax/Lb/a$o$c;Ljava/lang/String;Ljava/io/InputStream;J)Lax/Lb/a$o;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0, v8, v12}, Lax/Lb/a$o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    new-instance v2, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v0, v11, v2}, Lax/Lb/a$o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    new-instance v2, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string v3, "bytes "

    .line 279
    .line 280
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string v3, "-"

    .line 287
    .line 288
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string v3, "/"

    .line 295
    .line 296
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    move-wide/from16 v5, v21

    .line 300
    .line 301
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v0, v1, v2}, Lax/Lb/a$o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v13, v7}, Lax/Lb/a$o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_7

    .line 315
    .line 316
    :cond_a
    if-eqz v15, :cond_b

    .line 317
    .line 318
    if-eqz p2, :cond_b

    .line 319
    .line 320
    cmp-long v14, v9, v5

    .line 321
    .line 322
    if-ltz v14, :cond_b

    .line 323
    .line 324
    sget-object v0, Lax/Lb/a$o$d;->H0:Lax/Lb/a$o$d;

    .line 325
    .line 326
    const-string v2, "text/plain"

    .line 327
    .line 328
    invoke-static {v0, v2, v4}, Lax/t3/c;->o(Lax/Lb/a$o$c;Ljava/lang/String;Ljava/lang/String;)Lax/Lb/a$o;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    new-instance v2, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 335
    .line 336
    .line 337
    const-string v3, "bytes */"

    .line 338
    .line 339
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v0, v1, v2}, Lax/Lb/a$o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v13, v7}, Lax/Lb/a$o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    sget-object v1, Lax/t3/c;->n:Ljava/util/logging/Logger;

    .line 356
    .line 357
    const-string v2, "HTTP response : Range not satisfiable"

    .line 358
    .line 359
    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V
    :try_end_6
    .catch Lax/e3/j; {:try_start_6 .. :try_end_6} :catch_1

    .line 360
    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_b
    const-string v1, "HTTP response : Not modified"

    .line 364
    .line 365
    if-nez p2, :cond_c

    .line 366
    .line 367
    if-eqz v16, :cond_c

    .line 368
    .line 369
    :try_start_7
    sget-object v0, Lax/Lb/a$o$d;->s0:Lax/Lb/a$o$d;

    .line 370
    .line 371
    invoke-static {v0, v3, v4}, Lax/t3/c;->o(Lax/Lb/a$o$c;Ljava/lang/String;Ljava/lang/String;)Lax/Lb/a$o;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v0, v13, v7}, Lax/Lb/a$o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    sget-object v2, Lax/t3/c;->n:Ljava/util/logging/Logger;

    .line 379
    .line 380
    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_c
    if-nez v15, :cond_d

    .line 385
    .line 386
    if-eqz v16, :cond_d

    .line 387
    .line 388
    sget-object v0, Lax/Lb/a$o$d;->s0:Lax/Lb/a$o$d;

    .line 389
    .line 390
    invoke-static {v0, v3, v4}, Lax/t3/c;->o(Lax/Lb/a$o$c;Ljava/lang/String;Ljava/lang/String;)Lax/Lb/a$o;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0, v13, v7}, Lax/Lb/a$o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    sget-object v2, Lax/t3/c;->n:Ljava/util/logging/Logger;

    .line 398
    .line 399
    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_d
    move-wide/from16 v9, v17

    .line 404
    .line 405
    invoke-virtual {v0, v2, v9, v10}, Lcom/alphainventor/filemanager/file/o;->h1(Lcom/alphainventor/filemanager/file/n;J)Ljava/io/InputStream;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    sget-object v1, Lax/Lb/a$o$d;->Z:Lax/Lb/a$o$d;

    .line 410
    .line 411
    invoke-static {v1, v3, v0, v5, v6}, Lax/Lb/a;->n(Lax/Lb/a$o$c;Ljava/lang/String;Ljava/io/InputStream;J)Lax/Lb/a$o;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v0, v8, v12}, Lax/Lb/a$o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    new-instance v1, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-virtual {v0, v11, v1}, Lax/Lb/a$o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v13, v7}, Lax/Lb/a$o;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Lax/e3/j; {:try_start_7 .. :try_end_7} :catch_1

    .line 437
    .line 438
    .line 439
    :goto_7
    move-object/from16 v1, p0

    .line 440
    .line 441
    goto :goto_9

    .line 442
    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 445
    .line 446
    .line 447
    const-string v2, "Reading file failed : "

    .line 448
    .line 449
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    move-object/from16 v1, p0

    .line 464
    .line 465
    invoke-virtual {v1, v0}, Lax/t3/c;->A(Ljava/lang/String;)Lax/Lb/a$o;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    :goto_9
    return-object v0
.end method

.method public q(Lax/Lb/a$m;)Lax/Lb/a$o;
    .locals 2

    .line 1
    invoke-interface {p1}, Lax/Lb/a$m;->a()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lax/Lb/a$m;->d()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lax/Lb/a$m;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, v0, p1, v1}, Lax/t3/c;->G(Ljava/util/Map;Lax/Lb/a$m;Ljava/lang/String;)Lax/Lb/a$o;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
