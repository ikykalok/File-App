.class Lax/Z9/e;
.super Ljava/io/InputStream;
.source "SourceFile"

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/Z9/e$b;
    }
.end annotation


# static fields
.field private static v0:I = 0x1

.field private static final w0:Lax/Me/d;


# instance fields
.field private X:Lax/Z9/d;

.field private Y:J

.field private Z:I

.field private k0:[B

.field private l0:Z

.field private m0:Z

.field private n0:I

.field private o0:J

.field private p0:Z

.field private final q:J

.field private final q0:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lax/Z9/e$b;",
            ">;"
        }
    .end annotation
.end field

.field private r0:J

.field private s0:I

.field private t0:I

.field private u0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lax/Z9/e;

    .line 2
    .line 3
    invoke-static {v0}, Lax/Me/f;->k(Ljava/lang/Class;)Lax/Me/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/Z9/e;->w0:Lax/Me/d;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>(Lax/Z9/d;IJJLax/P9/b;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lax/Z9/e;->Y:J

    .line 7
    .line 8
    const/4 p7, 0x0

    .line 9
    iput p7, p0, Lax/Z9/e;->Z:I

    .line 10
    .line 11
    new-instance p7, Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-direct {p7}, Ljava/util/ArrayDeque;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p7, p0, Lax/Z9/e;->q0:Ljava/util/Queue;

    .line 17
    .line 18
    iput-object p1, p0, Lax/Z9/e;->X:Lax/Z9/d;

    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lax/Z9/e;->n0:I

    .line 25
    .line 26
    iput-wide p3, p0, Lax/Z9/e;->q:J

    .line 27
    .line 28
    iput-wide p5, p0, Lax/Z9/e;->Y:J

    .line 29
    .line 30
    iput-wide p5, p0, Lax/Z9/e;->r0:J

    .line 31
    .line 32
    iput-wide p8, p0, Lax/Z9/e;->o0:J

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Runtime;->freeMemory()J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    const-wide/32 p3, 0x2200000

    .line 43
    .line 44
    .line 45
    cmp-long p5, p1, p3

    .line 46
    .line 47
    if-ltz p5, :cond_0

    .line 48
    .line 49
    const/16 p1, 0x8

    .line 50
    .line 51
    iput p1, p0, Lax/Z9/e;->s0:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p1, 0x2

    .line 55
    iput p1, p0, Lax/Z9/e;->s0:I

    .line 56
    .line 57
    :goto_0
    sget p1, Lax/Z9/e;->v0:I

    .line 58
    .line 59
    iput p1, p0, Lax/Z9/e;->t0:I

    .line 60
    .line 61
    return-void
.end method

.method private a()Z
    .locals 6

    .line 1
    iget-wide v0, p0, Lax/Z9/e;->o0:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    cmp-long v5, v0, v2

    .line 7
    .line 8
    if-eqz v5, :cond_2

    .line 9
    .line 10
    iget-boolean v2, p0, Lax/Z9/e;->p0:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-wide v2, p0, Lax/Z9/e;->r0:J

    .line 16
    .line 17
    cmp-long v5, v2, v0

    .line 18
    .line 19
    if-gez v5, :cond_1

    .line 20
    .line 21
    return v4

    .line 22
    :cond_1
    iget-object v0, p0, Lax/Z9/e;->q0:Ljava/util/Queue;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0

    .line 29
    :cond_2
    :goto_0
    return v4
.end method

.method private d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/Z9/e;->q0:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lax/Z9/e$b;

    .line 18
    .line 19
    invoke-static {v1}, Lax/Z9/e$b;->a(Lax/Z9/e$b;)Ljava/util/concurrent/Future;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lax/Z9/e;->q0:Ljava/util/Queue;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private f()V
    .locals 7

    .line 1
    :goto_0
    iget-boolean v0, p0, Lax/Z9/e;->l0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lax/Z9/e;->m0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lax/Z9/e;->q0:Ljava/util/Queue;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lax/Z9/e;->t0:I

    .line 16
    .line 17
    if-ge v0, v1, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lax/Z9/e;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v1, Lax/Z9/e$b;

    .line 26
    .line 27
    iget-wide v2, p0, Lax/Z9/e;->r0:J

    .line 28
    .line 29
    iget v4, p0, Lax/Z9/e;->n0:I

    .line 30
    .line 31
    iget-object v0, p0, Lax/Z9/e;->X:Lax/Z9/d;

    .line 32
    .line 33
    invoke-virtual {v0, v2, v3, v4}, Lax/Z9/d;->g1(JI)Ljava/util/concurrent/Future;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-direct/range {v1 .. v6}, Lax/Z9/e$b;-><init>(JILjava/util/concurrent/Future;Lax/Z9/e$a;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lax/Z9/e;->q0:Ljava/util/Queue;

    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iget-wide v0, p0, Lax/Z9/e;->r0:J

    .line 47
    .line 48
    iget v2, p0, Lax/Z9/e;->n0:I

    .line 49
    .line 50
    int-to-long v2, v2

    .line 51
    add-long/2addr v0, v2

    .line 52
    iput-wide v0, p0, Lax/Z9/e;->r0:J

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    iget v0, p0, Lax/Z9/e;->t0:I

    .line 2
    .line 3
    iget v1, p0, Lax/Z9/e;->s0:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lax/Z9/e;->u0:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    iput v1, p0, Lax/Z9/e;->u0:I

    .line 12
    .line 13
    if-lt v1, v0, :cond_0

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iput v0, p0, Lax/Z9/e;->t0:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lax/Z9/e;->u0:I

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private i()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lax/Z9/e;->l0:Z

    .line 2
    .line 3
    if-nez v0, :cond_a

    .line 4
    .line 5
    iget-boolean v0, p0, Lax/Z9/e;->m0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lax/Z9/e;->f()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lax/Z9/e;->q0:Ljava/util/Queue;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lax/Z9/e$b;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iput-boolean v1, p0, Lax/Z9/e;->m0:Z

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {v0}, Lax/Z9/e$b;->a(Lax/Z9/e$b;)Ljava/util/concurrent/Future;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-wide v3, p0, Lax/Z9/e;->q:J

    .line 33
    .line 34
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    sget-object v6, Lax/J9/e;->q:Lax/H9/c;

    .line 37
    .line 38
    invoke-static {v2, v3, v4, v5, v6}, Lax/H9/d;->a(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;Lax/H9/c;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lax/y9/s;

    .line 43
    .line 44
    if-eqz v2, :cond_9

    .line 45
    .line 46
    invoke-virtual {v2}, Lax/y9/s;->o()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v2}, Lax/O9/d;->c()Lax/O9/c;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lax/x9/t;

    .line 55
    .line 56
    invoke-virtual {v4}, Lax/x9/t;->m()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    sget-object v6, Lax/r9/a;->X:Lax/r9/a;

    .line 61
    .line 62
    invoke-virtual {v6}, Lax/r9/a;->getValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    cmp-long v9, v4, v7

    .line 67
    .line 68
    if-nez v9, :cond_5

    .line 69
    .line 70
    invoke-virtual {v2}, Lax/y9/s;->n()[B

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/4 v4, 0x0

    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    array-length v5, v3

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const/4 v5, 0x0

    .line 80
    :goto_0
    iput-object v3, p0, Lax/Z9/e;->k0:[B

    .line 81
    .line 82
    iput v4, p0, Lax/Z9/e;->Z:I

    .line 83
    .line 84
    invoke-static {v0}, Lax/Z9/e$b;->b(Lax/Z9/e$b;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    int-to-long v7, v5

    .line 89
    add-long/2addr v3, v7

    .line 90
    iput-wide v3, p0, Lax/Z9/e;->Y:J

    .line 91
    .line 92
    iget-wide v3, p0, Lax/Z9/e;->o0:J

    .line 93
    .line 94
    const-wide/16 v7, -0x1

    .line 95
    .line 96
    cmp-long v9, v3, v7

    .line 97
    .line 98
    if-eqz v9, :cond_3

    .line 99
    .line 100
    invoke-static {v0}, Lax/Z9/e$b;->b(Lax/Z9/e$b;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    iget-wide v7, p0, Lax/Z9/e;->o0:J

    .line 105
    .line 106
    cmp-long v9, v3, v7

    .line 107
    .line 108
    if-ltz v9, :cond_3

    .line 109
    .line 110
    if-lez v5, :cond_3

    .line 111
    .line 112
    iput-boolean v1, p0, Lax/Z9/e;->p0:Z

    .line 113
    .line 114
    :cond_3
    if-lez v5, :cond_4

    .line 115
    .line 116
    invoke-static {v0}, Lax/Z9/e$b;->c(Lax/Z9/e$b;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-ge v5, v0, :cond_4

    .line 121
    .line 122
    iget-wide v3, p0, Lax/Z9/e;->Y:J

    .line 123
    .line 124
    iput-wide v3, p0, Lax/Z9/e;->r0:J

    .line 125
    .line 126
    invoke-direct {p0}, Lax/Z9/e;->d()V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0}, Lax/Z9/e;->k()V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    invoke-direct {p0}, Lax/Z9/e;->h()V

    .line 134
    .line 135
    .line 136
    :goto_1
    move v3, v5

    .line 137
    :cond_5
    invoke-virtual {v2}, Lax/O9/d;->c()Lax/O9/c;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lax/x9/t;

    .line 142
    .line 143
    invoke-virtual {v0}, Lax/x9/t;->m()J

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    sget-object v0, Lax/r9/a;->v0:Lax/r9/a;

    .line 148
    .line 149
    invoke-virtual {v0}, Lax/r9/a;->getValue()J

    .line 150
    .line 151
    .line 152
    move-result-wide v7

    .line 153
    cmp-long v0, v4, v7

    .line 154
    .line 155
    if-eqz v0, :cond_8

    .line 156
    .line 157
    if-nez v3, :cond_6

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    invoke-virtual {v2}, Lax/O9/d;->c()Lax/O9/c;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lax/x9/t;

    .line 165
    .line 166
    invoke-virtual {v0}, Lax/x9/t;->m()J

    .line 167
    .line 168
    .line 169
    move-result-wide v0

    .line 170
    invoke-virtual {v6}, Lax/r9/a;->getValue()J

    .line 171
    .line 172
    .line 173
    move-result-wide v3

    .line 174
    cmp-long v5, v0, v3

    .line 175
    .line 176
    if-nez v5, :cond_7

    .line 177
    .line 178
    invoke-direct {p0}, Lax/Z9/e;->f()V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_7
    new-instance v0, Lax/x9/F;

    .line 183
    .line 184
    invoke-virtual {v2}, Lax/O9/d;->c()Lax/O9/c;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Lax/x9/t;

    .line 189
    .line 190
    new-instance v2, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string v3, "Read failed for "

    .line 196
    .line 197
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-direct {v0, v1, v2}, Lax/x9/F;-><init>(Lax/x9/t;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v0

    .line 211
    :cond_8
    :goto_2
    sget-object v0, Lax/Z9/e;->w0:Lax/Me/d;

    .line 212
    .line 213
    iget-wide v2, p0, Lax/Z9/e;->Y:J

    .line 214
    .line 215
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    const-string v3, "EOF, {} bytes read"

    .line 220
    .line 221
    invoke-interface {v0, v3, v2}, Lax/Me/d;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iput-boolean v1, p0, Lax/Z9/e;->m0:Z

    .line 225
    .line 226
    const/4 v0, 0x0

    .line 227
    iput-object v0, p0, Lax/Z9/e;->k0:[B

    .line 228
    .line 229
    invoke-direct {p0}, Lax/Z9/e;->d()V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_9
    new-instance v0, Ljava/io/IOException;

    .line 234
    .line 235
    const-string v1, "Read failed: server returned null response"

    .line 236
    .line 237
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v0

    .line 241
    :cond_a
    :goto_3
    return-void
.end method

.method private k()V
    .locals 1

    .line 1
    sget v0, Lax/Z9/e;->v0:I

    .line 2
    .line 3
    iput v0, p0, Lax/Z9/e;->t0:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lax/Z9/e;->u0:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public available()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lax/Z9/e;->l0:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lax/Z9/e;->X:Lax/Z9/d;

    .line 6
    .line 7
    iput-object v0, p0, Lax/Z9/e;->k0:[B

    .line 8
    .line 9
    invoke-direct {p0}, Lax/Z9/e;->d()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public read()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Z9/e;->k0:[B

    if-eqz v0, :cond_0

    iget v1, p0, Lax/Z9/e;->Z:I

    array-length v0, v0

    if-lt v1, v0, :cond_1

    .line 2
    :cond_0
    invoke-direct {p0}, Lax/Z9/e;->i()V

    .line 3
    :cond_1
    iget-boolean v0, p0, Lax/Z9/e;->l0:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lax/Z9/e;->m0:Z

    if-eqz v0, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    iget-object v0, p0, Lax/Z9/e;->k0:[B

    iget v1, p0, Lax/Z9/e;->Z:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lax/Z9/e;->Z:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    return v0

    :cond_3
    :goto_0
    const/4 v0, -0x1

    return v0
.end method

.method public read([B)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lax/Z9/e;->read([BII)I

    move-result p1

    return p1
.end method

.method public read([BII)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p2, :cond_5

    if-ltz p3, :cond_5

    .line 7
    array-length v0, p1

    sub-int/2addr v0, p2

    if-gt p3, v0, :cond_5

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    .line 8
    :cond_0
    iget-object v0, p0, Lax/Z9/e;->k0:[B

    if-eqz v0, :cond_1

    iget v1, p0, Lax/Z9/e;->Z:I

    array-length v0, v0

    if-lt v1, v0, :cond_2

    .line 9
    :cond_1
    invoke-direct {p0}, Lax/Z9/e;->i()V

    .line 10
    :cond_2
    iget-boolean v0, p0, Lax/Z9/e;->l0:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lax/Z9/e;->m0:Z

    if-eqz v0, :cond_3

    goto :goto_0

    .line 11
    :cond_3
    iget-object v0, p0, Lax/Z9/e;->k0:[B

    array-length v0, v0

    iget v1, p0, Lax/Z9/e;->Z:I

    sub-int/2addr v0, v1

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 12
    iget-object v0, p0, Lax/Z9/e;->k0:[B

    iget v1, p0, Lax/Z9/e;->Z:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    iget p1, p0, Lax/Z9/e;->Z:I

    add-int/2addr p1, p3

    iput p1, p0, Lax/Z9/e;->Z:I

    return p3

    :cond_4
    :goto_0
    const/4 p1, -0x1

    return p1

    .line 14
    :cond_5
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public skip(J)J
    .locals 7

    .line 1
    iget-boolean v0, p0, Lax/Z9/e;->l0:Z

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-boolean v0, p0, Lax/Z9/e;->m0:Z

    .line 8
    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    cmp-long v0, p1, v1

    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, p0, Lax/Z9/e;->k0:[B

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-wide v0, p0, Lax/Z9/e;->Y:J

    .line 21
    .line 22
    add-long/2addr v0, p1

    .line 23
    iput-wide v0, p0, Lax/Z9/e;->Y:J

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget v1, p0, Lax/Z9/e;->Z:I

    .line 27
    .line 28
    int-to-long v2, v1

    .line 29
    add-long/2addr v2, p1

    .line 30
    array-length v4, v0

    .line 31
    int-to-long v4, v4

    .line 32
    cmp-long v6, v2, v4

    .line 33
    .line 34
    if-gez v6, :cond_2

    .line 35
    .line 36
    int-to-long v0, v1

    .line 37
    add-long/2addr v0, p1

    .line 38
    long-to-int v1, v0

    .line 39
    iput v1, p0, Lax/Z9/e;->Z:I

    .line 40
    .line 41
    return-wide p1

    .line 42
    :cond_2
    iget-wide v2, p0, Lax/Z9/e;->Y:J

    .line 43
    .line 44
    int-to-long v4, v1

    .line 45
    add-long/2addr v4, p1

    .line 46
    array-length v0, v0

    .line 47
    int-to-long v0, v0

    .line 48
    sub-long/2addr v4, v0

    .line 49
    add-long/2addr v2, v4

    .line 50
    iput-wide v2, p0, Lax/Z9/e;->Y:J

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Lax/Z9/e;->k0:[B

    .line 54
    .line 55
    :goto_0
    iget-wide v0, p0, Lax/Z9/e;->Y:J

    .line 56
    .line 57
    iput-wide v0, p0, Lax/Z9/e;->r0:J

    .line 58
    .line 59
    invoke-direct {p0}, Lax/Z9/e;->d()V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lax/Z9/e;->k()V

    .line 63
    .line 64
    .line 65
    return-wide p1

    .line 66
    :cond_3
    :goto_1
    return-wide v1
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    return-wide v0
.end method
