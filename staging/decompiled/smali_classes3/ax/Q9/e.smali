.class public Lax/Q9/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Q9/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/Q9/e$b;,
        Lax/Q9/e$a;
    }
.end annotation


# static fields
.field private static final h:Lax/Me/d;

.field private static final i:Lax/l9/e;


# instance fields
.field private a:Lax/K9/g;

.field private b:Ljava/util/Random;

.field private c:Lax/C9/c;

.field private d:Lax/A9/a;

.field private e:Lax/Q9/e$b;

.field private f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lax/D9/e;",
            ">;"
        }
    .end annotation
.end field

.field private g:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lax/Q9/e;

    .line 2
    .line 3
    invoke-static {v0}, Lax/Me/f;->k(Ljava/lang/Class;)Lax/Me/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/Q9/e;->h:Lax/Me/d;

    .line 8
    .line 9
    new-instance v0, Lax/l9/e;

    .line 10
    .line 11
    const-string v1, "1.3.6.1.4.1.311.2.2.10"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lax/l9/e;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lax/Q9/e;->i:Lax/l9/e;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lax/D9/b;Lax/D9/e;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lax/D9/b;->b()Ljava/util/EnumSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method static synthetic e()Lax/l9/e;
    .locals 1

    .line 1
    sget-object v0, Lax/Q9/e;->i:Lax/l9/e;

    .line 2
    .line 3
    return-object v0
.end method

.method private f(Lax/D9/b;)Lax/D9/g;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lax/D9/b;->d()Lax/D9/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-virtual {p1}, Lax/D9/b;->d()Lax/D9/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lax/D9/g;->a()Lax/D9/g;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lax/Q9/e;->d:Lax/A9/a;

    .line 18
    .line 19
    invoke-virtual {v1}, Lax/A9/a;->i()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Lax/D9/b;->d()Lax/D9/g;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Lax/B9/a;->o0:Lax/B9/a;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lax/D9/g;->c(Lax/B9/a;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    sget-object v1, Lax/B9/a;->n0:Lax/B9/a;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lax/D9/g;->c(Lax/B9/a;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const-wide/16 v3, 0x2

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lax/D9/g;->b(Lax/B9/a;)Lax/B9/b;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lax/B9/b;->b()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/Long;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    or-long/2addr v3, v1

    .line 62
    :cond_1
    new-instance v1, Lax/B9/f;

    .line 63
    .line 64
    invoke-direct {v1, v3, v4}, Lax/B9/f;-><init>(J)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lax/D9/g;->d(Lax/B9/b;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {p1}, Lax/D9/b;->b()Ljava/util/EnumSet;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object v1, Lax/D9/e;->A0:Lax/D9/e;

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    sget-object p1, Lax/B9/a;->k0:Lax/B9/a;

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lax/D9/g;->b(Lax/B9/a;)Lax/B9/b;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lax/B9/h;

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    invoke-virtual {p1}, Lax/B9/b;->b()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const/4 v1, 0x1

    .line 97
    new-array v1, v1, [Ljava/lang/Object;

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    aput-object p1, v1, v2

    .line 101
    .line 102
    const-string p1, "cifs/%s"

    .line 103
    .line 104
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v1, Lax/B9/h;

    .line 109
    .line 110
    sget-object v2, Lax/B9/a;->q0:Lax/B9/a;

    .line 111
    .line 112
    invoke-direct {v1, v2, p1}, Lax/B9/h;-><init>(Lax/B9/a;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lax/D9/g;->d(Lax/B9/b;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    return-object v0

    .line 119
    :cond_4
    new-instance p1, Lax/B9/h;

    .line 120
    .line 121
    sget-object v1, Lax/B9/a;->q0:Lax/B9/a;

    .line 122
    .line 123
    const-string v2, ""

    .line 124
    .line 125
    invoke-direct {p1, v1, v2}, Lax/B9/h;-><init>(Lax/B9/a;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p1}, Lax/D9/g;->d(Lax/B9/b;)V

    .line 129
    .line 130
    .line 131
    return-object v0
.end method

.method private g(Lax/Q9/b;Lax/D9/b;[B)Lax/Q9/a;
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/da/e;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-instance v2, Lax/Q9/a;

    .line 5
    .line 6
    invoke-direct {v2}, Lax/Q9/a;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Lax/D9/b;->f()Lax/D9/i;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v2, v3}, Lax/Q9/a;->j(Lax/D9/i;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p2 .. p2}, Lax/D9/b;->d()Lax/D9/g;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual/range {p2 .. p2}, Lax/D9/b;->d()Lax/D9/g;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    sget-object v4, Lax/B9/a;->Y:Lax/B9/a;

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Lax/D9/g;->c(Lax/B9/a;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual/range {p2 .. p2}, Lax/D9/b;->d()Lax/D9/g;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3, v4}, Lax/D9/g;->b(Lax/B9/a;)Lax/B9/b;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Lax/B9/b;->b()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lax/Q9/a;->h(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lax/Q9/b;->d()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    new-instance v4, Lax/D9/a;

    .line 58
    .line 59
    invoke-virtual/range {p1 .. p1}, Lax/Q9/b;->c()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual/range {p1 .. p1}, Lax/Q9/b;->a()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    iget-object v1, v0, Lax/Q9/e;->d:Lax/A9/a;

    .line 68
    .line 69
    invoke-virtual {v1}, Lax/A9/a;->h()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    iget-object v11, v0, Lax/Q9/e;->f:Ljava/util/Set;

    .line 74
    .line 75
    iget-object v1, v0, Lax/Q9/e;->d:Lax/A9/a;

    .line 76
    .line 77
    invoke-virtual {v1}, Lax/A9/a;->g()Lax/D9/i;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v10, 0x0

    .line 84
    invoke-direct/range {v4 .. v12}, Lax/D9/a;-><init>([B[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Set;Lax/D9/i;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v0, v4}, Lax/Q9/e;->j(Lax/D9/a;)Lax/da/f;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v2, v1}, Lax/Q9/a;->f(Lax/da/f;)V

    .line 92
    .line 93
    .line 94
    return-object v2

    .line 95
    :cond_1
    iget-object v3, v0, Lax/Q9/e;->f:Ljava/util/Set;

    .line 96
    .line 97
    sget-object v4, Lax/D9/e;->l0:Lax/D9/e;

    .line 98
    .line 99
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-object/from16 v9, p2

    .line 103
    .line 104
    invoke-direct {v0, v9}, Lax/Q9/e;->f(Lax/D9/b;)Lax/D9/g;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    invoke-static {}, Lax/q9/b;->b()Lax/q9/b;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3}, Lax/q9/b;->a()J

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    if-eqz v12, :cond_2

    .line 117
    .line 118
    sget-object v5, Lax/B9/a;->o0:Lax/B9/a;

    .line 119
    .line 120
    invoke-virtual {v12, v5}, Lax/D9/g;->c(Lax/B9/a;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_2

    .line 125
    .line 126
    invoke-virtual {v12, v5}, Lax/D9/g;->b(Lax/B9/a;)Lax/B9/b;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lax/B9/i;

    .line 131
    .line 132
    invoke-virtual {v3}, Lax/B9/b;->b()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Lax/q9/b;

    .line 137
    .line 138
    invoke-virtual {v3}, Lax/q9/b;->a()J

    .line 139
    .line 140
    .line 141
    move-result-wide v3

    .line 142
    :cond_2
    move-wide v10, v3

    .line 143
    iget-object v5, v0, Lax/Q9/e;->c:Lax/C9/c;

    .line 144
    .line 145
    invoke-virtual/range {p1 .. p1}, Lax/Q9/b;->c()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual/range {p1 .. p1}, Lax/Q9/b;->a()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual/range {p1 .. p1}, Lax/Q9/b;->b()[C

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-virtual/range {v5 .. v12}, Lax/C9/c;->c(Ljava/lang/String;Ljava/lang/String;[CLax/D9/b;JLax/D9/g;)Lax/C9/a;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v3}, Lax/C9/a;->c()[B

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v3}, Lax/C9/a;->b()[B

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    new-array v14, v1, [B

    .line 170
    .line 171
    iget-object v5, v0, Lax/Q9/e;->c:Lax/C9/c;

    .line 172
    .line 173
    invoke-virtual {v3}, Lax/C9/a;->a()[B

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual/range {p2 .. p2}, Lax/D9/b;->c()[B

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-virtual {v5, v4, v3, v6}, Lax/C9/c;->g([B[B[B)[B

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual/range {p2 .. p2}, Lax/D9/b;->b()Ljava/util/EnumSet;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    sget-object v5, Lax/D9/e;->Y:Lax/D9/e;

    .line 190
    .line 191
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    const/16 v6, 0x10

    .line 196
    .line 197
    if-eqz v5, :cond_4

    .line 198
    .line 199
    sget-object v5, Lax/D9/e;->y0:Lax/D9/e;

    .line 200
    .line 201
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-nez v5, :cond_3

    .line 206
    .line 207
    sget-object v5, Lax/D9/e;->z0:Lax/D9/e;

    .line 208
    .line 209
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-nez v5, :cond_3

    .line 214
    .line 215
    sget-object v5, Lax/D9/e;->r0:Lax/D9/e;

    .line 216
    .line 217
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_4

    .line 222
    .line 223
    :cond_3
    new-array v5, v6, [B

    .line 224
    .line 225
    iget-object v7, v0, Lax/Q9/e;->b:Ljava/util/Random;

    .line 226
    .line 227
    invoke-virtual {v7, v5}, Ljava/util/Random;->nextBytes([B)V

    .line 228
    .line 229
    .line 230
    iget-object v7, v0, Lax/Q9/e;->a:Lax/K9/g;

    .line 231
    .line 232
    invoke-static {v7, v3, v5}, Lax/C9/b;->f(Lax/K9/g;[B[B)[B

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    move-object/from16 v19, v3

    .line 237
    .line 238
    move-object v3, v5

    .line 239
    goto :goto_0

    .line 240
    :cond_4
    move-object/from16 v19, v3

    .line 241
    .line 242
    :goto_0
    new-instance v13, Lax/D9/a;

    .line 243
    .line 244
    invoke-virtual/range {p1 .. p1}, Lax/Q9/b;->c()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v16

    .line 248
    invoke-virtual/range {p1 .. p1}, Lax/Q9/b;->a()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v17

    .line 252
    iget-object v5, v0, Lax/Q9/e;->d:Lax/A9/a;

    .line 253
    .line 254
    invoke-virtual {v5}, Lax/A9/a;->h()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v18

    .line 258
    iget-object v5, v0, Lax/Q9/e;->d:Lax/A9/a;

    .line 259
    .line 260
    invoke-virtual {v5}, Lax/A9/a;->g()Lax/D9/i;

    .line 261
    .line 262
    .line 263
    move-result-object v21

    .line 264
    move-object/from16 v20, v4

    .line 265
    .line 266
    invoke-direct/range {v13 .. v21}, Lax/D9/a;-><init>([B[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Set;Lax/D9/i;)V

    .line 267
    .line 268
    .line 269
    if-eqz v12, :cond_5

    .line 270
    .line 271
    sget-object v4, Lax/B9/a;->n0:Lax/B9/a;

    .line 272
    .line 273
    invoke-virtual {v12, v4}, Lax/D9/g;->b(Lax/B9/a;)Lax/B9/b;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    check-cast v4, Lax/B9/f;

    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_5
    const/4 v4, 0x0

    .line 281
    :goto_1
    if-eqz v4, :cond_6

    .line 282
    .line 283
    invoke-virtual {v4}, Lax/B9/b;->b()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    check-cast v4, Ljava/lang/Long;

    .line 288
    .line 289
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 290
    .line 291
    .line 292
    move-result-wide v4

    .line 293
    const-wide/16 v7, 0x2

    .line 294
    .line 295
    and-long/2addr v4, v7

    .line 296
    const-wide/16 v7, 0x0

    .line 297
    .line 298
    cmp-long v9, v4, v7

    .line 299
    .line 300
    if-lez v9, :cond_6

    .line 301
    .line 302
    new-array v4, v6, [B

    .line 303
    .line 304
    invoke-virtual {v13, v4}, Lax/D9/a;->d([B)V

    .line 305
    .line 306
    .line 307
    new-instance v4, Lax/G9/a$c;

    .line 308
    .line 309
    sget-object v5, Lax/G9/b;->b:Lax/G9/b;

    .line 310
    .line 311
    invoke-direct {v4, v5}, Lax/G9/a$c;-><init>(Lax/G9/b;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v13, v4}, Lax/D9/a;->e(Lax/G9/a$c;)V

    .line 315
    .line 316
    .line 317
    iget-object v5, v0, Lax/Q9/e;->a:Lax/K9/g;

    .line 318
    .line 319
    iget-object v6, v0, Lax/Q9/e;->g:[B

    .line 320
    .line 321
    invoke-virtual {v4}, Lax/G9/a;->f()[B

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    const/4 v7, 0x3

    .line 326
    new-array v7, v7, [[B

    .line 327
    .line 328
    aput-object v6, v7, v1

    .line 329
    .line 330
    const/4 v1, 0x1

    .line 331
    aput-object p3, v7, v1

    .line 332
    .line 333
    const/4 v1, 0x2

    .line 334
    aput-object v4, v7, v1

    .line 335
    .line 336
    invoke-static {v5, v3, v7}, Lax/C9/b;->a(Lax/K9/g;[B[[B)[B

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v13, v1}, Lax/D9/a;->d([B)V

    .line 341
    .line 342
    .line 343
    :cond_6
    invoke-virtual {v2, v3}, Lax/Q9/a;->i([B)V

    .line 344
    .line 345
    .line 346
    sget-object v1, Lax/Q9/e;->h:Lax/Me/d;

    .line 347
    .line 348
    const-string v3, "Sending NTLM authenticate message: {}"

    .line 349
    .line 350
    invoke-interface {v1, v3, v13}, Lax/Me/d;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-direct {v0, v13}, Lax/Q9/e;->j(Lax/D9/a;)Lax/da/f;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v2, v1}, Lax/Q9/a;->f(Lax/da/f;)V

    .line 358
    .line 359
    .line 360
    iget-object v1, v0, Lax/Q9/e;->f:Ljava/util/Set;

    .line 361
    .line 362
    invoke-virtual {v2, v1}, Lax/Q9/a;->g(Ljava/util/Set;)V

    .line 363
    .line 364
    .line 365
    return-object v2
.end method

.method private h(Lax/Q9/b;[B)Lax/Q9/a;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/da/e;
        }
    .end annotation

    .line 1
    new-instance p2, Lax/Q9/a;

    .line 2
    .line 3
    invoke-direct {p2}, Lax/Q9/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lax/D9/e;->Z:Lax/D9/e;

    .line 7
    .line 8
    sget-object v1, Lax/D9/e;->A0:Lax/D9/e;

    .line 9
    .line 10
    sget-object v2, Lax/D9/e;->o0:Lax/D9/e;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lax/Q9/e;->f:Ljava/util/Set;

    .line 17
    .line 18
    iget-object v0, p0, Lax/Q9/e;->d:Lax/A9/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lax/A9/a;->j()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lax/Q9/e;->d:Lax/A9/a;

    .line 27
    .line 28
    invoke-virtual {v0}, Lax/A9/a;->g()Lax/D9/i;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lax/Q9/e;->f:Ljava/util/Set;

    .line 35
    .line 36
    sget-object v1, Lax/D9/e;->k0:Lax/D9/e;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p1}, Lax/Q9/b;->d()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lax/Q9/e;->f:Ljava/util/Set;

    .line 48
    .line 49
    sget-object v1, Lax/D9/e;->z0:Lax/D9/e;

    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lax/Q9/e;->f:Ljava/util/Set;

    .line 55
    .line 56
    sget-object v1, Lax/D9/e;->r0:Lax/D9/e;

    .line 57
    .line 58
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lax/Q9/e;->f:Ljava/util/Set;

    .line 62
    .line 63
    sget-object v1, Lax/D9/e;->Y:Lax/D9/e;

    .line 64
    .line 65
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {p1}, Lax/Q9/b;->e()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lax/Q9/e;->f:Ljava/util/Set;

    .line 76
    .line 77
    sget-object v1, Lax/D9/e;->Y:Lax/D9/e;

    .line 78
    .line 79
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-object v0, p0, Lax/Q9/e;->f:Ljava/util/Set;

    .line 84
    .line 85
    sget-object v1, Lax/D9/e;->u0:Lax/D9/e;

    .line 86
    .line 87
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :goto_0
    iget-object v0, p0, Lax/Q9/e;->f:Ljava/util/Set;

    .line 91
    .line 92
    sget-object v1, Lax/D9/e;->k0:Lax/D9/e;

    .line 93
    .line 94
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {p1}, Lax/Q9/b;->a()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lax/ea/a;->a(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    iget-object v0, p0, Lax/Q9/e;->f:Ljava/util/Set;

    .line 111
    .line 112
    sget-object v1, Lax/D9/e;->t0:Lax/D9/e;

    .line 113
    .line 114
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    :cond_3
    iget-object v0, p0, Lax/Q9/e;->d:Lax/A9/a;

    .line 118
    .line 119
    invoke-virtual {v0}, Lax/A9/a;->h()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lax/ea/a;->a(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    iget-object v0, p0, Lax/Q9/e;->f:Ljava/util/Set;

    .line 130
    .line 131
    sget-object v1, Lax/D9/e;->s0:Lax/D9/e;

    .line 132
    .line 133
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_4
    new-instance v2, Lax/D9/d;

    .line 137
    .line 138
    iget-object v3, p0, Lax/Q9/e;->f:Ljava/util/Set;

    .line 139
    .line 140
    invoke-virtual {p1}, Lax/Q9/b;->a()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iget-object p1, p0, Lax/Q9/e;->d:Lax/A9/a;

    .line 145
    .line 146
    invoke-virtual {p1}, Lax/A9/a;->h()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    iget-object p1, p0, Lax/Q9/e;->d:Lax/A9/a;

    .line 151
    .line 152
    invoke-virtual {p1}, Lax/A9/a;->g()Lax/D9/i;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    iget-object p1, p0, Lax/Q9/e;->d:Lax/A9/a;

    .line 157
    .line 158
    invoke-virtual {p1}, Lax/A9/a;->j()Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    invoke-direct/range {v2 .. v7}, Lax/D9/d;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Lax/D9/i;Z)V

    .line 163
    .line 164
    .line 165
    sget-object p1, Lax/Q9/e;->h:Lax/Me/d;

    .line 166
    .line 167
    const-string v0, "Sending NTLM negotiate message: {}"

    .line 168
    .line 169
    iget-object v1, p0, Lax/Q9/e;->g:[B

    .line 170
    .line 171
    invoke-interface {p1, v0, v1}, Lax/Me/d;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-direct {p0, v2}, Lax/Q9/e;->i(Lax/D9/d;)Lax/da/f;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p2, p1}, Lax/Q9/a;->f(Lax/da/f;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lax/Q9/e;->f:Ljava/util/Set;

    .line 182
    .line 183
    invoke-virtual {p2, p1}, Lax/Q9/a;->g(Ljava/util/Set;)V

    .line 184
    .line 185
    .line 186
    return-object p2
.end method

.method private i(Lax/D9/d;)Lax/da/f;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/da/e;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/da/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/da/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lax/Q9/e;->i:Lax/l9/e;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lax/da/b;->g(Lax/l9/e;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lax/G9/a$c;

    .line 12
    .line 13
    sget-object v2, Lax/G9/b;->b:Lax/G9/b;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lax/G9/a$c;-><init>(Lax/G9/b;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lax/D9/d;->b(Lax/G9/a$c;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lax/G9/a;->f()[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lax/Q9/e;->g:[B

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lax/da/b;->m([B)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method private j(Lax/D9/a;)Lax/da/f;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/da/e;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/da/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/da/c;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lax/G9/a$c;

    .line 7
    .line 8
    sget-object v2, Lax/G9/b;->b:Lax/G9/b;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lax/G9/a$c;-><init>(Lax/G9/b;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lax/D9/a;->e(Lax/G9/a$c;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lax/G9/a;->f()[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Lax/da/c;->m([B)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public a(Lax/Q9/b;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-class v0, Lax/Q9/b;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public b(Lax/Q9/b;[BLax/S9/b;)Lax/Q9/a;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object p3, p0, Lax/Q9/e;->e:Lax/Q9/e$b;

    .line 2
    .line 3
    sget-object v0, Lax/Q9/e$b;->Y:Lax/Q9/e$b;

    .line 4
    .line 5
    if-ne p3, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    sget-object v1, Lax/Q9/e$b;->q:Lax/Q9/e$b;

    .line 10
    .line 11
    if-ne p3, v1, :cond_1

    .line 12
    .line 13
    sget-object p3, Lax/Q9/e;->h:Lax/Me/d;

    .line 14
    .line 15
    const-string v0, "Initialized Authentication of {} using NTLM"

    .line 16
    .line 17
    invoke-virtual {p1}, Lax/Q9/b;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {p3, v0, v1}, Lax/Me/d;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object p3, Lax/Q9/e$b;->X:Lax/Q9/e$b;

    .line 25
    .line 26
    iput-object p3, p0, Lax/Q9/e;->e:Lax/Q9/e$b;

    .line 27
    .line 28
    invoke-direct {p0, p1, p2}, Lax/Q9/e;->h(Lax/Q9/b;[B)Lax/Q9/a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :catch_0
    move-exception p1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object p3, Lax/Q9/e;->h:Lax/Me/d;

    .line 36
    .line 37
    const-string v1, "Received token: {}"

    .line 38
    .line 39
    invoke-static {p2}, Lax/F9/a;->a([B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {p3, v1, v2}, Lax/Me/d;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lax/da/c;

    .line 47
    .line 48
    invoke-direct {v1}, Lax/da/c;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p2}, Lax/da/c;->g([B)Lax/da/c;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    new-instance v1, Lax/D9/b;

    .line 56
    .line 57
    invoke-direct {v1}, Lax/D9/b;-><init>()V
    :try_end_0
    .catch Lax/da/e; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    :try_start_1
    new-instance v2, Lax/G9/a$c;

    .line 61
    .line 62
    invoke-virtual {p2}, Lax/da/c;->e()[B

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    sget-object v4, Lax/G9/b;->b:Lax/G9/b;

    .line 67
    .line 68
    invoke-direct {v2, v3, v4}, Lax/G9/a$c;-><init>([BLax/G9/b;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lax/D9/b;->g(Lax/G9/a$c;)V
    :try_end_1
    .catch Lax/G9/a$b; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lax/da/e; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    .line 73
    .line 74
    :try_start_2
    const-string v2, "Received NTLM challenge: {}"

    .line 75
    .line 76
    invoke-interface {p3, v2, v1}, Lax/Me/d;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string v2, "Received NTLM challenge from: {}"

    .line 80
    .line 81
    invoke-virtual {v1}, Lax/D9/b;->e()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-interface {p3, v2, v3}, Lax/Me/d;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p3, p0, Lax/Q9/e;->f:Ljava/util/Set;

    .line 89
    .line 90
    new-instance v2, Lax/Q9/d;

    .line 91
    .line 92
    invoke-direct {v2, v1}, Lax/Q9/d;-><init>(Lax/D9/b;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p3, v2}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 96
    .line 97
    .line 98
    iget-object p3, p0, Lax/Q9/e;->f:Ljava/util/Set;

    .line 99
    .line 100
    sget-object v2, Lax/D9/e;->Z:Lax/D9/e;

    .line 101
    .line 102
    invoke-interface {p3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    if-eqz p3, :cond_2

    .line 107
    .line 108
    invoke-virtual {p2}, Lax/da/c;->e()[B

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-direct {p0, p1, v1, p2}, Lax/Q9/e;->g(Lax/Q9/b;Lax/D9/b;[B)Lax/Q9/a;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object v0, p0, Lax/Q9/e;->e:Lax/Q9/e$b;

    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_2
    new-instance p1, Lax/A9/b;

    .line 120
    .line 121
    const-string p2, "Server does not support 128-bit encryption"

    .line 122
    .line 123
    invoke-direct {p1, p2}, Lax/A9/b;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :catch_1
    move-exception p1

    .line 128
    new-instance p2, Ljava/io/IOException;

    .line 129
    .line 130
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    throw p2
    :try_end_2
    .catch Lax/da/e; {:try_start_2 .. :try_end_2} :catch_0

    .line 134
    :goto_0
    new-instance p2, Lax/R9/d;

    .line 135
    .line 136
    invoke-direct {p2, p1}, Lax/R9/d;-><init>(Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    throw p2
.end method

.method public c(Lax/P9/d;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lax/P9/d;->K()Lax/K9/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lax/Q9/e;->a:Lax/K9/g;

    .line 6
    .line 7
    invoke-virtual {p1}, Lax/P9/d;->H()Ljava/util/Random;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lax/Q9/e;->b:Ljava/util/Random;

    .line 12
    .line 13
    invoke-virtual {p1}, Lax/P9/d;->G()Lax/A9/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lax/Q9/e;->d:Lax/A9/a;

    .line 18
    .line 19
    sget-object p1, Lax/Q9/e$b;->q:Lax/Q9/e$b;

    .line 20
    .line 21
    iput-object p1, p0, Lax/Q9/e;->e:Lax/Q9/e$b;

    .line 22
    .line 23
    new-instance p1, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lax/Q9/e;->f:Ljava/util/Set;

    .line 29
    .line 30
    new-instance p1, Lax/C9/c;

    .line 31
    .line 32
    iget-object v0, p0, Lax/Q9/e;->b:Ljava/util/Random;

    .line 33
    .line 34
    iget-object v1, p0, Lax/Q9/e;->a:Lax/K9/g;

    .line 35
    .line 36
    invoke-direct {p1, v0, v1}, Lax/C9/c;-><init>(Ljava/util/Random;Lax/K9/g;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lax/Q9/e;->c:Lax/C9/c;

    .line 40
    .line 41
    return-void
.end method
