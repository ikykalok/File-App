.class public final Lax/M7/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/M7/b$a;,
        Lax/M7/b$b;
    }
.end annotation


# instance fields
.field private a:Lax/M7/b$b;

.field private final b:Lax/P7/b;

.field private final c:Lax/P7/q;

.field private final d:Lax/P7/w;

.field private e:Lax/P7/i;

.field private f:J

.field private g:Z

.field private h:Ljava/lang/String;

.field private i:Lax/P7/m;

.field private j:Lax/P7/p;

.field private k:Ljava/io/InputStream;

.field private l:Z

.field private m:Lax/M7/c;

.field n:Ljava/lang/String;

.field private o:J

.field private p:I

.field private q:Ljava/lang/Byte;

.field private r:J

.field private s:I

.field private t:[B

.field private u:Z

.field v:Lax/T7/x;


# direct methods
.method public constructor <init>(Lax/P7/b;Lax/P7/w;Lax/P7/r;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lax/M7/b$b;->q:Lax/M7/b$b;

    .line 5
    .line 6
    iput-object v0, p0, Lax/M7/b;->a:Lax/M7/b$b;

    .line 7
    .line 8
    const-string v0, "POST"

    .line 9
    .line 10
    iput-object v0, p0, Lax/M7/b;->h:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Lax/P7/m;

    .line 13
    .line 14
    invoke-direct {v0}, Lax/P7/m;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lax/M7/b;->i:Lax/P7/m;

    .line 18
    .line 19
    const-string v0, "*"

    .line 20
    .line 21
    iput-object v0, p0, Lax/M7/b;->n:Ljava/lang/String;

    .line 22
    .line 23
    const/high16 v0, 0xa00000

    .line 24
    .line 25
    iput v0, p0, Lax/M7/b;->p:I

    .line 26
    .line 27
    sget-object v0, Lax/T7/x;->a:Lax/T7/x;

    .line 28
    .line 29
    iput-object v0, p0, Lax/M7/b;->v:Lax/T7/x;

    .line 30
    .line 31
    invoke-static {p1}, Lax/T7/v;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lax/P7/b;

    .line 36
    .line 37
    iput-object p1, p0, Lax/M7/b;->b:Lax/P7/b;

    .line 38
    .line 39
    invoke-static {p2}, Lax/T7/v;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lax/P7/w;

    .line 44
    .line 45
    iput-object p1, p0, Lax/M7/b;->d:Lax/P7/w;

    .line 46
    .line 47
    if-nez p3, :cond_0

    .line 48
    .line 49
    invoke-virtual {p2}, Lax/P7/w;->c()Lax/P7/q;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p2, p3}, Lax/P7/w;->d(Lax/P7/r;)Lax/P7/q;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_0
    iput-object p1, p0, Lax/M7/b;->c:Lax/P7/q;

    .line 59
    .line 60
    return-void
.end method

.method private a()Lax/M7/b$a;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lax/M7/b;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lax/M7/b;->p:I

    .line 8
    .line 9
    int-to-long v0, v0

    .line 10
    invoke-direct {p0}, Lax/M7/b;->f()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iget-wide v4, p0, Lax/M7/b;->o:J

    .line 15
    .line 16
    sub-long/2addr v2, v4

    .line 17
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    long-to-int v1, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget v1, p0, Lax/M7/b;->p:I

    .line 24
    .line 25
    :goto_0
    invoke-direct {p0}, Lax/M7/b;->j()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lax/M7/b;->k:Ljava/io/InputStream;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->mark(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lax/M7/b;->k:Ljava/io/InputStream;

    .line 38
    .line 39
    int-to-long v3, v1

    .line 40
    invoke-static {v0, v3, v4}, Lax/T7/d;->b(Ljava/io/InputStream;J)Ljava/io/InputStream;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v5, Lax/P7/y;

    .line 45
    .line 46
    iget-object v6, p0, Lax/M7/b;->b:Lax/P7/b;

    .line 47
    .line 48
    invoke-virtual {v6}, Lax/P7/b;->getType()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-direct {v5, v6, v0}, Lax/P7/y;-><init>(Ljava/lang/String;Ljava/io/InputStream;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-virtual {v5, v0}, Lax/P7/y;->i(Z)Lax/P7/y;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v3, v4}, Lax/P7/y;->h(J)Lax/P7/y;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, v2}, Lax/P7/y;->g(Z)Lax/P7/y;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {p0}, Lax/M7/b;->f()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, p0, Lax/M7/b;->n:Ljava/lang/String;

    .line 77
    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :cond_1
    iget-object v0, p0, Lax/M7/b;->t:[B

    .line 81
    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    iget-object v0, p0, Lax/M7/b;->q:Ljava/lang/Byte;

    .line 85
    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    add-int/lit8 v3, v1, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move v3, v1

    .line 92
    :goto_1
    add-int/lit8 v4, v1, 0x1

    .line 93
    .line 94
    new-array v4, v4, [B

    .line 95
    .line 96
    iput-object v4, p0, Lax/M7/b;->t:[B

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    aput-byte v0, v4, v2

    .line 105
    .line 106
    :cond_3
    const/4 v4, 0x0

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    iget-wide v3, p0, Lax/M7/b;->r:J

    .line 109
    .line 110
    iget-wide v5, p0, Lax/M7/b;->o:J

    .line 111
    .line 112
    sub-long/2addr v3, v5

    .line 113
    long-to-int v4, v3

    .line 114
    iget v3, p0, Lax/M7/b;->s:I

    .line 115
    .line 116
    sub-int/2addr v3, v4

    .line 117
    invoke-static {v0, v3, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lax/M7/b;->q:Ljava/lang/Byte;

    .line 121
    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    iget-object v3, p0, Lax/M7/b;->t:[B

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    aput-byte v0, v3, v4

    .line 131
    .line 132
    :cond_5
    sub-int v3, v1, v4

    .line 133
    .line 134
    :goto_2
    iget-object v0, p0, Lax/M7/b;->k:Ljava/io/InputStream;

    .line 135
    .line 136
    iget-object v5, p0, Lax/M7/b;->t:[B

    .line 137
    .line 138
    add-int/lit8 v6, v1, 0x1

    .line 139
    .line 140
    sub-int/2addr v6, v3

    .line 141
    invoke-static {v0, v5, v6, v3}, Lax/T7/d;->c(Ljava/io/InputStream;[BII)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-ge v0, v3, :cond_7

    .line 146
    .line 147
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    add-int/2addr v4, v0

    .line 152
    iget-object v0, p0, Lax/M7/b;->q:Ljava/lang/Byte;

    .line 153
    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    add-int/lit8 v4, v4, 0x1

    .line 157
    .line 158
    const/4 v0, 0x0

    .line 159
    iput-object v0, p0, Lax/M7/b;->q:Ljava/lang/Byte;

    .line 160
    .line 161
    :cond_6
    move v1, v4

    .line 162
    iget-object v0, p0, Lax/M7/b;->n:Ljava/lang/String;

    .line 163
    .line 164
    const-string v3, "*"

    .line 165
    .line 166
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_8

    .line 171
    .line 172
    iget-wide v3, p0, Lax/M7/b;->o:J

    .line 173
    .line 174
    int-to-long v5, v1

    .line 175
    add-long/2addr v3, v5

    .line 176
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-object v0, p0, Lax/M7/b;->n:Ljava/lang/String;

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_7
    iget-object v0, p0, Lax/M7/b;->t:[B

    .line 184
    .line 185
    aget-byte v0, v0, v1

    .line 186
    .line 187
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, p0, Lax/M7/b;->q:Ljava/lang/Byte;

    .line 192
    .line 193
    :cond_8
    :goto_3
    new-instance v0, Lax/P7/c;

    .line 194
    .line 195
    iget-object v3, p0, Lax/M7/b;->b:Lax/P7/b;

    .line 196
    .line 197
    invoke-virtual {v3}, Lax/P7/b;->getType()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    iget-object v4, p0, Lax/M7/b;->t:[B

    .line 202
    .line 203
    invoke-direct {v0, v3, v4, v2, v1}, Lax/P7/c;-><init>(Ljava/lang/String;[BII)V

    .line 204
    .line 205
    .line 206
    iget-wide v2, p0, Lax/M7/b;->o:J

    .line 207
    .line 208
    int-to-long v4, v1

    .line 209
    add-long/2addr v2, v4

    .line 210
    iput-wide v2, p0, Lax/M7/b;->r:J

    .line 211
    .line 212
    :goto_4
    iput v1, p0, Lax/M7/b;->s:I

    .line 213
    .line 214
    if-nez v1, :cond_9

    .line 215
    .line 216
    new-instance v1, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string v2, "bytes */"

    .line 222
    .line 223
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    iget-object v2, p0, Lax/M7/b;->n:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    goto :goto_5

    .line 236
    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string v3, "bytes "

    .line 242
    .line 243
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget-wide v3, p0, Lax/M7/b;->o:J

    .line 247
    .line 248
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v3, "-"

    .line 252
    .line 253
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget-wide v3, p0, Lax/M7/b;->o:J

    .line 257
    .line 258
    int-to-long v5, v1

    .line 259
    add-long/2addr v3, v5

    .line 260
    const-wide/16 v5, 0x1

    .line 261
    .line 262
    sub-long/2addr v3, v5

    .line 263
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v1, "/"

    .line 267
    .line 268
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget-object v1, p0, Lax/M7/b;->n:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    :goto_5
    new-instance v2, Lax/M7/b$a;

    .line 281
    .line 282
    invoke-direct {v2, v0, v1}, Lax/M7/b$a;-><init>(Lax/P7/b;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-object v2
.end method

.method private b(Lax/P7/g;)Lax/P7/s;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/M7/b$b;->Z:Lax/M7/b$b;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lax/M7/b;->t(Lax/M7/b$b;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/M7/b;->b:Lax/P7/b;

    .line 7
    .line 8
    iget-object v1, p0, Lax/M7/b;->e:Lax/P7/i;

    .line 9
    .line 10
    const-string v2, "uploadType"

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v0, Lax/P7/B;

    .line 15
    .line 16
    invoke-direct {v0}, Lax/P7/B;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lax/M7/b;->e:Lax/P7/i;

    .line 20
    .line 21
    iget-object v3, p0, Lax/M7/b;->b:Lax/P7/b;

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    new-array v4, v4, [Lax/P7/i;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    aput-object v1, v4, v5

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    aput-object v3, v4, v1

    .line 31
    .line 32
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lax/P7/B;->i(Ljava/util/Collection;)Lax/P7/B;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "multipart"

    .line 41
    .line 42
    invoke-virtual {p1, v2, v1}, Lax/T7/k;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string v1, "media"

    .line 47
    .line 48
    invoke-virtual {p1, v2, v1}, Lax/T7/k;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v1, p0, Lax/M7/b;->c:Lax/P7/q;

    .line 52
    .line 53
    iget-object v2, p0, Lax/M7/b;->h:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v2, p1, v0}, Lax/P7/q;->c(Ljava/lang/String;Lax/P7/g;Lax/P7/i;)Lax/P7/p;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lax/P7/p;->f()Lax/P7/m;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lax/M7/b;->i:Lax/P7/m;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lax/T7/k;->putAll(Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, p1}, Lax/M7/b;->c(Lax/P7/p;)Lax/P7/s;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :try_start_0
    invoke-direct {p0}, Lax/M7/b;->j()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-direct {p0}, Lax/M7/b;->f()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    iput-wide v0, p0, Lax/M7/b;->o:J

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    :goto_1
    sget-object v0, Lax/M7/b$b;->k0:Lax/M7/b$b;

    .line 88
    .line 89
    invoke-direct {p0, v0}, Lax/M7/b;->t(Lax/M7/b$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    return-object p1

    .line 93
    :goto_2
    invoke-virtual {p1}, Lax/P7/s;->a()V

    .line 94
    .line 95
    .line 96
    throw v0
.end method

.method private c(Lax/P7/p;)Lax/P7/s;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lax/M7/b;->u:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lax/P7/p;->c()Lax/P7/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lax/P7/e;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lax/P7/f;

    .line 14
    .line 15
    invoke-direct {v0}, Lax/P7/f;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lax/P7/p;->u(Lax/P7/j;)Lax/P7/p;

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-direct {p0, p1}, Lax/M7/b;->d(Lax/P7/p;)Lax/P7/s;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method private d(Lax/P7/p;)Lax/P7/s;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/I7/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/I7/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lax/I7/a;->c(Lax/P7/p;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Lax/P7/p;->C(Z)Lax/P7/p;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lax/P7/p;->b()Lax/P7/s;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method private e(Lax/P7/g;)Lax/P7/s;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/M7/b$b;->X:Lax/M7/b$b;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lax/M7/b;->t(Lax/M7/b$b;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "uploadType"

    .line 7
    .line 8
    const-string v1, "resumable"

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Lax/T7/k;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lax/M7/b;->e:Lax/P7/i;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lax/P7/e;

    .line 18
    .line 19
    invoke-direct {v0}, Lax/P7/e;-><init>()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lax/M7/b;->c:Lax/P7/q;

    .line 23
    .line 24
    iget-object v2, p0, Lax/M7/b;->h:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2, p1, v0}, Lax/P7/q;->c(Ljava/lang/String;Lax/P7/g;Lax/P7/i;)Lax/P7/p;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lax/M7/b;->i:Lax/P7/m;

    .line 31
    .line 32
    iget-object v1, p0, Lax/M7/b;->b:Lax/P7/b;

    .line 33
    .line 34
    invoke-virtual {v1}, Lax/P7/b;->getType()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "X-Upload-Content-Type"

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Lax/P7/m;->C(Ljava/lang/String;Ljava/lang/Object;)Lax/P7/m;

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lax/M7/b;->j()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lax/M7/b;->i:Lax/P7/m;

    .line 50
    .line 51
    invoke-direct {p0}, Lax/M7/b;->f()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "X-Upload-Content-Length"

    .line 60
    .line 61
    invoke-virtual {v0, v2, v1}, Lax/P7/m;->C(Ljava/lang/String;Ljava/lang/Object;)Lax/P7/m;

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {p1}, Lax/P7/p;->f()Lax/P7/m;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lax/M7/b;->i:Lax/P7/m;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lax/T7/k;->putAll(Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1}, Lax/M7/b;->c(Lax/P7/p;)Lax/P7/s;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :try_start_0
    sget-object v0, Lax/M7/b$b;->Y:Lax/M7/b$b;

    .line 78
    .line 79
    invoke-direct {p0, v0}, Lax/M7/b;->t(Lax/M7/b$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    return-object p1

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    invoke-virtual {p1}, Lax/P7/s;->a()V

    .line 85
    .line 86
    .line 87
    throw v0
.end method

.method private f()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lax/M7/b;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/M7/b;->b:Lax/P7/b;

    .line 6
    .line 7
    invoke-interface {v0}, Lax/P7/i;->getLength()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lax/M7/b;->f:J

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lax/M7/b;->g:Z

    .line 15
    .line 16
    :cond_0
    iget-wide v0, p0, Lax/M7/b;->f:J

    .line 17
    .line 18
    return-wide v0
.end method

.method private g(Ljava/lang/String;)J
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    const/16 v0, 0x2d

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-wide/16 v2, 0x1

    .line 23
    .line 24
    add-long/2addr v0, v2

    .line 25
    return-wide v0
.end method

.method private j()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lax/M7/b;->f()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-ltz v4, :cond_0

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

.method private k(Lax/P7/g;)Lax/P7/s;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lax/M7/b;->e(Lax/P7/g;)Lax/P7/s;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lax/P7/s;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    :try_start_0
    new-instance v0, Lax/P7/g;

    .line 13
    .line 14
    invoke-virtual {p1}, Lax/P7/s;->f()Lax/P7/m;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lax/P7/m;->r()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Lax/P7/g;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lax/P7/s;->a()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lax/M7/b;->b:Lax/P7/b;

    .line 29
    .line 30
    invoke-virtual {p1}, Lax/P7/b;->d()Ljava/io/InputStream;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lax/M7/b;->k:Ljava/io/InputStream;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    invoke-direct {p0}, Lax/M7/b;->j()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    new-instance p1, Ljava/io/BufferedInputStream;

    .line 49
    .line 50
    iget-object v1, p0, Lax/M7/b;->k:Ljava/io/InputStream;

    .line 51
    .line 52
    invoke-direct {p1, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lax/M7/b;->k:Ljava/io/InputStream;

    .line 56
    .line 57
    :cond_1
    :goto_0
    invoke-direct {p0}, Lax/M7/b;->a()Lax/M7/b$a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object v1, p0, Lax/M7/b;->c:Lax/P7/q;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {v1, v0, v2}, Lax/P7/q;->b(Lax/P7/g;Lax/P7/i;)Lax/P7/p;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Lax/M7/b;->j:Lax/P7/p;

    .line 69
    .line 70
    invoke-virtual {p1}, Lax/M7/b$a;->a()Lax/P7/b;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v1, v3}, Lax/P7/p;->t(Lax/P7/i;)Lax/P7/p;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lax/M7/b;->j:Lax/P7/p;

    .line 78
    .line 79
    invoke-virtual {v1}, Lax/P7/p;->f()Lax/P7/m;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p1}, Lax/M7/b$a;->b()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v1, p1}, Lax/P7/m;->I(Ljava/lang/String;)Lax/P7/m;

    .line 88
    .line 89
    .line 90
    new-instance p1, Lax/M7/d;

    .line 91
    .line 92
    iget-object v1, p0, Lax/M7/b;->j:Lax/P7/p;

    .line 93
    .line 94
    invoke-direct {p1, p0, v1}, Lax/M7/d;-><init>(Lax/M7/b;Lax/P7/p;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lax/M7/b;->j()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    iget-object p1, p0, Lax/M7/b;->j:Lax/P7/p;

    .line 104
    .line 105
    invoke-direct {p0, p1}, Lax/M7/b;->d(Lax/P7/p;)Lax/P7/s;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    iget-object p1, p0, Lax/M7/b;->j:Lax/P7/p;

    .line 111
    .line 112
    invoke-direct {p0, p1}, Lax/M7/b;->c(Lax/P7/p;)Lax/P7/s;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Lax/P7/s;->l()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    invoke-direct {p0}, Lax/M7/b;->f()J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    iput-wide v0, p0, Lax/M7/b;->o:J

    .line 127
    .line 128
    iget-object v0, p0, Lax/M7/b;->b:Lax/P7/b;

    .line 129
    .line 130
    invoke-virtual {v0}, Lax/P7/b;->c()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    iget-object v0, p0, Lax/M7/b;->k:Ljava/io/InputStream;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    goto/16 :goto_5

    .line 144
    .line 145
    :cond_3
    :goto_2
    sget-object v0, Lax/M7/b$b;->k0:Lax/M7/b$b;

    .line 146
    .line 147
    invoke-direct {p0, v0}, Lax/M7/b;->t(Lax/M7/b$b;)V

    .line 148
    .line 149
    .line 150
    return-object p1

    .line 151
    :cond_4
    invoke-virtual {p1}, Lax/P7/s;->h()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    const/16 v3, 0x134

    .line 156
    .line 157
    if-eq v1, v3, :cond_6

    .line 158
    .line 159
    iget-object v0, p0, Lax/M7/b;->b:Lax/P7/b;

    .line 160
    .line 161
    invoke-virtual {v0}, Lax/P7/b;->c()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    iget-object v0, p0, Lax/M7/b;->k:Ljava/io/InputStream;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 170
    .line 171
    .line 172
    :cond_5
    return-object p1

    .line 173
    :cond_6
    invoke-virtual {p1}, Lax/P7/s;->f()Lax/P7/m;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Lax/P7/m;->r()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    if-eqz v1, :cond_7

    .line 182
    .line 183
    new-instance v0, Lax/P7/g;

    .line 184
    .line 185
    invoke-direct {v0, v1}, Lax/P7/g;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    invoke-virtual {p1}, Lax/P7/s;->f()Lax/P7/m;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1}, Lax/P7/m;->s()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-direct {p0, v1}, Lax/M7/b;->g(Ljava/lang/String;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v3

    .line 200
    iget-wide v5, p0, Lax/M7/b;->o:J

    .line 201
    .line 202
    sub-long v5, v3, v5

    .line 203
    .line 204
    const/4 v1, 0x0

    .line 205
    const/4 v7, 0x1

    .line 206
    const-wide/16 v8, 0x0

    .line 207
    .line 208
    cmp-long v10, v5, v8

    .line 209
    .line 210
    if-ltz v10, :cond_8

    .line 211
    .line 212
    iget v10, p0, Lax/M7/b;->s:I

    .line 213
    .line 214
    int-to-long v10, v10

    .line 215
    cmp-long v12, v5, v10

    .line 216
    .line 217
    if-gtz v12, :cond_8

    .line 218
    .line 219
    const/4 v10, 0x1

    .line 220
    goto :goto_3

    .line 221
    :cond_8
    const/4 v10, 0x0

    .line 222
    :goto_3
    invoke-static {v10}, Lax/T7/v;->g(Z)V

    .line 223
    .line 224
    .line 225
    iget v10, p0, Lax/M7/b;->s:I

    .line 226
    .line 227
    int-to-long v10, v10

    .line 228
    sub-long/2addr v10, v5

    .line 229
    invoke-direct {p0}, Lax/M7/b;->j()Z

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    if-eqz v12, :cond_a

    .line 234
    .line 235
    cmp-long v2, v10, v8

    .line 236
    .line 237
    if-lez v2, :cond_b

    .line 238
    .line 239
    iget-object v2, p0, Lax/M7/b;->k:Ljava/io/InputStream;

    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/io/InputStream;->reset()V

    .line 242
    .line 243
    .line 244
    iget-object v2, p0, Lax/M7/b;->k:Ljava/io/InputStream;

    .line 245
    .line 246
    invoke-virtual {v2, v5, v6}, Ljava/io/InputStream;->skip(J)J

    .line 247
    .line 248
    .line 249
    move-result-wide v8

    .line 250
    cmp-long v2, v5, v8

    .line 251
    .line 252
    if-nez v2, :cond_9

    .line 253
    .line 254
    const/4 v1, 0x1

    .line 255
    :cond_9
    invoke-static {v1}, Lax/T7/v;->g(Z)V

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_a
    cmp-long v1, v10, v8

    .line 260
    .line 261
    if-nez v1, :cond_b

    .line 262
    .line 263
    iput-object v2, p0, Lax/M7/b;->t:[B

    .line 264
    .line 265
    :cond_b
    :goto_4
    iput-wide v3, p0, Lax/M7/b;->o:J

    .line 266
    .line 267
    sget-object v1, Lax/M7/b$b;->Z:Lax/M7/b$b;

    .line 268
    .line 269
    invoke-direct {p0, v1}, Lax/M7/b;->t(Lax/M7/b$b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1}, Lax/P7/s;->a()V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :goto_5
    invoke-virtual {p1}, Lax/P7/s;->a()V

    .line 278
    .line 279
    .line 280
    throw v0

    .line 281
    :catchall_1
    move-exception v0

    .line 282
    invoke-virtual {p1}, Lax/P7/s;->a()V

    .line 283
    .line 284
    .line 285
    throw v0
.end method

.method private t(Lax/M7/b$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/M7/b;->a:Lax/M7/b$b;

    .line 2
    .line 3
    iget-object p1, p0, Lax/M7/b;->m:Lax/M7/c;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lax/M7/c;->a(Lax/M7/b;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/M7/b;->o:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public i()Lax/M7/b$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/M7/b;->a:Lax/M7/b$b;

    .line 2
    .line 3
    return-object v0
.end method

.method l()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/M7/b;->j:Lax/P7/p;

    .line 2
    .line 3
    const-string v1, "The current request should not be null"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lax/T7/v;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/M7/b;->j:Lax/P7/p;

    .line 9
    .line 10
    new-instance v1, Lax/P7/e;

    .line 11
    .line 12
    invoke-direct {v1}, Lax/P7/e;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lax/P7/p;->t(Lax/P7/i;)Lax/P7/p;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lax/M7/b;->j:Lax/P7/p;

    .line 19
    .line 20
    invoke-virtual {v0}, Lax/P7/p;->f()Lax/P7/m;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "bytes */"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lax/M7/b;->n:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lax/P7/m;->I(Ljava/lang/String;)Lax/P7/m;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public m(I)Lax/M7/b;
    .locals 2

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    const/high16 v0, 0x40000

    .line 4
    .line 5
    rem-int v0, p1, v0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    const-string v1, "chunkSize must be a positive multiple of 262144."

    .line 13
    .line 14
    invoke-static {v0, v1}, Lax/T7/v;->b(ZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput p1, p0, Lax/M7/b;->p:I

    .line 18
    .line 19
    return-object p0
.end method

.method public n(Z)Lax/M7/b;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/M7/b;->l:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public o(Z)Lax/M7/b;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/M7/b;->u:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public p(Lax/P7/m;)Lax/M7/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/M7/b;->i:Lax/P7/m;

    .line 2
    .line 3
    return-object p0
.end method

.method public q(Ljava/lang/String;)Lax/M7/b;
    .locals 1

    .line 1
    const-string v0, "POST"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "PUT"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "PATCH"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    :goto_1
    invoke-static {v0}, Lax/T7/v;->a(Z)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lax/M7/b;->h:Ljava/lang/String;

    .line 33
    .line 34
    return-object p0
.end method

.method public r(Lax/P7/i;)Lax/M7/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/M7/b;->e:Lax/P7/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public s(Lax/M7/c;)Lax/M7/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/M7/b;->m:Lax/M7/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public u(Lax/P7/g;)Lax/P7/s;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/M7/b;->a:Lax/M7/b$b;

    .line 2
    .line 3
    sget-object v1, Lax/M7/b$b;->q:Lax/M7/b$b;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Lax/T7/v;->a(Z)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lax/M7/b;->l:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lax/M7/b;->b(Lax/P7/g;)Lax/P7/s;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_1
    invoke-direct {p0, p1}, Lax/M7/b;->k(Lax/P7/g;)Lax/P7/s;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method
