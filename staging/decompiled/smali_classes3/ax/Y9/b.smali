.class public Lax/Y9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field private static final u0:Lax/Me/d;


# instance fields
.field private X:Lax/S9/a;

.field private final Y:Lax/P9/d;

.field private Z:Lax/U9/c;

.field private final k0:Lax/W9/c;

.field private l0:Lax/S9/n;

.field private m0:Lax/S9/f;

.field private n0:Lax/Y9/d;

.field private o0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lax/Y9/b;",
            ">;"
        }
    .end annotation
.end field

.field private p0:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field private q:J

.field private q0:Lax/Q9/b;

.field private r0:Lax/Y9/c;

.field private s0:Z

.field private t0:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lax/Y9/b;

    .line 2
    .line 3
    invoke-static {v0}, Lax/Me/f;->k(Ljava/lang/Class;)Lax/Me/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/Y9/b;->u0:Lax/Me/d;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lax/S9/a;Lax/P9/d;Lax/Q9/b;Lax/U9/c;Lax/W9/c;Lax/S9/n;Lax/S9/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/Y9/d;

    .line 5
    .line 6
    invoke-direct {v0}, Lax/Y9/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/Y9/b;->n0:Lax/Y9/d;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lax/Y9/b;->o0:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lax/Y9/b;->p0:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 24
    .line 25
    iput-object p1, p0, Lax/Y9/b;->X:Lax/S9/a;

    .line 26
    .line 27
    iput-object p2, p0, Lax/Y9/b;->Y:Lax/P9/d;

    .line 28
    .line 29
    iput-object p3, p0, Lax/Y9/b;->q0:Lax/Q9/b;

    .line 30
    .line 31
    iput-object p4, p0, Lax/Y9/b;->Z:Lax/U9/c;

    .line 32
    .line 33
    iput-object p5, p0, Lax/Y9/b;->k0:Lax/W9/c;

    .line 34
    .line 35
    iput-object p6, p0, Lax/Y9/b;->l0:Lax/S9/n;

    .line 36
    .line 37
    new-instance p1, Lax/Y9/c;

    .line 38
    .line 39
    invoke-direct {p1}, Lax/Y9/c;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lax/Y9/b;->r0:Lax/Y9/c;

    .line 43
    .line 44
    iput-object p7, p0, Lax/Y9/b;->m0:Lax/S9/f;

    .line 45
    .line 46
    if-eqz p4, :cond_0

    .line 47
    .line 48
    invoke-virtual {p4, p0}, Lax/U9/c;->c(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    const/4 p1, 0x0

    .line 52
    iput-boolean p1, p0, Lax/Y9/b;->s0:Z

    .line 53
    .line 54
    invoke-direct {p0}, Lax/Y9/b;->L()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private L()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0x88b8

    .line 6
    .line 7
    .line 8
    add-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lax/Y9/b;->t0:J

    .line 10
    .line 11
    return-void
.end method

.method static synthetic a()Lax/Me/d;
    .locals 1

    .line 1
    sget-object v0, Lax/Y9/b;->u0:Lax/Me/d;

    .line 2
    .line 3
    return-object v0
.end method

.method private f(Ljava/lang/String;)Lax/Z9/m;
    .locals 12

    .line 1
    iget-object v0, p0, Lax/Y9/b;->X:Lax/S9/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/S9/a;->y0()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v4, Lax/R9/e;

    .line 8
    .line 9
    invoke-direct {v4, v0, p1}, Lax/R9/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lax/Y9/b;->u0:Lax/Me/d;

    .line 13
    .line 14
    iget-wide v0, p0, Lax/Y9/b;->q:J

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "Connecting to {} on session {}"

    .line 21
    .line 22
    invoke-interface {p1, v1, v4, v0}, Lax/Me/d;->C(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    new-instance p1, Lax/y9/w;

    .line 26
    .line 27
    iget-object v0, p0, Lax/Y9/b;->X:Lax/S9/a;

    .line 28
    .line 29
    invoke-virtual {v0}, Lax/S9/a;->c0()Lax/S9/c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lax/S9/c;->a()Lax/x9/g;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-wide v1, p0, Lax/Y9/b;->q:J

    .line 38
    .line 39
    invoke-direct {p1, v0, v4, v1, v2}, Lax/y9/w;-><init>(Lax/x9/g;Lax/R9/e;J)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lax/O9/d;->c()Lax/O9/c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lax/x9/t;

    .line 47
    .line 48
    const/16 v1, 0x100

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lax/x9/t;->s(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lax/Y9/b;->I(Lax/x9/q;)Ljava/util/concurrent/Future;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v0, p0, Lax/Y9/b;->Y:Lax/P9/d;

    .line 58
    .line 59
    invoke-virtual {v0}, Lax/P9/d;->Q()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 64
    .line 65
    sget-object v3, Lax/J9/e;->q:Lax/H9/c;

    .line 66
    .line 67
    invoke-static {p1, v0, v1, v2, v3}, Lax/H9/d;->a(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;Lax/H9/c;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lax/y9/x;
    :try_end_0
    .catch Lax/J9/e; {:try_start_0 .. :try_end_0} :catch_3

    .line 72
    .line 73
    :try_start_1
    iget-object v0, p0, Lax/Y9/b;->k0:Lax/W9/c;

    .line 74
    .line 75
    new-instance v1, Lax/Y9/b$a;

    .line 76
    .line 77
    invoke-direct {v1, p0, v4}, Lax/Y9/b$a;-><init>(Lax/Y9/b;Lax/R9/e;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, p0, p1, v4, v1}, Lax/W9/c;->a(Lax/Y9/b;Lax/x9/q;Lax/R9/e;Lax/W9/c$b;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lax/Z9/m;
    :try_end_1
    .catch Lax/W9/b; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lax/J9/e; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    return-object v0

    .line 89
    :catch_0
    move-exception v0

    .line 90
    move-object p1, v0

    .line 91
    move-object v5, p0

    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :catch_1
    :cond_0
    :try_start_2
    invoke-virtual {p1}, Lax/O9/d;->c()Lax/O9/c;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lax/x9/t;

    .line 99
    .line 100
    invoke-virtual {v0}, Lax/x9/t;->m()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    invoke-static {v0, v1}, Lax/r9/a;->h(J)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    invoke-virtual {p1}, Lax/y9/x;->n()Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sget-object v1, Lax/x9/v;->l0:Lax/x9/v;

    .line 115
    .line 116
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_4

    .line 121
    .line 122
    invoke-virtual {p1}, Lax/O9/d;->c()Lax/O9/c;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lax/x9/t;

    .line 127
    .line 128
    invoke-virtual {v0}, Lax/x9/t;->n()J

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    new-instance v1, Lax/Z9/o;

    .line 133
    .line 134
    invoke-virtual {p1}, Lax/y9/x;->n()Ljava/util/Set;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    iget-object v7, p0, Lax/Y9/b;->Y:Lax/P9/d;

    .line 139
    .line 140
    iget-object v0, p0, Lax/Y9/b;->X:Lax/S9/a;

    .line 141
    .line 142
    invoke-virtual {v0}, Lax/S9/a;->R()Lax/S9/b;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    iget-object v9, p0, Lax/Y9/b;->Z:Lax/U9/c;

    .line 147
    .line 148
    invoke-virtual {p1}, Lax/y9/x;->o()Ljava/util/Set;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-virtual {p1}, Lax/y9/x;->p()Ljava/util/Set;

    .line 153
    .line 154
    .line 155
    move-result-object v11
    :try_end_2
    .catch Lax/J9/e; {:try_start_2 .. :try_end_2} :catch_3

    .line 156
    move-object v5, p0

    .line 157
    :try_start_3
    invoke-direct/range {v1 .. v11}, Lax/Z9/o;-><init>(JLax/R9/e;Lax/Y9/b;Ljava/util/Set;Lax/P9/d;Lax/S9/b;Lax/U9/c;Ljava/util/Set;Ljava/util/Set;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Lax/y9/x;->q()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_1

    .line 165
    .line 166
    new-instance p1, Lax/Z9/c;

    .line 167
    .line 168
    iget-object v0, v5, Lax/Y9/b;->k0:Lax/W9/c;

    .line 169
    .line 170
    invoke-direct {p1, v4, v1, v0}, Lax/Z9/c;-><init>(Lax/R9/e;Lax/Z9/o;Lax/W9/c;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :catch_2
    move-exception v0

    .line 175
    :goto_0
    move-object p1, v0

    .line 176
    goto :goto_2

    .line 177
    :cond_1
    invoke-virtual {p1}, Lax/y9/x;->r()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_2

    .line 182
    .line 183
    new-instance p1, Lax/Z9/i;

    .line 184
    .line 185
    invoke-direct {p1, v4, v1}, Lax/Z9/i;-><init>(Lax/R9/e;Lax/Z9/o;)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_2
    invoke-virtual {p1}, Lax/y9/x;->s()Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_3

    .line 194
    .line 195
    new-instance p1, Lax/Z9/j;

    .line 196
    .line 197
    invoke-direct {p1, v4, v1}, Lax/Z9/j;-><init>(Lax/R9/e;Lax/Z9/o;)V

    .line 198
    .line 199
    .line 200
    :goto_1
    iget-object v0, v5, Lax/Y9/b;->n0:Lax/Y9/d;

    .line 201
    .line 202
    invoke-virtual {v0, p1}, Lax/Y9/d;->d(Lax/Z9/m;)V

    .line 203
    .line 204
    .line 205
    return-object p1

    .line 206
    :cond_3
    new-instance p1, Lax/R9/d;

    .line 207
    .line 208
    const-string v0, "Unknown ShareType returned in the TREE_CONNECT Response"

    .line 209
    .line 210
    invoke-direct {p1, v0}, Lax/R9/d;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p1

    .line 214
    :catch_3
    move-exception v0

    .line 215
    move-object v5, p0

    .line 216
    goto :goto_0

    .line 217
    :cond_4
    move-object v5, p0

    .line 218
    new-instance p1, Lax/R9/d;

    .line 219
    .line 220
    const-string v0, "ASYMMETRIC capability unsupported"

    .line 221
    .line 222
    invoke-direct {p1, v0}, Lax/R9/d;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p1

    .line 226
    :cond_5
    move-object v5, p0

    .line 227
    sget-object v0, Lax/Y9/b;->u0:Lax/Me/d;

    .line 228
    .line 229
    invoke-virtual {p1}, Lax/O9/d;->c()Lax/O9/c;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Lax/x9/t;

    .line 234
    .line 235
    invoke-virtual {v1}, Lax/x9/t;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-interface {v0, v1}, Lax/Me/d;->o(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    new-instance v0, Lax/x9/F;

    .line 243
    .line 244
    invoke-virtual {p1}, Lax/O9/d;->c()Lax/O9/c;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Lax/x9/t;

    .line 249
    .line 250
    new-instance v1, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string v2, "Could not connect to "

    .line 256
    .line 257
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-direct {v0, p1, v1}, Lax/x9/F;-><init>(Lax/x9/t;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v0
    :try_end_3
    .catch Lax/J9/e; {:try_start_3 .. :try_end_3} :catch_2

    .line 271
    :goto_2
    new-instance v0, Lax/R9/d;

    .line 272
    .line 273
    invoke-direct {v0, p1}, Lax/R9/d;-><init>(Ljava/lang/Throwable;)V

    .line 274
    .line 275
    .line 276
    throw v0
.end method

.method private h(Lax/R9/e;)Lax/Y9/b;
    .locals 7

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lax/Y9/b;->p()Lax/S9/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lax/S9/a;->O()Lax/P9/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lax/R9/e;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lax/P9/c;->a(Ljava/lang/String;)Lax/S9/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lax/Y9/b;->l()Lax/Q9/b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lax/S9/a;->C(Lax/Q9/b;)Lax/Y9/b;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-object p1

    .line 26
    :catch_0
    move-exception v0

    .line 27
    move-object v6, v0

    .line 28
    new-instance v1, Lax/x9/F;

    .line 29
    .line 30
    sget-object v0, Lax/r9/a;->D1:Lax/r9/a;

    .line 31
    .line 32
    invoke-virtual {v0}, Lax/r9/a;->getValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    sget-object v4, Lax/x9/m;->X:Lax/x9/m;

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v5, "Could not connect to DFS root "

    .line 44
    .line 45
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-direct/range {v1 .. v6}, Lax/x9/F;-><init>(JLax/x9/m;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    throw v1
.end method

.method private i(Lax/U9/f;)V
    .locals 5
    .annotation runtime Lax/Xc/c;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lax/U9/f;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lax/Y9/b;->q:J

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-nez v4, :cond_0

    .line 10
    .line 11
    sget-object v0, Lax/Y9/b;->u0:Lax/Me/d;

    .line 12
    .line 13
    invoke-virtual {p1}, Lax/U9/f;->b()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "Notified of TreeDisconnected <<{}>>"

    .line 22
    .line 23
    invoke-interface {v0, v2, v1}, Lax/Me/d;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lax/Y9/b;->n0:Lax/Y9/d;

    .line 27
    .line 28
    invoke-virtual {p1}, Lax/U9/f;->b()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-virtual {v0, v1, v2}, Lax/Y9/d;->a(J)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method


# virtual methods
.method public A(Lax/x9/t;Z)Ljavax/crypto/SecretKey;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/Y9/b;->X:Lax/S9/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/S9/a;->c0()Lax/S9/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lax/S9/c;->a()Lax/x9/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lax/x9/g;->k()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Lax/x9/t;->h()Lax/x9/m;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lax/x9/m;->Y:Lax/x9/m;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lax/Y9/b;->r0:Lax/Y9/c;

    .line 28
    .line 29
    invoke-virtual {p1}, Lax/Y9/c;->f()Ljavax/crypto/SecretKey;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_0
    invoke-virtual {p1}, Lax/x9/t;->m()J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    sget-object v0, Lax/r9/a;->X:Lax/r9/a;

    .line 39
    .line 40
    invoke-virtual {v0}, Lax/r9/a;->getValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    cmp-long v2, p1, v0

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lax/Y9/b;->r0:Lax/Y9/c;

    .line 49
    .line 50
    invoke-virtual {p1}, Lax/Y9/c;->f()Ljavax/crypto/SecretKey;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_1
    iget-object p1, p0, Lax/Y9/b;->r0:Lax/Y9/c;

    .line 56
    .line 57
    invoke-virtual {p1}, Lax/Y9/c;->f()Ljavax/crypto/SecretKey;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_2
    iget-object p1, p0, Lax/Y9/b;->r0:Lax/Y9/c;

    .line 63
    .line 64
    invoke-virtual {p1}, Lax/Y9/c;->e()Ljavax/crypto/SecretKey;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method

.method public B()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lax/Y9/b;->t0:J

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-gez v4, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public C()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Y9/b;->r0:Lax/Y9/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Y9/c;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public F()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Y9/b;->r0:Lax/Y9/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Y9/c;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public G()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/J9/e;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    sget-object v1, Lax/Y9/b;->u0:Lax/Me/d;

    .line 3
    .line 4
    const-string v2, "Logging off session {} from host {}"

    .line 5
    .line 6
    iget-wide v3, p0, Lax/Y9/b;->q:J

    .line 7
    .line 8
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-object v4, p0, Lax/Y9/b;->X:Lax/S9/a;

    .line 13
    .line 14
    invoke-virtual {v4}, Lax/S9/a;->y0()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-interface {v1, v2, v3, v4}, Lax/Me/d;->C(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lax/Y9/b;->n0:Lax/Y9/d;

    .line 22
    .line 23
    invoke-virtual {v1}, Lax/Y9/d;->b()Ljava/util/Collection;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lax/Z9/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    :try_start_1
    invoke-virtual {v2}, Lax/Z9/m;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lax/R9/d; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :catch_0
    move-exception v3

    .line 51
    goto :goto_1

    .line 52
    :catch_1
    move-exception v3

    .line 53
    :goto_1
    :try_start_2
    sget-object v4, Lax/Y9/b;->u0:Lax/Me/d;

    .line 54
    .line 55
    const-string v5, "Caught exception while closing TreeConnect with id: {}"

    .line 56
    .line 57
    invoke-virtual {v2}, Lax/Z9/m;->l()Lax/Z9/o;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lax/Z9/o;->f()J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v4, v5, v2, v3}, Lax/Me/d;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object v1, p0, Lax/Y9/b;->p0:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    .line 81
    .line 82
    :try_start_3
    iget-object v1, p0, Lax/Y9/b;->o0:Ljava/util/Map;

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_1

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lax/Y9/b;

    .line 103
    .line 104
    sget-object v3, Lax/Y9/b;->u0:Lax/Me/d;

    .line 105
    .line 106
    const-string v4, "Logging off nested session {} for session {}"

    .line 107
    .line 108
    invoke-virtual {v2}, Lax/Y9/b;->y()J

    .line 109
    .line 110
    .line 111
    move-result-wide v5

    .line 112
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    iget-wide v6, p0, Lax/Y9/b;->q:J

    .line 117
    .line 118
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-interface {v3, v4, v5, v6}, Lax/Me/d;->C(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 123
    .line 124
    .line 125
    :try_start_4
    invoke-virtual {v2}, Lax/Y9/b;->G()V
    :try_end_4
    .catch Lax/J9/e; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :catchall_1
    move-exception v1

    .line 130
    goto/16 :goto_3

    .line 131
    .line 132
    :catch_2
    :try_start_5
    sget-object v3, Lax/Y9/b;->u0:Lax/Me/d;

    .line 133
    .line 134
    const-string v4, "Caught exception while logging off nested session {}"

    .line 135
    .line 136
    invoke-virtual {v2}, Lax/Y9/b;->y()J

    .line 137
    .line 138
    .line 139
    move-result-wide v5

    .line 140
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-interface {v3, v4, v2}, Lax/Me/d;->t(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_1
    :try_start_6
    iget-object v1, p0, Lax/Y9/b;->p0:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 155
    .line 156
    .line 157
    new-instance v1, Lax/y9/k;

    .line 158
    .line 159
    iget-object v2, p0, Lax/Y9/b;->X:Lax/S9/a;

    .line 160
    .line 161
    invoke-virtual {v2}, Lax/S9/a;->c0()Lax/S9/c;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2}, Lax/S9/c;->a()Lax/x9/g;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget-wide v3, p0, Lax/Y9/b;->q:J

    .line 170
    .line 171
    invoke-direct {v1, v2, v3, v4}, Lax/y9/k;-><init>(Lax/x9/g;J)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v1}, Lax/Y9/b;->I(Lax/x9/q;)Ljava/util/concurrent/Future;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iget-object v2, p0, Lax/Y9/b;->Y:Lax/P9/d;

    .line 179
    .line 180
    invoke-virtual {v2}, Lax/P9/d;->D()J

    .line 181
    .line 182
    .line 183
    move-result-wide v2

    .line 184
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 185
    .line 186
    sget-object v5, Lax/J9/e;->q:Lax/H9/c;

    .line 187
    .line 188
    invoke-static {v1, v2, v3, v4, v5}, Lax/H9/d;->a(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;Lax/H9/c;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Lax/y9/k;

    .line 193
    .line 194
    invoke-virtual {v1}, Lax/O9/d;->c()Lax/O9/c;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Lax/x9/t;

    .line 199
    .line 200
    invoke-virtual {v2}, Lax/x9/t;->m()J

    .line 201
    .line 202
    .line 203
    move-result-wide v2

    .line 204
    invoke-static {v2, v3}, Lax/r9/a;->k(J)Z

    .line 205
    .line 206
    .line 207
    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 208
    if-eqz v2, :cond_2

    .line 209
    .line 210
    iget-object v1, p0, Lax/Y9/b;->Z:Lax/U9/c;

    .line 211
    .line 212
    new-instance v2, Lax/U9/e;

    .line 213
    .line 214
    iget-wide v3, p0, Lax/Y9/b;->q:J

    .line 215
    .line 216
    invoke-direct {v2, v3, v4}, Lax/U9/e;-><init>(J)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v2}, Lax/U9/c;->b(Lax/U9/b;)V

    .line 220
    .line 221
    .line 222
    iput-boolean v0, p0, Lax/Y9/b;->s0:Z

    .line 223
    .line 224
    return-void

    .line 225
    :cond_2
    :try_start_7
    new-instance v2, Lax/x9/F;

    .line 226
    .line 227
    invoke-virtual {v1}, Lax/O9/d;->c()Lax/O9/c;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Lax/x9/t;

    .line 232
    .line 233
    new-instance v3, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string v4, "Could not logoff session <<"

    .line 239
    .line 240
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-wide v4, p0, Lax/Y9/b;->q:J

    .line 244
    .line 245
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v4, ">>"

    .line 249
    .line 250
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-direct {v2, v1, v3}, Lax/x9/F;-><init>(Lax/x9/t;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v2

    .line 261
    :goto_3
    iget-object v2, p0, Lax/Y9/b;->p0:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 268
    .line 269
    .line 270
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 271
    :goto_4
    iget-object v2, p0, Lax/Y9/b;->Z:Lax/U9/c;

    .line 272
    .line 273
    new-instance v3, Lax/U9/e;

    .line 274
    .line 275
    iget-wide v4, p0, Lax/Y9/b;->q:J

    .line 276
    .line 277
    invoke-direct {v3, v4, v5}, Lax/U9/e;-><init>(J)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v3}, Lax/U9/c;->b(Lax/U9/b;)V

    .line 281
    .line 282
    .line 283
    iput-boolean v0, p0, Lax/Y9/b;->s0:Z

    .line 284
    .line 285
    throw v1
.end method

.method public I(Lax/x9/q;)Ljava/util/concurrent/Future;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lax/x9/q;",
            ">(",
            "Lax/x9/q;",
            ")",
            "Ljava/util/concurrent/Future<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/J9/e;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lax/O9/d;->c()Lax/O9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lax/x9/t;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Lax/Y9/b;->A(Lax/x9/t;Z)Ljavax/crypto/SecretKey;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lax/Y9/b;->r0:Lax/Y9/c;

    .line 13
    .line 14
    invoke-virtual {v1}, Lax/Y9/c;->i()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Lax/J9/e;

    .line 24
    .line 25
    const-string v0, "Message signing is required, but no signing key is negotiated"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Lax/J9/e;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    :goto_0
    invoke-direct {p0}, Lax/Y9/b;->L()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lax/Y9/b;->O()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lax/Y9/b;->X:Lax/S9/a;

    .line 41
    .line 42
    iget-object v1, p0, Lax/Y9/b;->m0:Lax/S9/f;

    .line 43
    .line 44
    iget-object v2, p0, Lax/Y9/b;->r0:Lax/Y9/c;

    .line 45
    .line 46
    invoke-virtual {v2}, Lax/Y9/c;->c()Ljavax/crypto/SecretKey;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, p1, v2}, Lax/S9/f;->g(Lax/x9/q;Ljavax/crypto/SecretKey;)Lax/x9/q;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, Lax/S9/a;->S0(Lax/x9/q;)Ljava/util/concurrent/Future;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :cond_2
    invoke-virtual {p0}, Lax/Y9/b;->F()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    iget-object v1, p0, Lax/Y9/b;->X:Lax/S9/a;

    .line 66
    .line 67
    iget-object v2, p0, Lax/Y9/b;->l0:Lax/S9/n;

    .line 68
    .line 69
    invoke-interface {v2, p1, v0}, Lax/S9/n;->a(Lax/x9/q;Ljavax/crypto/SecretKey;)Lax/x9/q;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v1, p1}, Lax/S9/a;->S0(Lax/x9/q;)Ljava/util/concurrent/Future;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :cond_3
    iget-object v1, p0, Lax/Y9/b;->X:Lax/S9/a;

    .line 79
    .line 80
    invoke-virtual {v1}, Lax/S9/a;->c0()Lax/S9/c;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Lax/S9/c;->a()Lax/x9/g;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sget-object v2, Lax/x9/g;->n0:Lax/x9/g;

    .line 89
    .line 90
    if-ne v1, v2, :cond_4

    .line 91
    .line 92
    iget-object v1, p0, Lax/Y9/b;->X:Lax/S9/a;

    .line 93
    .line 94
    invoke-virtual {v1}, Lax/S9/a;->R()Lax/S9/b;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lax/S9/b;->l()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    iget-object v1, p0, Lax/Y9/b;->X:Lax/S9/a;

    .line 107
    .line 108
    iget-object v2, p0, Lax/Y9/b;->l0:Lax/S9/n;

    .line 109
    .line 110
    invoke-interface {v2, p1, v0}, Lax/S9/n;->a(Lax/x9/q;Ljavax/crypto/SecretKey;)Lax/x9/q;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v1, p1}, Lax/S9/a;->S0(Lax/x9/q;)Ljava/util/concurrent/Future;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1

    .line 119
    :cond_4
    iget-object v0, p0, Lax/Y9/b;->X:Lax/S9/a;

    .line 120
    .line 121
    invoke-virtual {v0, p1}, Lax/S9/a;->S0(Lax/x9/q;)Ljava/util/concurrent/Future;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    return-object p1
.end method

.method public N(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/Y9/b;->q:J

    .line 2
    .line 3
    return-void
.end method

.method public O()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/J9/e;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Y9/b;->r0:Lax/Y9/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Y9/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lax/Y9/b;->r0:Lax/Y9/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/Y9/c;->c()Ljavax/crypto/SecretKey;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lax/J9/e;

    .line 19
    .line 20
    const-string v1, "Message encryption is required, but no encryption key is negotiated"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lax/J9/e;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_1
    :goto_0
    iget-object v0, p0, Lax/Y9/b;->r0:Lax/Y9/c;

    .line 27
    .line 28
    invoke-virtual {v0}, Lax/Y9/c;->g()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v1, p0, Lax/Y9/b;->r0:Lax/Y9/c;

    .line 33
    .line 34
    invoke-virtual {v1}, Lax/Y9/c;->c()Ljavax/crypto/SecretKey;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lax/Y9/b;->X:Lax/S9/a;

    .line 41
    .line 42
    invoke-virtual {v1}, Lax/S9/a;->R()Lax/S9/b;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lax/S9/b;->a()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 v1, 0x0

    .line 55
    :goto_1
    or-int/2addr v0, v1

    .line 56
    return v0
.end method

.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/Y9/b;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d(Ljava/lang/String;)Lax/Z9/m;
    .locals 4

    .line 1
    const-string v0, "\\"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lax/Y9/b;->n0:Lax/Y9/d;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lax/Y9/d;->c(Ljava/lang/String;)Lax/Z9/m;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v1, Lax/Y9/b;->u0:Lax/Me/d;

    .line 18
    .line 19
    const-string v2, "Returning cached Share {} for {}"

    .line 20
    .line 21
    invoke-interface {v1, v2, v0, p1}, Lax/Me/d;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    invoke-direct {p0, p1}, Lax/Y9/b;->f(Ljava/lang/String;)Lax/Z9/m;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    const-string v1, "Share name (%s) cannot contain \'\\\' characters."

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    aput-object p1, v2, v3

    .line 39
    .line 40
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method

.method public isClosed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/Y9/b;->s0:Z

    .line 2
    .line 3
    return v0
.end method

.method public k()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lax/Y9/b;->t0:J

    .line 4
    .line 5
    return-void
.end method

.method public l()Lax/Q9/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Y9/b;->q0:Lax/Q9/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public p()Lax/S9/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Y9/b;->X:Lax/S9/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public r(Lax/R9/e;)Lax/Y9/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Y9/b;->p0:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lax/Y9/b;->o0:Ljava/util/Map;

    .line 11
    .line 12
    invoke-virtual {p1}, Lax/R9/e;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lax/Y9/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lax/Y9/b;->p0:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    iget-object v0, p0, Lax/Y9/b;->p0:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lax/Y9/b;->p0:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iget-object v0, p0, Lax/Y9/b;->o0:Ljava/util/Map;

    .line 53
    .line 54
    invoke-virtual {p1}, Lax/R9/e;->a()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lax/Y9/b;

    .line 63
    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lax/Y9/b;->h(Lax/R9/e;)Lax/Y9/b;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lax/Y9/b;->o0:Ljava/util/Map;

    .line 71
    .line 72
    invoke-virtual {p1}, Lax/R9/e;->a()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    :goto_0
    iget-object p1, p0, Lax/Y9/b;->p0:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lax/Y9/b;->p0:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lax/Y9/b;->p0:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :goto_1
    iget-object v0, p0, Lax/Y9/b;->p0:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :catchall_1
    move-exception p1

    .line 121
    iget-object v0, p0, Lax/Y9/b;->p0:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 128
    .line 129
    .line 130
    throw p1
.end method

.method public x()Lax/Y9/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Y9/b;->r0:Lax/Y9/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public y()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/Y9/b;->q:J

    .line 2
    .line 3
    return-wide v0
.end method
