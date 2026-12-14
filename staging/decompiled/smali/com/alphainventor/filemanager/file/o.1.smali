.class public Lcom/alphainventor/filemanager/file/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alphainventor/filemanager/file/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/file/o$b;
    }
.end annotation


# static fields
.field private static final m:Ljava/util/logging/Logger;


# instance fields
.field a:Lcom/alphainventor/filemanager/file/m;

.field final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field final c:Ljava/lang/String;

.field final d:Landroid/content/Context;

.field e:Ljava/lang/String;

.field f:Ljava/lang/String;

.field g:Ljava/lang/String;

.field h:Ljava/lang/String;

.field i:Ljava/lang/String;

.field j:Ljava/lang/String;

.field k:Ljava/lang/String;

.field l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "FileManager.FileOperator"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/alphainventor/filemanager/file/o;->m:Ljava/util/logging/Logger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/alphainventor/filemanager/file/m;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/o;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/o;->e:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/o;->f:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/o;->g:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/o;->h:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/o;->i:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/o;->j:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/o;->k:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/o;->l:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/o;->d:Landroid/content/Context;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/o;->a:Lcom/alphainventor/filemanager/file/m;

    .line 33
    .line 34
    const p2, 0x7f1300b3

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    const-string p1, " - Copy"

    .line 43
    .line 44
    :goto_0
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/o;->c:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method

.method private I()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/o;->B()Lax/f3/K;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lax/W2/h;->m0(Lax/f3/K;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private J(Lcom/alphainventor/filemanager/file/n;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->S()Lax/f3/K;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lax/W2/h;->m0(Lax/f3/K;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method private declared-synchronized T()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->a:Lcom/alphainventor/filemanager/file/m;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/alphainventor/filemanager/file/c;->b()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/o;->B()Lax/f3/K;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lax/c3/b;->d(Lax/f3/K;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw v0
.end method

.method static synthetic c(Lcom/alphainventor/filemanager/file/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/o;->T()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, p2}, Lax/f3/B;->n(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/n;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    invoke-interface {p2}, Lax/f3/b;->p()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    const-wide/16 v5, 0x0

    .line 15
    .line 16
    cmp-long v7, v3, v5

    .line 17
    .line 18
    if-nez v7, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/alphainventor/filemanager/file/o;->q1(Lcom/alphainventor/filemanager/file/n;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catch_0
    move-exception p2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {v1}, Lax/f3/b;->o()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lcom/alphainventor/filemanager/file/o;->q1(Lcom/alphainventor/filemanager/file/n;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1, v1}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_1
    invoke-virtual {p1, p2, v1, v2, v2}, Lcom/alphainventor/filemanager/file/o;->i1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;Lax/z3/c;Lax/l3/i;)V
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    :goto_1
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-interface {p2}, Lax/f3/b;->o()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lax/sb/b;->g()Lax/sb/b;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v3, "MoveTempToDst 1"

    .line 69
    .line 70
    invoke-virtual {v1, v3}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Lax/U2/f;->H()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v1, v3}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Lax/sb/b;->i()V

    .line 87
    .line 88
    .line 89
    :try_start_1
    invoke-virtual {p1, p2}, Lcom/alphainventor/filemanager/file/o;->q1(Lcom/alphainventor/filemanager/file/n;)V
    :try_end_1
    .catch Lax/e3/j; {:try_start_1 .. :try_end_1} :catch_1

    .line 90
    .line 91
    .line 92
    const/4 p2, 0x1

    .line 93
    goto :goto_2

    .line 94
    :catch_1
    const/4 p2, 0x0

    .line 95
    :goto_2
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v1}, Lax/f3/b;->o()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    sget-object p3, Lax/U2/f;->u0:Lax/U2/f;

    .line 110
    .line 111
    const-string v3, ":"

    .line 112
    .line 113
    if-ne p1, p3, :cond_2

    .line 114
    .line 115
    invoke-static {}, Lax/a3/Q;->V1()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_2

    .line 120
    .line 121
    :try_start_2
    move-object p1, v1

    .line 122
    check-cast p1, Lcom/alphainventor/filemanager/file/y;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/y;->O0()Landroid/net/Uri;

    .line 125
    .line 126
    .line 127
    move-result-object v2
    :try_end_2
    .catch Lax/e3/r; {:try_start_2 .. :try_end_2} :catch_2

    .line 128
    :catch_2
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Lax/sb/b;->g()Lax/sb/b;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string p3, "MoveTempToDst 2-1"

    .line 137
    .line 138
    invoke-virtual {p1, p3}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    new-instance p3, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v4}, Lax/U2/f;->H()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-interface {v1}, Lax/f3/b;->p()J

    .line 168
    .line 169
    .line 170
    move-result-wide v0

    .line 171
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-virtual {p1, p2}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_2
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1}, Lax/sb/b;->g()Lax/sb/b;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    const-string p3, "MoveTempToDst 2-2"

    .line 207
    .line 208
    invoke-virtual {p1, p3}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    new-instance p3, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v1}, Lax/U2/f;->H()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    invoke-virtual {p1, p2}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 249
    .line 250
    .line 251
    :goto_3
    new-instance p1, Lax/e3/j;

    .line 252
    .line 253
    const-string p2, "Could not delete and overwrite"

    .line 254
    .line 255
    invoke-direct {p1, p2}, Lax/e3/j;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw p1

    .line 259
    :cond_3
    move-object p2, v1

    .line 260
    :cond_4
    invoke-virtual {p1, p3, p2, v2, v2}, Lcom/alphainventor/filemanager/file/o;->i1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;Lax/z3/c;Lax/l3/i;)V

    .line 261
    .line 262
    .line 263
    return-void
.end method

.method private l(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, p2}, Lcom/alphainventor/filemanager/file/o;->q1(Lcom/alphainventor/filemanager/file/n;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-interface {p2}, Lax/f3/b;->o()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lax/sb/b;->g()Lax/sb/b;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v3, "MoveTempToDst 1"

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Lax/U2/f;->H()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v1, v3}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lax/sb/b;->i()V

    .line 46
    .line 47
    .line 48
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/alphainventor/filemanager/file/o;->q1(Lcom/alphainventor/filemanager/file/n;)V
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    const/4 p2, 0x1

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    const/4 p2, 0x0

    .line 54
    :goto_0
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1}, Lax/f3/b;->o()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget-object p3, Lax/U2/f;->u0:Lax/U2/f;

    .line 69
    .line 70
    const-string v3, ":"

    .line 71
    .line 72
    if-ne p1, p3, :cond_0

    .line 73
    .line 74
    invoke-static {}, Lax/a3/Q;->V1()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_0

    .line 79
    .line 80
    :try_start_1
    move-object p1, v1

    .line 81
    check-cast p1, Lcom/alphainventor/filemanager/file/y;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/y;->O0()Landroid/net/Uri;

    .line 84
    .line 85
    .line 86
    move-result-object v2
    :try_end_1
    .catch Lax/e3/r; {:try_start_1 .. :try_end_1} :catch_1

    .line 87
    :catch_1
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lax/sb/b;->g()Lax/sb/b;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string p3, "MoveTempToDst 2-1"

    .line 96
    .line 97
    invoke-virtual {p1, p3}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance p3, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4}, Lax/U2/f;->H()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-interface {v1}, Lax/f3/b;->p()J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p1, p2}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_0
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Lax/sb/b;->g()Lax/sb/b;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const-string p3, "MoveTempToDst 2-2"

    .line 166
    .line 167
    invoke-virtual {p1, p3}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    new-instance p3, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1}, Lax/U2/f;->H()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-virtual {p1, p2}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 208
    .line 209
    .line 210
    :goto_1
    new-instance p1, Lax/e3/j;

    .line 211
    .line 212
    const-string p2, "Could not delete and overwrite"

    .line 213
    .line 214
    invoke-direct {p1, p2}, Lax/e3/j;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p1

    .line 218
    :cond_1
    move-object p2, v1

    .line 219
    :cond_2
    invoke-virtual {p1, p3, p2, v2, v2}, Lcom/alphainventor/filemanager/file/o;->i1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;Lax/z3/c;Lax/l3/i;)V

    .line 220
    .line 221
    .line 222
    return-void
.end method


# virtual methods
.method public A()Lax/U2/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->a:Lcom/alphainventor/filemanager/file/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/m;->u()Lax/U2/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public B()Lax/f3/K;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->a:Lcom/alphainventor/filemanager/file/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/m;->v()Lax/f3/K;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public declared-synchronized C()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public D()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->a:Lcom/alphainventor/filemanager/file/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/m;->r()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public E()Lax/f3/k0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->a:Lcom/alphainventor/filemanager/file/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/m;->y()Lax/f3/k0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public F(Lcom/alphainventor/filemanager/file/n;Z)Lcom/alphainventor/filemanager/file/n;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/o;->A()Lax/U2/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Lax/z3/b;->c(Z)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Lax/f3/b;->o()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_6

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const-string v3, ""

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 p1, 0x2e

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-lez p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    move-object v0, v2

    .line 58
    :cond_2
    :goto_1
    const-string v2, ")"

    .line 59
    .line 60
    const-string v4, " ("

    .line 61
    .line 62
    const/4 p1, 0x2

    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    new-instance p2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {v1, p2}, Lax/f3/d0;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :goto_2
    invoke-interface {v0}, Lax/f3/b;->o()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    add-int/lit8 v1, p1, 0x1

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    move p1, v1

    .line 142
    goto :goto_2

    .line 143
    :cond_3
    return-object v0

    .line 144
    :cond_4
    invoke-static {v1, v0}, Lax/f3/d0;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    add-int/lit8 v1, p1, 0x1

    .line 160
    .line 161
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-interface {p1}, Lax/f3/b;->o()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_5

    .line 183
    .line 184
    return-object p1

    .line 185
    :cond_5
    move p1, v1

    .line 186
    goto :goto_3

    .line 187
    :cond_6
    return-object p1
.end method

.method public G()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/o;->u()Lcom/alphainventor/filemanager/file/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/alphainventor/filemanager/file/x;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-static {}, Lax/a3/Q;->a0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/o;->u()Lcom/alphainventor/filemanager/file/m;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/alphainventor/filemanager/file/x;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/x;->P0()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/o;->u()Lcom/alphainventor/filemanager/file/m;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/alphainventor/filemanager/file/x;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/x;->O0()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0
.end method

.method public H()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->a:Lcom/alphainventor/filemanager/file/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/m;->D()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public K(Lcom/alphainventor/filemanager/file/n;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/o;->c0(Lcom/alphainventor/filemanager/file/n;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lax/c3/b;->f(Lcom/alphainventor/filemanager/file/n;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public L()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->a:Lcom/alphainventor/filemanager/file/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/m;->G()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public M(Lcom/alphainventor/filemanager/file/n;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->a:Lcom/alphainventor/filemanager/file/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/file/m;->I(Lcom/alphainventor/filemanager/file/n;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public N(Lcom/alphainventor/filemanager/file/n;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alphainventor/filemanager/file/n;",
            ")",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/alphainventor/filemanager/file/m$f;->q:Lcom/alphainventor/filemanager/file/m$f;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/alphainventor/filemanager/file/o;->d1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/m$f;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public O(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/m$f;ZZ)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alphainventor/filemanager/file/n;",
            "Lcom/alphainventor/filemanager/file/m$f;",
            "ZZ)",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/o;->K(Lcom/alphainventor/filemanager/file/n;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2, p1}, Lax/c3/b;->g(Lcom/alphainventor/filemanager/file/n;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/o;->A()Lax/U2/f;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-static {p3}, Lax/U2/f;->e0(Lax/U2/f;)Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    iget-object p3, p0, Lcom/alphainventor/filemanager/file/o;->a:Lcom/alphainventor/filemanager/file/m;

    .line 30
    .line 31
    check-cast p3, Lcom/alphainventor/filemanager/file/u;

    .line 32
    .line 33
    const/4 p4, 0x1

    .line 34
    invoke-virtual {p3, p1, p2, p4}, Lcom/alphainventor/filemanager/file/u;->h2(Lcom/alphainventor/filemanager/file/n;Ljava/util/List;Z)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_0
    return-object p2

    .line 40
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/alphainventor/filemanager/file/o;->d1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/m$f;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p4, :cond_6

    .line 45
    .line 46
    if-eqz p1, :cond_6

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/o;->u()Lcom/alphainventor/filemanager/file/m;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    instance-of p2, p2, Lcom/alphainventor/filemanager/file/x;

    .line 53
    .line 54
    if-eqz p2, :cond_6

    .line 55
    .line 56
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/x;->r0(Ljava/util/List;)Lcom/alphainventor/filemanager/file/n;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_4

    .line 61
    .line 62
    invoke-interface {p2}, Lax/f3/b;->isDirectory()Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-nez p3, :cond_4

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/o;->u()Lcom/alphainventor/filemanager/file/m;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    check-cast p3, Lcom/alphainventor/filemanager/file/x;

    .line 73
    .line 74
    invoke-virtual {p3, p2}, Lcom/alphainventor/filemanager/file/x;->I1(Lcom/alphainventor/filemanager/file/n;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    if-eqz p3, :cond_4

    .line 89
    .line 90
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    check-cast p3, Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    :cond_3
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/alphainventor/filemanager/file/n;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    check-cast v0, Lcom/alphainventor/filemanager/file/y;

    .line 123
    .line 124
    sget-object v1, Lcom/alphainventor/filemanager/file/y$b;->Y:Lcom/alphainventor/filemanager/file/y$b;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/y;->m1(Lcom/alphainventor/filemanager/file/y$b;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    :cond_5
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    if-eqz p3, :cond_6

    .line 139
    .line 140
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    check-cast p3, Lcom/alphainventor/filemanager/file/n;

    .line 145
    .line 146
    invoke-static {}, Lax/c3/g;->h()Lax/c3/g;

    .line 147
    .line 148
    .line 149
    move-result-object p4

    .line 150
    invoke-virtual {p4, p3}, Lax/c3/g;->f(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p4

    .line 154
    if-eqz p4, :cond_5

    .line 155
    .line 156
    invoke-static {p4}, Lax/c3/g;->c(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/y$b;

    .line 157
    .line 158
    .line 159
    move-result-object p4

    .line 160
    check-cast p3, Lcom/alphainventor/filemanager/file/y;

    .line 161
    .line 162
    invoke-virtual {p3, p4}, Lcom/alphainventor/filemanager/file/y;->m1(Lcom/alphainventor/filemanager/file/y$b;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_6
    return-object p1
.end method

.method public P(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;ZLax/z3/c;Lax/l3/i;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/o;->A()Lax/U2/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const/4 v14, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    if-ne v0, v5, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-static {v0}, Lax/z3/b;->c(Z)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Lax/f3/b;->isDirectory()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Lax/z3/b;->a(Z)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v2}, Lax/f3/b;->o()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_e

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v3, v0}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lax/f3/d0;->E(Lcom/alphainventor/filemanager/file/n;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_2

    .line 53
    .line 54
    invoke-interface {v0}, Lax/f3/b;->o()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_2

    .line 59
    .line 60
    invoke-virtual {v3, v0, v6}, Lcom/alphainventor/filemanager/file/o;->k(Lcom/alphainventor/filemanager/file/n;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    new-instance v0, Lax/e3/j;

    .line 68
    .line 69
    const-string v2, "Create target folder failed"

    .line 70
    .line 71
    invoke-direct {v0, v2}, Lax/e3/j;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_2
    :goto_1
    const/4 v5, 0x0

    .line 76
    :try_start_0
    invoke-virtual {v1, v2, v4}, Lcom/alphainventor/filemanager/file/o;->e(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-interface {v4}, Lax/f3/b;->o()Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_5

    .line 85
    .line 86
    invoke-interface {v4}, Lax/f3/b;->isDirectory()Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-nez v7, :cond_4

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/alphainventor/filemanager/file/o;->W()Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_3

    .line 97
    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    move-object v15, v5

    .line 101
    const/16 v16, 0x1

    .line 102
    .line 103
    :goto_2
    const/16 v17, 0x1

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    invoke-static/range {p2 .. p3}, Lax/f3/B;->z(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/n;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    move-object v15, v5

    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catch_0
    move-exception v0

    .line 115
    goto/16 :goto_d

    .line 116
    .line 117
    :catch_1
    move-exception v0

    .line 118
    goto/16 :goto_e

    .line 119
    .line 120
    :cond_4
    new-instance v0, Lax/e3/u;

    .line 121
    .line 122
    invoke-direct {v0}, Lax/e3/u;-><init>()V

    .line 123
    .line 124
    .line 125
    throw v0
    :try_end_0
    .catch Lax/e3/a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    :cond_5
    move-object v15, v4

    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    :goto_3
    if-eqz v0, :cond_6

    .line 132
    .line 133
    move-object/from16 v12, p5

    .line 134
    .line 135
    move-object/from16 v13, p6

    .line 136
    .line 137
    :try_start_1
    invoke-virtual {v1, v2, v15, v12, v13}, Lcom/alphainventor/filemanager/file/o;->i1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;Lax/z3/c;Lax/l3/i;)V
    :try_end_1
    .catch Lax/e3/a; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lax/e3/j; {:try_start_1 .. :try_end_1} :catch_2

    .line 138
    .line 139
    .line 140
    move-object v0, v4

    .line 141
    move-object v4, v15

    .line 142
    const/4 v14, 0x0

    .line 143
    goto/16 :goto_7

    .line 144
    .line 145
    :catch_2
    move-exception v0

    .line 146
    :goto_4
    move-object v5, v15

    .line 147
    goto/16 :goto_d

    .line 148
    .line 149
    :catch_3
    move-exception v0

    .line 150
    :goto_5
    move-object v5, v15

    .line 151
    goto/16 :goto_e

    .line 152
    .line 153
    :cond_6
    move-object/from16 v12, p5

    .line 154
    .line 155
    move-object/from16 v13, p6

    .line 156
    .line 157
    :try_start_2
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->d0()Z

    .line 158
    .line 159
    .line 160
    move-result v0
    :try_end_2
    .catch Lax/e3/a; {:try_start_2 .. :try_end_2} :catch_c
    .catch Lax/e3/j; {:try_start_2 .. :try_end_2} :catch_b

    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    :try_start_3
    invoke-virtual/range {p0 .. p1}, Lcom/alphainventor/filemanager/file/o;->r(Lcom/alphainventor/filemanager/file/n;)V
    :try_end_3
    .catch Lax/e3/j; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lax/e3/a; {:try_start_3 .. :try_end_3} :catch_3

    .line 164
    .line 165
    .line 166
    goto :goto_6

    .line 167
    :catch_4
    nop

    .line 168
    :cond_7
    :goto_6
    if-eqz v16, :cond_8

    .line 169
    .line 170
    :try_start_4
    invoke-virtual/range {p0 .. p1}, Lcom/alphainventor/filemanager/file/o;->x(Lcom/alphainventor/filemanager/file/n;)Lax/f3/G;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-interface {v2}, Lax/f3/b;->t()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-interface {v2}, Lax/f3/b;->p()J

    .line 179
    .line 180
    .line 181
    move-result-wide v7

    .line 182
    invoke-interface {v2}, Lax/f3/b;->q()J

    .line 183
    .line 184
    .line 185
    move-result-wide v9

    .line 186
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->D()Lcom/alphainventor/filemanager/file/p;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    move/from16 v11, p4

    .line 195
    .line 196
    invoke-virtual/range {v3 .. v13}, Lcom/alphainventor/filemanager/file/o;->a0(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;JLjava/lang/Long;Lcom/alphainventor/filemanager/file/p;ZLax/z3/c;Lax/l3/i;)V
    :try_end_4
    .catch Lax/e3/a; {:try_start_4 .. :try_end_4} :catch_6
    .catch Lax/e3/j; {:try_start_4 .. :try_end_4} :catch_5

    .line 197
    .line 198
    .line 199
    move-object v0, v4

    .line 200
    move-object/from16 v3, p2

    .line 201
    .line 202
    move-object v4, v15

    .line 203
    goto :goto_7

    .line 204
    :catch_5
    move-exception v0

    .line 205
    move-object/from16 v3, p2

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :catch_6
    move-exception v0

    .line 209
    move-object/from16 v3, p2

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_8
    move-object v0, v4

    .line 213
    :try_start_5
    invoke-virtual/range {p0 .. p1}, Lcom/alphainventor/filemanager/file/o;->x(Lcom/alphainventor/filemanager/file/n;)Lax/f3/G;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-interface {v2}, Lax/f3/b;->t()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-interface {v2}, Lax/f3/b;->p()J

    .line 222
    .line 223
    .line 224
    move-result-wide v7

    .line 225
    invoke-interface {v2}, Lax/f3/b;->q()J

    .line 226
    .line 227
    .line 228
    move-result-wide v3

    .line 229
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->D()Lcom/alphainventor/filemanager/file/p;

    .line 234
    .line 235
    .line 236
    move-result-object v10
    :try_end_5
    .catch Lax/e3/a; {:try_start_5 .. :try_end_5} :catch_a
    .catch Lax/e3/j; {:try_start_5 .. :try_end_5} :catch_9

    .line 237
    move-object/from16 v3, p2

    .line 238
    .line 239
    move/from16 v11, p4

    .line 240
    .line 241
    move-object/from16 v12, p5

    .line 242
    .line 243
    move-object/from16 v13, p6

    .line 244
    .line 245
    move-object v4, v15

    .line 246
    :try_start_6
    invoke-virtual/range {v3 .. v13}, Lcom/alphainventor/filemanager/file/o;->l1(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;JLjava/lang/Long;Lcom/alphainventor/filemanager/file/p;ZLax/z3/c;Lax/l3/i;)V

    .line 247
    .line 248
    .line 249
    :goto_7
    if-eqz v17, :cond_a

    .line 250
    .line 251
    if-nez v16, :cond_a

    .line 252
    .line 253
    invoke-virtual {v4}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {v3, v5}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 258
    .line 259
    .line 260
    move-result-object v5
    :try_end_6
    .catch Lax/e3/a; {:try_start_6 .. :try_end_6} :catch_8
    .catch Lax/e3/j; {:try_start_6 .. :try_end_6} :catch_7

    .line 261
    :try_start_7
    invoke-interface {v5}, Lax/f3/b;->o()Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-eqz v4, :cond_9

    .line 266
    .line 267
    invoke-direct {v1, v3, v0, v5}, Lcom/alphainventor/filemanager/file/o;->l(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)V

    .line 268
    .line 269
    .line 270
    goto :goto_a

    .line 271
    :cond_9
    new-instance v0, Lax/e3/t;

    .line 272
    .line 273
    const-string v4, "tmp file not exists"

    .line 274
    .line 275
    invoke-direct {v0, v4}, Lax/e3/t;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v0

    .line 279
    :catch_7
    move-exception v0

    .line 280
    :goto_8
    move-object v5, v4

    .line 281
    goto :goto_d

    .line 282
    :catch_8
    move-exception v0

    .line 283
    :goto_9
    move-object v5, v4

    .line 284
    goto :goto_e

    .line 285
    :cond_a
    move-object v5, v4

    .line 286
    :goto_a
    if-eqz v14, :cond_b

    .line 287
    .line 288
    invoke-virtual/range {p0 .. p1}, Lcom/alphainventor/filemanager/file/o;->q1(Lcom/alphainventor/filemanager/file/n;)V
    :try_end_7
    .catch Lax/e3/a; {:try_start_7 .. :try_end_7} :catch_1
    .catch Lax/e3/j; {:try_start_7 .. :try_end_7} :catch_0

    .line 289
    .line 290
    .line 291
    :cond_b
    return-void

    .line 292
    :catch_9
    move-exception v0

    .line 293
    move-object/from16 v3, p2

    .line 294
    .line 295
    :goto_b
    move-object v4, v15

    .line 296
    goto :goto_8

    .line 297
    :catch_a
    move-exception v0

    .line 298
    move-object/from16 v3, p2

    .line 299
    .line 300
    :goto_c
    move-object v4, v15

    .line 301
    goto :goto_9

    .line 302
    :catch_b
    move-exception v0

    .line 303
    goto :goto_b

    .line 304
    :catch_c
    move-exception v0

    .line 305
    goto :goto_c

    .line 306
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 307
    .line 308
    .line 309
    if-eqz v5, :cond_c

    .line 310
    .line 311
    instance-of v4, v0, Lax/e3/f;

    .line 312
    .line 313
    if-nez v4, :cond_c

    .line 314
    .line 315
    :try_start_8
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v1, v2}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-interface {v2}, Lax/f3/b;->o()Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-eqz v2, :cond_c

    .line 328
    .line 329
    invoke-virtual {v3, v5}, Lcom/alphainventor/filemanager/file/o;->q1(Lcom/alphainventor/filemanager/file/n;)V
    :try_end_8
    .catch Lax/e3/j; {:try_start_8 .. :try_end_8} :catch_d

    .line 330
    .line 331
    .line 332
    :catch_d
    :cond_c
    throw v0

    .line 333
    :goto_e
    if-eqz v5, :cond_d

    .line 334
    .line 335
    :try_start_9
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v1, v2}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-interface {v2}, Lax/f3/b;->o()Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-eqz v2, :cond_d

    .line 348
    .line 349
    invoke-virtual {v3, v5}, Lcom/alphainventor/filemanager/file/o;->q1(Lcom/alphainventor/filemanager/file/n;)V
    :try_end_9
    .catch Lax/e3/j; {:try_start_9 .. :try_end_9} :catch_e

    .line 350
    .line 351
    .line 352
    :catch_e
    :cond_d
    throw v0

    .line 353
    :cond_e
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    const-string v2, "MVEX"

    .line 362
    .line 363
    invoke-virtual {v0, v2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/o;->A()Lax/U2/f;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-virtual {v2}, Lax/U2/f;->H()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v0, v2}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 380
    .line 381
    .line 382
    new-instance v0, Lax/e3/t;

    .line 383
    .line 384
    const-string v2, "Move source file not found"

    .line 385
    .line 386
    invoke-direct {v0, v2}, Lax/e3/t;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v0
.end method

.method public Q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->a:Lcom/alphainventor/filemanager/file/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/m;->K()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public R(Ljava/lang/String;I)Lax/q3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->a:Lcom/alphainventor/filemanager/file/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/alphainventor/filemanager/file/m;->M(Ljava/lang/String;I)Lax/q3/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public declared-synchronized S(Z)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/alphainventor/filemanager/file/o;->m:Ljava/util/logging/Logger;

    .line 11
    .line 12
    const-string v1, "OPEROATOR RELEASED MORE THAN RETAINED!!!!!"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "REL"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lax/sb/b;->k()Lax/sb/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/o;->A()Lax/U2/f;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lax/U2/f;->H()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, ":"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/o;->z()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    goto :goto_2

    .line 73
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->k:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/o;->l:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->j:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/o;->k:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->i:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/o;->j:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v1, "("

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/o;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ") "

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lax/U2/a;->i()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/o;->i:Ljava/lang/String;

    .line 121
    .line 122
    :goto_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/o;->k1()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_1

    .line 127
    .line 128
    new-instance p1, Lcom/alphainventor/filemanager/file/o$b;

    .line 129
    .line 130
    invoke-direct {p1, p0}, Lcom/alphainventor/filemanager/file/o$b;-><init>(Lcom/alphainventor/filemanager/file/o;)V

    .line 131
    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    new-array v0, v0, [Ljava/lang/Long;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/o;->T()V

    .line 141
    .line 142
    .line 143
    if-eqz p1, :cond_2

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/o;->u()Lcom/alphainventor/filemanager/file/m;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    instance-of p1, p1, Lcom/alphainventor/filemanager/file/x;

    .line 150
    .line 151
    if-eqz p1, :cond_2

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/o;->u()Lcom/alphainventor/filemanager/file/m;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lcom/alphainventor/filemanager/file/x;

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/x;->P0()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_2

    .line 164
    .line 165
    invoke-static {}, Lax/a3/Q;->a0()Z

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/x;->o0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    .line 170
    .line 171
    :cond_2
    :goto_1
    monitor-exit p0

    .line 172
    return-void

    .line 173
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    throw p1
.end method

.method public U(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;Lax/z3/c;Lax/l3/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lax/f3/b;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance p3, Lax/e3/f;

    .line 8
    .line 9
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-interface {p2}, Lax/f3/b;->isDirectory()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eq p1, p2, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    invoke-direct {p3, p1}, Lax/e3/f;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    throw p3

    .line 26
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/alphainventor/filemanager/file/o;->i1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;Lax/z3/c;Lax/l3/i;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public declared-synchronized V()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->g:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/o;->h:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/o;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->e:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/o;->f:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "("

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/o;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ") "

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lax/U2/a;->i()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/o;->e:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw v0
.end method

.method public W()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->a:Lcom/alphainventor/filemanager/file/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/m;->O()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public X()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->a:Lcom/alphainventor/filemanager/file/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/m;->P()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public Y()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->a:Lcom/alphainventor/filemanager/file/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/m;->Q()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public Z()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->a:Lcom/alphainventor/filemanager/file/m;

    .line 2
    .line 3
    instance-of v0, v0, Lax/f3/i0;

    .line 4
    .line 5
    return v0
.end method

.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->a:Lcom/alphainventor/filemanager/file/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/alphainventor/filemanager/file/c;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public a0(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;JLjava/lang/Long;Lcom/alphainventor/filemanager/file/p;ZLax/z3/c;Lax/l3/i;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/o;->B()Lax/f3/K;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v0, v2, v3}, Lax/c3/b;->p(Lax/f3/K;Ljava/lang/String;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lax/c3/b;->e(Lcom/alphainventor/filemanager/file/n;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->a:Lcom/alphainventor/filemanager/file/m;

    .line 24
    .line 25
    move-object v1, p1

    .line 26
    move-object v2, p2

    .line 27
    move-object v3, p3

    .line 28
    move-wide v4, p4

    .line 29
    move-object/from16 v6, p6

    .line 30
    .line 31
    move-object/from16 v7, p7

    .line 32
    .line 33
    move/from16 v8, p8

    .line 34
    .line 35
    move-object/from16 v9, p9

    .line 36
    .line 37
    move-object/from16 v10, p10

    .line 38
    .line 39
    invoke-virtual/range {v0 .. v10}, Lcom/alphainventor/filemanager/file/m;->R(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;JLjava/lang/Long;Lcom/alphainventor/filemanager/file/p;ZLax/z3/c;Lax/l3/i;)V

    .line 40
    .line 41
    .line 42
    invoke-direct/range {p0 .. p1}, Lcom/alphainventor/filemanager/file/o;->J(Lcom/alphainventor/filemanager/file/n;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-static {p1}, Lax/W2/h;->S(Lcom/alphainventor/filemanager/file/n;)Lax/W2/h;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Lax/W2/h;->b(Lcom/alphainventor/filemanager/file/n;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lax/f3/d0;->B(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->a:Lcom/alphainventor/filemanager/file/m;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/alphainventor/filemanager/file/c;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "GFI!!!"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lax/sb/b;->k()Lax/sb/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/o;->A()Lax/U2/f;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lax/U2/f;->H()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v2, ":"

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lax/e3/j;

    .line 68
    .line 69
    const-string v0, "Not normalzied path in getFileInfo param"

    .line 70
    .line 71
    invoke-direct {p1, v0}, Lax/e3/j;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->a:Lcom/alphainventor/filemanager/file/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/alphainventor/filemanager/file/c;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b0(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;Lax/z3/c;Lax/l3/i;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-interface/range {p3 .. p3}, Lax/f3/b;->o()Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catch Lax/e3/a; {:try_start_0 .. :try_end_0} :catch_9

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    :try_start_1
    invoke-virtual/range {p2 .. p2}, Lcom/alphainventor/filemanager/file/o;->W()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual/range {p2 .. p2}, Lcom/alphainventor/filemanager/file/o;->X()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static/range {p2 .. p3}, Lax/f3/B;->z(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/n;

    .line 24
    .line 25
    .line 26
    move-result-object v1
    :try_end_1
    .catch Lax/e3/a; {:try_start_1 .. :try_end_1} :catch_0

    .line 27
    move-object v12, v1

    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_1

    .line 30
    :catch_0
    move-exception v0

    .line 31
    move-object p1, v0

    .line 32
    move-object/from16 v3, p2

    .line 33
    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_1
    :goto_0
    move-object v12, v1

    .line 37
    const/4 v0, 0x1

    .line 38
    const/4 v2, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object/from16 v12, p3

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    :goto_1
    if-eqz v2, :cond_3

    .line 44
    .line 45
    :try_start_2
    invoke-virtual/range {p2 .. p2}, Lcom/alphainventor/filemanager/file/o;->W()Z
    :try_end_2
    .catch Lax/e3/a; {:try_start_2 .. :try_end_2} :catch_1

    .line 46
    .line 47
    .line 48
    :try_start_3
    invoke-virtual/range {p0 .. p1}, Lcom/alphainventor/filemanager/file/o;->x(Lcom/alphainventor/filemanager/file/n;)Lax/f3/G;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {p1}, Lax/f3/b;->t()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-interface {p1}, Lax/f3/b;->p()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    invoke-interface {p1}, Lax/f3/b;->q()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->D()Lcom/alphainventor/filemanager/file/p;

    .line 69
    .line 70
    .line 71
    move-result-object v8
    :try_end_3
    .catch Lax/e3/z; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lax/e3/a; {:try_start_3 .. :try_end_3} :catch_1

    .line 72
    const/4 v9, 0x1

    .line 73
    move-object/from16 v1, p2

    .line 74
    .line 75
    move-object/from16 v2, p3

    .line 76
    .line 77
    move-object/from16 v10, p4

    .line 78
    .line 79
    move-object/from16 v11, p5

    .line 80
    .line 81
    :try_start_4
    invoke-virtual/range {v1 .. v11}, Lcom/alphainventor/filemanager/file/o;->a0(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;JLjava/lang/Long;Lcom/alphainventor/filemanager/file/p;ZLax/z3/c;Lax/l3/i;)V
    :try_end_4
    .catch Lax/e3/z; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lax/e3/a; {:try_start_4 .. :try_end_4} :catch_1

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catch_1
    move-exception v0

    .line 86
    move-object p1, v0

    .line 87
    move-object/from16 v3, p2

    .line 88
    .line 89
    move-object v1, v12

    .line 90
    goto/16 :goto_6

    .line 91
    .line 92
    :catch_2
    move-exception v0

    .line 93
    move-object v13, v2

    .line 94
    goto :goto_2

    .line 95
    :catch_3
    move-exception v0

    .line 96
    move-object/from16 v13, p3

    .line 97
    .line 98
    :goto_2
    :try_start_5
    invoke-static/range {p2 .. p3}, Lax/f3/B;->z(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/n;

    .line 99
    .line 100
    .line 101
    move-result-object v2
    :try_end_5
    .catch Lax/e3/a; {:try_start_5 .. :try_end_5} :catch_1

    .line 102
    :try_start_6
    invoke-virtual/range {p0 .. p1}, Lcom/alphainventor/filemanager/file/o;->x(Lcom/alphainventor/filemanager/file/n;)Lax/f3/G;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-interface {p1}, Lax/f3/b;->t()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-interface {p1}, Lax/f3/b;->p()J

    .line 111
    .line 112
    .line 113
    move-result-wide v5

    .line 114
    invoke-interface {p1}, Lax/f3/b;->q()J

    .line 115
    .line 116
    .line 117
    move-result-wide v7

    .line 118
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->D()Lcom/alphainventor/filemanager/file/p;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    const/4 v9, 0x1

    .line 127
    move-object/from16 v1, p2

    .line 128
    .line 129
    move-object/from16 v10, p4

    .line 130
    .line 131
    move-object/from16 v11, p5

    .line 132
    .line 133
    invoke-virtual/range {v1 .. v11}, Lcom/alphainventor/filemanager/file/o;->l1(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;JLjava/lang/Long;Lcom/alphainventor/filemanager/file/p;ZLax/z3/c;Lax/l3/i;)V

    .line 134
    .line 135
    .line 136
    throw v0
    :try_end_6
    .catch Lax/e3/a; {:try_start_6 .. :try_end_6} :catch_4

    .line 137
    :catch_4
    move-exception v0

    .line 138
    move-object p1, v0

    .line 139
    move-object/from16 v3, p2

    .line 140
    .line 141
    :goto_3
    move-object v1, v2

    .line 142
    goto/16 :goto_6

    .line 143
    .line 144
    :cond_3
    move-object/from16 v13, p3

    .line 145
    .line 146
    :try_start_7
    invoke-virtual/range {p0 .. p1}, Lcom/alphainventor/filemanager/file/o;->x(Lcom/alphainventor/filemanager/file/n;)Lax/f3/G;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-interface {p1}, Lax/f3/b;->t()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-interface {p1}, Lax/f3/b;->p()J

    .line 155
    .line 156
    .line 157
    move-result-wide v5

    .line 158
    invoke-interface {p1}, Lax/f3/b;->q()J

    .line 159
    .line 160
    .line 161
    move-result-wide v1

    .line 162
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->D()Lcom/alphainventor/filemanager/file/p;

    .line 167
    .line 168
    .line 169
    move-result-object v8
    :try_end_7
    .catch Lax/e3/a; {:try_start_7 .. :try_end_7} :catch_8

    .line 170
    const/4 v9, 0x1

    .line 171
    move-object/from16 v1, p2

    .line 172
    .line 173
    move-object/from16 v10, p4

    .line 174
    .line 175
    move-object/from16 v11, p5

    .line 176
    .line 177
    move-object v2, v12

    .line 178
    :try_start_8
    invoke-virtual/range {v1 .. v11}, Lcom/alphainventor/filemanager/file/o;->l1(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;JLjava/lang/Long;Lcom/alphainventor/filemanager/file/p;ZLax/z3/c;Lax/l3/i;)V
    :try_end_8
    .catch Lax/e3/a; {:try_start_8 .. :try_end_8} :catch_7

    .line 179
    .line 180
    .line 181
    move-object v3, v1

    .line 182
    if-eqz v0, :cond_6

    .line 183
    .line 184
    :try_start_9
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v3, v0}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 189
    .line 190
    .line 191
    move-result-object v1
    :try_end_9
    .catch Lax/e3/a; {:try_start_9 .. :try_end_9} :catch_6

    .line 192
    :try_start_a
    invoke-interface {v1}, Lax/f3/b;->o()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_5

    .line 197
    .line 198
    invoke-interface {p1}, Lax/f3/b;->p()J

    .line 199
    .line 200
    .line 201
    move-result-wide v4

    .line 202
    const-wide/16 v6, 0x0

    .line 203
    .line 204
    cmp-long p1, v4, v6

    .line 205
    .line 206
    if-nez p1, :cond_4

    .line 207
    .line 208
    invoke-direct {p0, v3, v13, v1}, Lcom/alphainventor/filemanager/file/o;->d(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :catch_5
    move-exception v0

    .line 213
    :goto_4
    move-object p1, v0

    .line 214
    goto :goto_6

    .line 215
    :cond_4
    invoke-direct {p0, v3, v13, v1}, Lcom/alphainventor/filemanager/file/o;->l(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_5
    new-instance p1, Lax/e3/t;

    .line 220
    .line 221
    const-string v0, "tmp file not exists"

    .line 222
    .line 223
    invoke-direct {p1, v0}, Lax/e3/t;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw p1
    :try_end_a
    .catch Lax/e3/a; {:try_start_a .. :try_end_a} :catch_5

    .line 227
    :catch_6
    move-exception v0

    .line 228
    :goto_5
    move-object p1, v0

    .line 229
    goto :goto_3

    .line 230
    :cond_6
    return-void

    .line 231
    :catch_7
    move-exception v0

    .line 232
    move-object v3, v1

    .line 233
    goto :goto_5

    .line 234
    :catch_8
    move-exception v0

    .line 235
    move-object/from16 v3, p2

    .line 236
    .line 237
    move-object v2, v12

    .line 238
    goto :goto_5

    .line 239
    :catch_9
    move-exception v0

    .line 240
    move-object/from16 v3, p2

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :goto_6
    if-eqz v1, :cond_7

    .line 244
    .line 245
    :try_start_b
    invoke-virtual {v3, v1}, Lcom/alphainventor/filemanager/file/o;->q1(Lcom/alphainventor/filemanager/file/n;)V
    :try_end_b
    .catch Lax/e3/j; {:try_start_b .. :try_end_b} :catch_a

    .line 246
    .line 247
    .line 248
    :catch_a
    :cond_7
    throw p1
.end method

.method public b1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->a:Lcom/alphainventor/filemanager/file/m;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/alphainventor/filemanager/file/c;->b1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c0(Lcom/alphainventor/filemanager/file/n;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/o;->A()Lax/U2/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lax/U2/f;->D0(Lax/U2/f;Lcom/alphainventor/filemanager/file/n;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public c1(Lcom/alphainventor/filemanager/file/n;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->a:Lcom/alphainventor/filemanager/file/m;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/alphainventor/filemanager/file/c;->c1(Lcom/alphainventor/filemanager/file/n;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d0(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;JLjava/lang/Long;Lcom/alphainventor/filemanager/file/p;ZLax/z3/c;Lax/l3/i;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-interface {p1}, Lax/f3/b;->o()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/o;->W()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move-object v2, v1

    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-static/range {p0 .. p1}, Lax/f3/B;->z(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/n;

    .line 20
    .line 21
    .line 22
    move-result-object v1
    :try_end_0
    .catch Lax/e3/a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    move-object v2, v1

    .line 24
    const/4 v0, 0x1

    .line 25
    :goto_0
    const/4 v3, 0x0

    .line 26
    goto :goto_1

    .line 27
    :catch_0
    move-exception v0

    .line 28
    goto :goto_3

    .line 29
    :catch_1
    move-exception v0

    .line 30
    goto :goto_3

    .line 31
    :cond_1
    move-object v2, p1

    .line 32
    const/4 v0, 0x0

    .line 33
    goto :goto_0

    .line 34
    :goto_1
    if-eqz v3, :cond_2

    .line 35
    .line 36
    :try_start_1
    invoke-virtual/range {p0 .. p10}, Lcom/alphainventor/filemanager/file/o;->a0(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;JLjava/lang/Long;Lcom/alphainventor/filemanager/file/p;ZLax/z3/c;Lax/l3/i;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_2
    move-exception v0

    .line 41
    :goto_2
    move-object v1, v2

    .line 42
    goto :goto_3

    .line 43
    :catch_3
    move-exception v0

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-object v1, p0

    .line 46
    move-object v3, p2

    .line 47
    move-object v4, p3

    .line 48
    move-wide/from16 v5, p4

    .line 49
    .line 50
    move-object/from16 v7, p6

    .line 51
    .line 52
    move-object/from16 v8, p7

    .line 53
    .line 54
    move/from16 v9, p8

    .line 55
    .line 56
    move-object/from16 v10, p9

    .line 57
    .line 58
    move-object/from16 v11, p10

    .line 59
    .line 60
    invoke-virtual/range {v1 .. v11}, Lcom/alphainventor/filemanager/file/o;->l1(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;JLjava/lang/Long;Lcom/alphainventor/filemanager/file/p;ZLax/z3/c;Lax/l3/i;)V

    .line 61
    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 70
    .line 71
    .line 72
    move-result-object v1
    :try_end_1
    .catch Lax/e3/a; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lax/e3/j; {:try_start_1 .. :try_end_1} :catch_2

    .line 73
    :try_start_2
    invoke-interface {v1}, Lax/f3/b;->o()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-direct {p0, p0, p1, v1}, Lcom/alphainventor/filemanager/file/o;->l(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    new-instance v0, Lax/e3/t;

    .line 84
    .line 85
    const-string v2, "tmp file not exists"

    .line 86
    .line 87
    invoke-direct {v0, v2}, Lax/e3/t;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0
    :try_end_2
    .catch Lax/e3/a; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lax/e3/j; {:try_start_2 .. :try_end_2} :catch_0

    .line 91
    :cond_4
    return-void

    .line 92
    :goto_3
    if-eqz v1, :cond_5

    .line 93
    .line 94
    :try_start_3
    invoke-virtual {p0, v1}, Lcom/alphainventor/filemanager/file/o;->q1(Lcom/alphainventor/filemanager/file/n;)V
    :try_end_3
    .catch Lax/e3/j; {:try_start_3 .. :try_end_3} :catch_4

    .line 95
    .line 96
    .line 97
    :catch_4
    :cond_5
    throw v0
.end method

.method public d1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/m$f;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alphainventor/filemanager/file/n;",
            "Lcom/alphainventor/filemanager/file/m$f;",
            ")",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->a:Lcom/alphainventor/filemanager/file/m;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/alphainventor/filemanager/file/c;->d1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/m$f;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/o;->c0(Lcom/alphainventor/filemanager/file/n;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1, p2}, Lax/c3/b;->m(Lcom/alphainventor/filemanager/file/n;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-object p2

    .line 27
    :cond_1
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Lax/sb/b;->g()Lax/sb/b;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string v0, "FOLICH!!!"

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Lax/sb/b;->k()Lax/sb/b;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/o;->A()Lax/U2/f;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lax/U2/f;->H()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ":"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-interface {p1}, Lax/f3/b;->o()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p2, p1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lax/e3/j;

    .line 85
    .line 86
    const-string p2, "list children : fileinfo is not directory"

    .line 87
    .line 88
    invoke-direct {p1, p2}, Lax/e3/j;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1
.end method

.method public e(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lax/f3/B;->P(Lcom/alphainventor/filemanager/file/n;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Lax/f3/B;->P(Lcom/alphainventor/filemanager/file/n;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/alphainventor/filemanager/file/o;->r1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    invoke-static {p1, p2}, Lax/f3/B;->N(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return p1

    .line 26
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/alphainventor/filemanager/file/o;->r1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public e1(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->a:Lcom/alphainventor/filemanager/file/m;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/alphainventor/filemanager/file/c;->e1(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->a:Lcom/alphainventor/filemanager/file/m;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/file/m;->f(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public f1(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->a:Lcom/alphainventor/filemanager/file/m;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/alphainventor/filemanager/file/c;->f1(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->a:Lcom/alphainventor/filemanager/file/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/m;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g1(Lcom/alphainventor/filemanager/file/n;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/o;->J(Lcom/alphainventor/filemanager/file/n;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lax/W2/h;->S(Lcom/alphainventor/filemanager/file/n;)Lax/W2/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lax/W2/h;->X(Lcom/alphainventor/filemanager/file/n;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/o;->a:Lcom/alphainventor/filemanager/file/m;

    .line 19
    .line 20
    invoke-interface {v2, p1}, Lcom/alphainventor/filemanager/file/c;->g1(Lcom/alphainventor/filemanager/file/n;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/o;->B()Lax/f3/K;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v2, v3, v4}, Lax/c3/b;->s(Lax/f3/K;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/o;->B()Lax/f3/K;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v2, v3, v4}, Lax/c3/b;->p(Lax/f3/K;Ljava/lang/String;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2, p1}, Lax/c3/b;->e(Lcom/alphainventor/filemanager/file/n;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/o;->J(Lcom/alphainventor/filemanager/file/n;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-static {p1}, Lax/W2/h;->S(Lcom/alphainventor/filemanager/file/n;)Lax/W2/h;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2, p1, v0, v1}, Lax/W2/h;->r(Lcom/alphainventor/filemanager/file/n;J)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/o;->B()Lax/f3/K;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v1, v2, v3}, Lax/c3/b;->s(Lax/f3/K;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/o;->B()Lax/f3/K;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v1, v2, v3}, Lax/c3/b;->p(Lax/f3/K;Ljava/lang/String;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1, p1}, Lax/c3/b;->e(Lcom/alphainventor/filemanager/file/n;)V

    .line 110
    .line 111
    .line 112
    throw v0
.end method

.method public h(Lcom/alphainventor/filemanager/file/c$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->a:Lcom/alphainventor/filemanager/file/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/file/m;->h(Lcom/alphainventor/filemanager/file/c$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h1(Lcom/alphainventor/filemanager/file/n;J)Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->a:Lcom/alphainventor/filemanager/file/m;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/alphainventor/filemanager/file/c;->h1(Lcom/alphainventor/filemanager/file/n;J)Ljava/io/InputStream;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public i(J)Z
    .locals 5

    .line 1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcom/alphainventor/filemanager/file/o$a;

    .line 13
    .line 14
    invoke-direct {v2, p0, v1, v0}, Lcom/alphainventor/filemanager/file/o$a;-><init>(Lcom/alphainventor/filemanager/file/o;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lcom/alphainventor/filemanager/file/o;->h(Lcom/alphainventor/filemanager/file/c$a;)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long v4, p1, v2

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    const-wide/16 p1, 0x4e20

    .line 27
    .line 28
    :cond_0
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :catch_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method public i1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;Lax/z3/c;Lax/l3/i;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/o;->A()Lax/U2/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-static {v0}, Lax/z3/b;->c(Z)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lax/f3/B;->P(Lcom/alphainventor/filemanager/file/n;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_1
    invoke-static {v0}, Lax/z3/b;->c(Z)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-interface {p1}, Lax/f3/b;->o()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_9

    .line 46
    .line 47
    invoke-interface {p2}, Lax/f3/b;->o()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-virtual {p3}, Lax/sb/b;->g()Lax/sb/b;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    const-string p4, "MV1"

    .line 62
    .line 63
    invoke-virtual {p3, p4}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {p3}, Lax/sb/b;->k()Lax/sb/b;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/o;->A()Lax/U2/f;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    invoke-virtual {p4}, Lax/U2/f;->H()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    invoke-virtual {p3, p4}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-virtual {p3}, Lax/sb/b;->i()V

    .line 84
    .line 85
    .line 86
    new-instance p3, Lax/e3/f;

    .line 87
    .line 88
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-interface {p2}, Lax/f3/b;->isDirectory()Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eq p1, p2, :cond_3

    .line 97
    .line 98
    const/4 v2, 0x1

    .line 99
    :cond_3
    invoke-direct {p3, v2}, Lax/e3/f;-><init>(Z)V

    .line 100
    .line 101
    .line 102
    throw p3

    .line 103
    :cond_4
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/o;->J(Lcom/alphainventor/filemanager/file/n;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    invoke-static {p1}, Lax/W2/h;->S(Lcom/alphainventor/filemanager/file/n;)Lax/W2/h;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0, p1}, Lax/W2/h;->X(Lcom/alphainventor/filemanager/file/n;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    const-wide/16 v0, 0x0

    .line 119
    .line 120
    :goto_2
    :try_start_0
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/o;->a:Lcom/alphainventor/filemanager/file/m;

    .line 121
    .line 122
    invoke-interface {v2, p1, p2, p3, p4}, Lcom/alphainventor/filemanager/file/c;->i1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;Lax/z3/c;Lax/l3/i;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/o;->J(Lcom/alphainventor/filemanager/file/n;)Z

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    if-eqz p3, :cond_6

    .line 130
    .line 131
    invoke-static {p1}, Lax/W2/h;->S(Lcom/alphainventor/filemanager/file/n;)Lax/W2/h;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    invoke-virtual {p3, p1, v0, v1}, Lax/W2/h;->r(Lcom/alphainventor/filemanager/file/n;J)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :catchall_0
    move-exception p3

    .line 140
    goto :goto_5

    .line 141
    :cond_6
    :goto_3
    invoke-direct {p0, p2}, Lcom/alphainventor/filemanager/file/o;->J(Lcom/alphainventor/filemanager/file/n;)Z

    .line 142
    .line 143
    .line 144
    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    if-eqz p3, :cond_8

    .line 146
    .line 147
    :try_start_1
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->S()Lax/f3/K;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->S()Lax/f3/K;

    .line 152
    .line 153
    .line 154
    move-result-object p4

    .line 155
    if-eq p3, p4, :cond_7

    .line 156
    .line 157
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->S()Lax/f3/K;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    invoke-static {p3}, Lax/f3/x;->e(Lax/f3/K;)Lcom/alphainventor/filemanager/file/o;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p4

    .line 169
    invoke-virtual {p3, p4}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    goto :goto_4

    .line 174
    :cond_7
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    invoke-virtual {p0, p3}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    :goto_4
    invoke-static {p3}, Lax/W2/h;->S(Lcom/alphainventor/filemanager/file/n;)Lax/W2/h;

    .line 183
    .line 184
    .line 185
    move-result-object p4

    .line 186
    invoke-virtual {p4, p3}, Lax/W2/h;->b(Lcom/alphainventor/filemanager/file/n;)V
    :try_end_1
    .catch Lax/e3/j; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    .line 188
    .line 189
    :catch_0
    :cond_8
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    invoke-virtual {p3, p1}, Lax/c3/b;->t(Lcom/alphainventor/filemanager/file/n;)V

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 197
    .line 198
    .line 199
    move-result-object p3

    .line 200
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->S()Lax/f3/K;

    .line 201
    .line 202
    .line 203
    move-result-object p4

    .line 204
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {p3, p4, v0}, Lax/c3/b;->p(Lax/f3/K;Ljava/lang/String;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 212
    .line 213
    .line 214
    move-result-object p3

    .line 215
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->S()Lax/f3/K;

    .line 216
    .line 217
    .line 218
    move-result-object p4

    .line 219
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {p3, p4, v0}, Lax/c3/b;->p(Lax/f3/K;Ljava/lang/String;)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 227
    .line 228
    .line 229
    move-result-object p3

    .line 230
    invoke-virtual {p3, p1}, Lax/c3/b;->e(Lcom/alphainventor/filemanager/file/n;)V

    .line 231
    .line 232
    .line 233
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p1, p2}, Lax/c3/b;->e(Lcom/alphainventor/filemanager/file/n;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :goto_5
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 242
    .line 243
    .line 244
    move-result-object p4

    .line 245
    invoke-virtual {p4, p1}, Lax/c3/b;->t(Lcom/alphainventor/filemanager/file/n;)V

    .line 246
    .line 247
    .line 248
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 249
    .line 250
    .line 251
    move-result-object p4

    .line 252
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->S()Lax/f3/K;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {p4, v0, v1}, Lax/c3/b;->p(Lax/f3/K;Ljava/lang/String;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 264
    .line 265
    .line 266
    move-result-object p4

    .line 267
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->S()Lax/f3/K;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {p4, v0, v1}, Lax/c3/b;->p(Lax/f3/K;Ljava/lang/String;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 279
    .line 280
    .line 281
    move-result-object p4

    .line 282
    invoke-virtual {p4, p1}, Lax/c3/b;->e(Lcom/alphainventor/filemanager/file/n;)V

    .line 283
    .line 284
    .line 285
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {p1, p2}, Lax/c3/b;->e(Lcom/alphainventor/filemanager/file/n;)V

    .line 290
    .line 291
    .line 292
    throw p3

    .line 293
    :cond_9
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {p1}, Lax/sb/b;->g()Lax/sb/b;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    const-string p2, "MV2"

    .line 302
    .line 303
    invoke-virtual {p1, p2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-virtual {p1}, Lax/sb/b;->k()Lax/sb/b;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/o;->A()Lax/U2/f;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    invoke-virtual {p2}, Lax/U2/f;->H()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    invoke-virtual {p1, p2}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 324
    .line 325
    .line 326
    new-instance p1, Lax/e3/t;

    .line 327
    .line 328
    const-string p2, "Source file not exists"

    .line 329
    .line 330
    invoke-direct {p1, p2}, Lax/e3/t;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw p1
.end method

.method public j(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;ZZZLax/z3/c;Lax/l3/i;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/o;->A()Lax/U2/f;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :goto_0
    invoke-static {v2}, Lax/z3/b;->c(Z)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Lax/f3/b;->isDirectory()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v2}, Lax/z3/b;->a(Z)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    :try_start_0
    invoke-static {v0, v3}, Lax/f3/B;->N(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)Z

    .line 34
    .line 35
    .line 36
    move-result v4
    if-eqz v4, :cond_same_op

    move-object/from16 v7, p2

    if-ne v1, v7, :cond_op_inst_diff

    invoke-virtual {v7}, Lcom/alphainventor/filemanager/file/o;->D()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/o;->D()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_same_op

    if-eqz v8, :cond_same_op

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_op_inst_diff

    goto :cond_same_op

    :cond_op_inst_diff
    const/4 v4, 0x0

    :cond_same_op

    .line 37
    invoke-interface {v3}, Lax/f3/b;->o()Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    invoke-virtual/range {p2 .. p2}, Lcom/alphainventor/filemanager/file/o;->W()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    move-object v15, v2

    .line 52
    const/4 v13, 0x1

    .line 53
    :goto_1
    const/4 v14, 0x1

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    invoke-static/range {p2 .. p3}, Lax/f3/B;->z(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/n;

    .line 56
    .line 57
    .line 58
    move-result-object v7
    :try_end_0
    .catch Lax/e3/a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    move-object v15, v7

    .line 60
    const/4 v13, 0x0

    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move-exception v0

    .line 63
    move-object/from16 v4, p2

    .line 64
    .line 65
    goto/16 :goto_a

    .line 66
    .line 67
    :catch_1
    move-exception v0

    .line 68
    move-object/from16 v4, p2

    .line 69
    .line 70
    goto/16 :goto_b

    .line 71
    .line 72
    :cond_2
    move-object v15, v3

    .line 73
    const/4 v13, 0x0

    .line 74
    const/4 v14, 0x0

    .line 75
    :goto_2
    if-eqz v4, :cond_3

    .line 76
    .line 77
    move-object/from16 v11, p7

    .line 78
    .line 79
    move-object/from16 v12, p8

    .line 80
    .line 81
    :try_start_1
    invoke-virtual {v1, v0, v15, v11, v12}, Lcom/alphainventor/filemanager/file/o;->m1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;Lax/z3/c;Lax/l3/i;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v4, p2

    .line 85
    .line 86
    move-object v0, v3

    .line 87
    :goto_3
    move-object v3, v15

    .line 88
    goto/16 :goto_6

    .line 89
    .line 90
    :catch_2
    move-exception v0

    .line 91
    move-object/from16 v4, p2

    .line 92
    .line 93
    move-object v2, v15

    .line 94
    goto/16 :goto_a

    .line 95
    .line 96
    :catch_3
    move-exception v0

    .line 97
    move-object/from16 v4, p2

    .line 98
    .line 99
    move-object v2, v15

    .line 100
    goto/16 :goto_b

    .line 101
    .line 102
    :cond_3
    move-object/from16 v11, p7

    .line 103
    .line 104
    move-object/from16 v12, p8

    .line 105
    .line 106
    if-eqz p4, :cond_4

    .line 107
    .line 108
    invoke-interface {v0}, Lax/f3/b;->q()J

    .line 109
    .line 110
    .line 111
    move-result-wide v4

    .line 112
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    move-object v8, v4

    .line 117
    goto :goto_4

    .line 118
    :cond_4
    move-object v8, v2

    .line 119
    :goto_4
    if-eqz p5, :cond_5

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->D()Lcom/alphainventor/filemanager/file/p;

    .line 122
    .line 123
    .line 124
    move-result-object v2
    :try_end_1
    .catch Lax/e3/a; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lax/e3/j; {:try_start_1 .. :try_end_1} :catch_2

    .line 125
    :cond_5
    move-object v9, v2

    .line 126
    :try_start_2
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->d0()Z

    .line 127
    .line 128
    .line 129
    move-result v2
    :try_end_2
    .catch Lax/e3/a; {:try_start_2 .. :try_end_2} :catch_c
    .catch Lax/e3/j; {:try_start_2 .. :try_end_2} :catch_b

    .line 130
    if-eqz v2, :cond_6

    .line 131
    .line 132
    :try_start_3
    invoke-virtual/range {p0 .. p1}, Lcom/alphainventor/filemanager/file/o;->r(Lcom/alphainventor/filemanager/file/n;)V
    :try_end_3
    .catch Lax/e3/j; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lax/e3/a; {:try_start_3 .. :try_end_3} :catch_3

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :catch_4
    nop

    .line 137
    :cond_6
    :goto_5
    if-eqz v13, :cond_7

    .line 138
    .line 139
    :try_start_4
    invoke-virtual/range {p0 .. p1}, Lcom/alphainventor/filemanager/file/o;->x(Lcom/alphainventor/filemanager/file/n;)Lax/f3/G;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-interface {v0}, Lax/f3/b;->t()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-interface {v0}, Lax/f3/b;->p()J

    .line 148
    .line 149
    .line 150
    move-result-wide v6

    .line 151
    move-object/from16 v2, p2

    .line 152
    .line 153
    move/from16 v10, p6

    .line 154
    .line 155
    invoke-virtual/range {v2 .. v12}, Lcom/alphainventor/filemanager/file/o;->a0(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;JLjava/lang/Long;Lcom/alphainventor/filemanager/file/p;ZLax/z3/c;Lax/l3/i;)V
    :try_end_4
    .catch Lax/e3/a; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lax/e3/j; {:try_start_4 .. :try_end_4} :catch_2

    .line 156
    .line 157
    .line 158
    move-object/from16 v4, p2

    .line 159
    .line 160
    move-object/from16 v0, p3

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_7
    :try_start_5
    invoke-virtual/range {p0 .. p1}, Lcom/alphainventor/filemanager/file/o;->x(Lcom/alphainventor/filemanager/file/n;)Lax/f3/G;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-interface {v0}, Lax/f3/b;->t()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-interface {v0}, Lax/f3/b;->p()J

    .line 172
    .line 173
    .line 174
    move-result-wide v6
    :try_end_5
    .catch Lax/e3/a; {:try_start_5 .. :try_end_5} :catch_c
    .catch Lax/e3/j; {:try_start_5 .. :try_end_5} :catch_b

    .line 175
    move-object/from16 v2, p2

    .line 176
    .line 177
    move-object/from16 v0, p3

    .line 178
    .line 179
    move/from16 v10, p6

    .line 180
    .line 181
    move-object/from16 v11, p7

    .line 182
    .line 183
    move-object/from16 v12, p8

    .line 184
    .line 185
    move-object v3, v15

    .line 186
    :try_start_6
    invoke-virtual/range {v2 .. v12}, Lcom/alphainventor/filemanager/file/o;->l1(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;JLjava/lang/Long;Lcom/alphainventor/filemanager/file/p;ZLax/z3/c;Lax/l3/i;)V
    :try_end_6
    .catch Lax/e3/a; {:try_start_6 .. :try_end_6} :catch_a
    .catch Lax/e3/j; {:try_start_6 .. :try_end_6} :catch_9

    .line 187
    .line 188
    .line 189
    move-object v4, v2

    .line 190
    :goto_6
    if-eqz v14, :cond_9

    .line 191
    .line 192
    if-nez v13, :cond_9

    .line 193
    .line 194
    :try_start_7
    invoke-virtual {v3}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v4, v2}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 199
    .line 200
    .line 201
    move-result-object v2
    :try_end_7
    .catch Lax/e3/a; {:try_start_7 .. :try_end_7} :catch_8
    .catch Lax/e3/j; {:try_start_7 .. :try_end_7} :catch_7

    .line 202
    :try_start_8
    invoke-interface {v2}, Lax/f3/b;->o()Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_8

    .line 207
    .line 208
    invoke-direct {v1, v4, v0, v2}, Lcom/alphainventor/filemanager/file/o;->l(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)V

    .line 209
    .line 210
    .line 211
    goto :goto_9

    .line 212
    :catch_5
    move-exception v0

    .line 213
    goto :goto_a

    .line 214
    :catch_6
    move-exception v0

    .line 215
    goto :goto_b

    .line 216
    :cond_8
    new-instance v0, Lax/e3/t;

    .line 217
    .line 218
    const-string v3, "tmp file not exists"

    .line 219
    .line 220
    invoke-direct {v0, v3}, Lax/e3/t;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v0
    :try_end_8
    .catch Lax/e3/a; {:try_start_8 .. :try_end_8} :catch_6
    .catch Lax/e3/j; {:try_start_8 .. :try_end_8} :catch_5

    .line 224
    :catch_7
    move-exception v0

    .line 225
    :goto_7
    move-object v2, v3

    .line 226
    goto :goto_a

    .line 227
    :catch_8
    move-exception v0

    .line 228
    :goto_8
    move-object v2, v3

    .line 229
    goto :goto_b

    .line 230
    :cond_9
    :goto_9
    return-void

    .line 231
    :catch_9
    move-exception v0

    .line 232
    move-object v4, v2

    .line 233
    goto :goto_7

    .line 234
    :catch_a
    move-exception v0

    .line 235
    move-object v4, v2

    .line 236
    goto :goto_8

    .line 237
    :catch_b
    move-exception v0

    .line 238
    move-object/from16 v4, p2

    .line 239
    .line 240
    move-object v3, v15

    .line 241
    goto :goto_7

    .line 242
    :catch_c
    move-exception v0

    .line 243
    move-object/from16 v4, p2

    .line 244
    .line 245
    move-object v3, v15

    .line 246
    goto :goto_8

    .line 247
    :goto_a
    if-eqz v2, :cond_a

    .line 248
    .line 249
    :try_start_9
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v4, v2}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-interface {v2}, Lax/f3/b;->o()Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-eqz v3, :cond_a

    .line 262
    .line 263
    invoke-virtual {v4, v2}, Lcom/alphainventor/filemanager/file/o;->q1(Lcom/alphainventor/filemanager/file/n;)V
    :try_end_9
    .catch Lax/e3/j; {:try_start_9 .. :try_end_9} :catch_d

    .line 264
    .line 265
    .line 266
    :catch_d
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 267
    .line 268
    .line 269
    throw v0

    .line 270
    :goto_b
    if-eqz v2, :cond_b

    .line 271
    .line 272
    :try_start_a
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v4, v2}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-interface {v2}, Lax/f3/b;->o()Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_b

    .line 285
    .line 286
    invoke-virtual {v4, v2}, Lcom/alphainventor/filemanager/file/o;->q1(Lcom/alphainventor/filemanager/file/n;)V
    :try_end_a
    .catch Lax/e3/j; {:try_start_a .. :try_end_a} :catch_e

    .line 287
    .line 288
    .line 289
    :catch_e
    :cond_b
    throw v0
.end method

.method public j1(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/alphainventor/filemanager/file/c$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->a:Lcom/alphainventor/filemanager/file/m;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/alphainventor/filemanager/file/c;->j1(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/alphainventor/filemanager/file/c$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k(Lcom/alphainventor/filemanager/file/n;Z)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_1

    .line 3
    .line 4
    :try_start_0
    iget-object p2, p0, Lcom/alphainventor/filemanager/file/o;->a:Lcom/alphainventor/filemanager/file/m;

    .line 5
    .line 6
    invoke-interface {p2, p1}, Lcom/alphainventor/filemanager/file/c;->n1(Lcom/alphainventor/filemanager/file/n;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/o;->B()Lax/f3/K;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v1, v2, v3}, Lax/c3/b;->p(Lax/f3/K;Ljava/lang/String;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, p1}, Lax/c3/b;->e(Lcom/alphainventor/filemanager/file/n;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/o;->I()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/o;->B()Lax/f3/K;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lax/W2/h;->R(Lax/f3/K;)Lax/W2/h;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, p1}, Lax/W2/h;->b(Lcom/alphainventor/filemanager/file/n;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return p2

    .line 60
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/alphainventor/filemanager/file/o;->k(Lcom/alphainventor/filemanager/file/n;Z)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    const/4 v1, 0x1

    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    return v1

    .line 68
    :cond_2
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    sget-object v2, Lax/f3/d0;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    return v0

    .line 81
    :cond_3
    invoke-virtual {p0, p2}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-interface {p2}, Lax/f3/b;->o()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    return v0

    .line 92
    :cond_4
    invoke-virtual {p0, p2, v1}, Lcom/alphainventor/filemanager/file/o;->k(Lcom/alphainventor/filemanager/file/n;Z)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_5

    .line 97
    .line 98
    invoke-virtual {p0, p1, v0}, Lcom/alphainventor/filemanager/file/o;->k(Lcom/alphainventor/filemanager/file/n;Z)Z

    .line 99
    .line 100
    .line 101
    move-result p1
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    return v1

    .line 105
    :catch_0
    :cond_5
    return v0
.end method

.method public k1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->a:Lcom/alphainventor/filemanager/file/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/alphainventor/filemanager/file/c;->k1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public l1(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;JLjava/lang/Long;Lcom/alphainventor/filemanager/file/p;ZLax/z3/c;Lax/l3/i;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/o;->B()Lax/f3/K;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v0, v2, v3}, Lax/c3/b;->p(Lax/f3/K;Ljava/lang/String;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lax/c3/b;->e(Lcom/alphainventor/filemanager/file/n;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->a:Lcom/alphainventor/filemanager/file/m;

    .line 24
    .line 25
    move-object v1, p1

    .line 26
    move-object v2, p2

    .line 27
    move-object v3, p3

    .line 28
    move-wide v4, p4

    .line 29
    move-object/from16 v6, p6

    .line 30
    .line 31
    move-object/from16 v7, p7

    .line 32
    .line 33
    move/from16 v8, p8

    .line 34
    .line 35
    move-object/from16 v9, p9

    .line 36
    .line 37
    move-object/from16 v10, p10

    .line 38
    .line 39
    invoke-interface/range {v0 .. v10}, Lcom/alphainventor/filemanager/file/c;->l1(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;JLjava/lang/Long;Lcom/alphainventor/filemanager/file/p;ZLax/z3/c;Lax/l3/i;)V

    .line 40
    .line 41
    .line 42
    invoke-direct/range {p0 .. p1}, Lcom/alphainventor/filemanager/file/o;->J(Lcom/alphainventor/filemanager/file/n;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-static {p1}, Lax/W2/h;->S(Lcom/alphainventor/filemanager/file/n;)Lax/W2/h;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Lax/W2/h;->b(Lcom/alphainventor/filemanager/file/n;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public m(Lcom/alphainventor/filemanager/file/n;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/o;->p1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/o;->g1(Lcom/alphainventor/filemanager/file/n;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/o;->N(Lcom/alphainventor/filemanager/file/n;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/alphainventor/filemanager/file/n;

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lcom/alphainventor/filemanager/file/o;->m(Lcom/alphainventor/filemanager/file/n;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/o;->q1(Lcom/alphainventor/filemanager/file/n;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/o;->q1(Lcom/alphainventor/filemanager/file/n;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public m1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;Lax/z3/c;Lax/l3/i;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lax/z3/b;->a(Z)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p2}, Lax/f3/b;->o()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-interface {p1}, Lax/f3/b;->o()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->S()Lax/f3/K;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v1, v2}, Lax/c3/b;->p(Lax/f3/K;Ljava/lang/String;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p2}, Lax/c3/b;->e(Lcom/alphainventor/filemanager/file/n;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->a:Lcom/alphainventor/filemanager/file/m;

    .line 43
    .line 44
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/alphainventor/filemanager/file/c;->m1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;Lax/z3/c;Lax/l3/i;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p2}, Lcom/alphainventor/filemanager/file/o;->J(Lcom/alphainventor/filemanager/file/n;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    invoke-static {p2}, Lax/W2/h;->S(Lcom/alphainventor/filemanager/file/n;)Lax/W2/h;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, p2}, Lax/W2/h;->b(Lcom/alphainventor/filemanager/file/n;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void

    .line 61
    :cond_1
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lax/sb/b;->g()Lax/sb/b;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string p2, "CP2"

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lax/sb/b;->k()Lax/sb/b;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/o;->A()Lax/U2/f;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2}, Lax/U2/f;->H()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1, p2}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 92
    .line 93
    .line 94
    new-instance p1, Lax/e3/t;

    .line 95
    .line 96
    const-string p2, "Source is not exist"

    .line 97
    .line 98
    invoke-direct {p1, p2}, Lax/e3/t;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_2
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string p2, "CP1"

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lax/sb/b;->k()Lax/sb/b;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/o;->A()Lax/U2/f;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2}, Lax/U2/f;->H()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p1, p2}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 129
    .line 130
    .line 131
    new-instance p1, Lax/e3/j;

    .line 132
    .line 133
    const-string p2, "Target is aleady exist"

    .line 134
    .line 135
    invoke-direct {p1, p2}, Lax/e3/j;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1
.end method

.method public n(Lax/l3/i;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/o;->u()Lcom/alphainventor/filemanager/file/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/alphainventor/filemanager/file/x;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/o;->u()Lcom/alphainventor/filemanager/file/m;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/alphainventor/filemanager/file/x;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/file/x;->m0(Lax/l3/i;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public o(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;ZZLax/l3/h;Lax/z3/c;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->a:Lcom/alphainventor/filemanager/file/m;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move-object v6, p6

    .line 9
    invoke-virtual/range {v0 .. v6}, Lcom/alphainventor/filemanager/file/m;->m(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;ZZLax/l3/h;Lax/z3/c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public o1(Lcom/alphainventor/filemanager/file/n;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->a:Lcom/alphainventor/filemanager/file/m;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/alphainventor/filemanager/file/c;->o1(Lcom/alphainventor/filemanager/file/n;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/o;->B()Lax/f3/K;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1, v2, v3}, Lax/c3/b;->p(Lax/f3/K;Ljava/lang/String;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, p1}, Lax/c3/b;->e(Lcom/alphainventor/filemanager/file/n;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return v0
.end method

.method public p(Lcom/alphainventor/filemanager/file/n;Ljava/io/File;Lax/z3/c;Lax/l3/i;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lax/f3/x;->f(Ljava/io/File;)Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v2, v0}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lax/f3/b;->o()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lcom/alphainventor/filemanager/file/o;->q1(Lcom/alphainventor/filemanager/file/n;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {v2, p2}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_0
    move-object v3, v0

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-interface {p1}, Lax/f3/b;->q()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    cmp-long p2, v0, v4

    .line 40
    .line 41
    if-lez p2, :cond_1

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p2, 0x1

    .line 47
    const/4 v4, 0x1

    .line 48
    :goto_0
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    move-object v0, p0

    .line 51
    move-object v1, p1

    .line 52
    move-object v7, p3

    .line 53
    move-object v8, p4

    .line 54
    invoke-virtual/range {v0 .. v8}, Lcom/alphainventor/filemanager/file/o;->j(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;ZZZLax/z3/c;Lax/l3/i;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public p1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->a:Lcom/alphainventor/filemanager/file/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/alphainventor/filemanager/file/c;->p1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public q(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/m$f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lax/c3/b;->g(Lcom/alphainventor/filemanager/file/n;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/alphainventor/filemanager/file/o;->d1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/m$f;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-virtual {p1, p2}, Lcom/alphainventor/filemanager/file/n;->e0(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public q1(Lcom/alphainventor/filemanager/file/n;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/o;->J(Lcom/alphainventor/filemanager/file/n;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lax/f3/b;->p()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/o;->a:Lcom/alphainventor/filemanager/file/m;

    .line 21
    .line 22
    invoke-interface {v2, p1}, Lcom/alphainventor/filemanager/file/c;->q1(Lcom/alphainventor/filemanager/file/n;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/o;->B()Lax/f3/K;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v2, v3, v4}, Lax/c3/b;->s(Lax/f3/K;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/o;->B()Lax/f3/K;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v2, v3, v4}, Lax/c3/b;->p(Lax/f3/K;Ljava/lang/String;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2, p1}, Lax/c3/b;->e(Lcom/alphainventor/filemanager/file/n;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/o;->J(Lcom/alphainventor/filemanager/file/n;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    invoke-static {p1}, Lax/W2/h;->S(Lcom/alphainventor/filemanager/file/n;)Lax/W2/h;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2, p1, v0, v1}, Lax/W2/h;->r(Lcom/alphainventor/filemanager/file/n;J)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/o;->B()Lax/f3/K;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v1, v2, v3}, Lax/c3/b;->s(Lax/f3/K;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/o;->B()Lax/f3/K;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v1, v2, v3}, Lax/c3/b;->p(Lax/f3/K;Ljava/lang/String;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1, p1}, Lax/c3/b;->e(Lcom/alphainventor/filemanager/file/n;)V

    .line 112
    .line 113
    .line 114
    throw v0
.end method

.method public r(Lcom/alphainventor/filemanager/file/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->a:Lcom/alphainventor/filemanager/file/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/file/m;->n(Lcom/alphainventor/filemanager/file/n;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public r1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->a:Lcom/alphainventor/filemanager/file/m;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/alphainventor/filemanager/file/c;->r1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public s(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/m$f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/alphainventor/filemanager/file/o;->d1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/m$f;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p1, p2}, Lcom/alphainventor/filemanager/file/n;->e0(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public t()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->d:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public u()Lcom/alphainventor/filemanager/file/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->a:Lcom/alphainventor/filemanager/file/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public v()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->a:Lcom/alphainventor/filemanager/file/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/m;->q()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public w()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->a:Lcom/alphainventor/filemanager/file/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/m;->r()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public x(Lcom/alphainventor/filemanager/file/n;)Lax/f3/G;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->a:Lcom/alphainventor/filemanager/file/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/file/m;->s(Lcom/alphainventor/filemanager/file/n;)Lax/f3/G;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public y()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/o;->a:Lcom/alphainventor/filemanager/file/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/m;->t()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public z()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/o;->i:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ":"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/o;->j:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/o;->k:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/o;->l:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v2, " - "

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/o;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/o;->f:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/o;->g:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/o;->h:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method
