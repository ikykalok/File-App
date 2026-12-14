.class final Lax/X0/b;
.super Lax/V0/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/V0/j<",
        "Lax/V0/i;",
        "Landroidx/media3/decoder/SimpleDecoderOutputBuffer;",
        "Lax/X0/c;",
        ">;"
    }
.end annotation


# instance fields
.field private final o:Landroid/content/Context;

.field private p:Lax/ha/b;

.field private q:Lax/qa/c;

.field private r:Lax/na/b;

.field private s:Lax/qa/a;

.field private t:[D

.field private u:J

.field private v:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.decoder.midi"

    .line 2
    .line 3
    invoke-static {v0}, Lax/P0/z;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/X0/c;
        }
    .end annotation

    const/16 v0, 0x10

    .line 1
    invoke-direct {p0, p1, v0, v0}, Lax/X0/b;-><init>(Landroid/content/Context;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/X0/c;
        }
    .end annotation

    .line 2
    new-array p2, p2, [Lax/V0/i;

    new-array p3, p3, [Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    invoke-direct {p0, p2, p3}, Lax/V0/j;-><init>([Lax/V0/i;[Landroidx/media3/decoder/a;)V

    .line 3
    iput-object p1, p0, Lax/X0/b;->o:Landroid/content/Context;

    const/16 p1, 0x2274

    .line 4
    new-array p1, p1, [D

    iput-object p1, p0, Lax/X0/b;->t:[D

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    iput-wide p1, p0, Lax/X0/b;->u:J

    .line 6
    invoke-direct {p0}, Lax/X0/b;->A()V

    return-void
.end method

.method private A()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/X0/c;
        }
    .end annotation

    .line 1
    invoke-static {}, Lax/ha/a;->a()Lax/ha/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lax/X0/b;->p:Lax/ha/b;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {v0, v1}, Lax/ha/b;->f(Z)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lax/qa/c;

    .line 12
    .line 13
    invoke-direct {v2}, Lax/qa/c;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Lax/X0/b;->q:Lax/qa/c;

    .line 17
    .line 18
    iget-object v3, p0, Lax/X0/b;->p:Lax/ha/b;

    .line 19
    .line 20
    iget-object v0, p0, Lax/X0/b;->o:Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v0}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v0}, Lax/X0/h;->d(Landroid/content/Context;)Lax/X0/h;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    const/4 v4, 0x0

    .line 33
    const/16 v5, 0x10

    .line 34
    .line 35
    const/4 v6, 0x4

    .line 36
    invoke-virtual/range {v2 .. v7}, Lax/qa/c;->p(Lax/ha/b;IIILax/qa/g;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lax/na/b;

    .line 40
    .line 41
    iget-object v2, p0, Lax/X0/b;->q:Lax/qa/c;

    .line 42
    .line 43
    invoke-direct {v0, v2}, Lax/na/b;-><init>(Lax/qa/c;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lax/X0/b;->r:Lax/na/b;

    .line 47
    .line 48
    new-instance v0, Lax/qa/a;

    .line 49
    .line 50
    iget-object v2, p0, Lax/X0/b;->p:Lax/ha/b;

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    invoke-direct {v0, v2, v3}, Lax/qa/a;-><init>(Lax/ha/b;I)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lax/X0/b;->s:Lax/qa/a;

    .line 57
    .line 58
    iget-object v0, p0, Lax/X0/b;->q:Lax/qa/c;

    .line 59
    .line 60
    invoke-virtual {v0}, Lax/qa/c;->c()Lax/oa/l;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v2, p0, Lax/X0/b;->s:Lax/qa/a;

    .line 65
    .line 66
    invoke-virtual {v2}, Lax/qa/a;->b()Lax/oa/k;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v0, v1, v2, v1}, Lax/oa/l;->q(ILax/oa/k;I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lax/X0/b;->q:Lax/qa/c;

    .line 74
    .line 75
    invoke-virtual {v0}, Lax/qa/c;->c()Lax/oa/l;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v2, p0, Lax/X0/b;->s:Lax/qa/a;

    .line 80
    .line 81
    invoke-virtual {v2}, Lax/qa/a;->b()Lax/oa/k;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const/4 v3, 0x1

    .line 86
    invoke-virtual {v0, v1, v2, v3}, Lax/oa/l;->q(ILax/oa/k;I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lax/X0/b;->p:Lax/ha/b;

    .line 90
    .line 91
    invoke-interface {v0}, Lax/ha/b;->start()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public static D()Lax/P0/v;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const v1, 0xac44

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-static {v2, v0, v1}, Lax/S0/d0;->l0(III)Lax/P0/v;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method private E()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/X0/c;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/X0/b;->p:Lax/ha/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/ha/b;->stop()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/X0/b;->q:Lax/qa/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/qa/c;->c()Lax/oa/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lax/oa/g;->i()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lax/X0/b;->A()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic y(Lax/X0/b;Landroidx/media3/decoder/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lax/V0/j;->u(Landroidx/media3/decoder/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected B(Ljava/lang/Throwable;)Lax/X0/c;
    .locals 2

    .line 1
    new-instance v0, Lax/X0/c;

    .line 2
    .line 3
    const-string v1, "Unexpected decode error"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lax/X0/c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method protected C(Lax/V0/i;Landroidx/media3/decoder/SimpleDecoderOutputBuffer;Z)Lax/X0/c;
    .locals 6

    .line 1
    iget-object v0, p1, Lax/V0/i;->Z:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-static {v0}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    iput-wide v1, p0, Lax/X0/b;->u:J

    .line 17
    .line 18
    :try_start_0
    invoke-direct {p0}, Lax/X0/b;->E()V
    :try_end_0
    .catch Lax/X0/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    :goto_0
    iget-wide v3, p0, Lax/X0/b;->u:J

    .line 25
    .line 26
    cmp-long p3, v3, v1

    .line 27
    .line 28
    if-nez p3, :cond_1

    .line 29
    .line 30
    iget-wide v3, p1, Lax/V0/i;->l0:J

    .line 31
    .line 32
    iput-wide v3, p0, Lax/X0/b;->v:J

    .line 33
    .line 34
    :cond_1
    iget-wide v3, p1, Lax/V0/i;->l0:J

    .line 35
    .line 36
    invoke-virtual {p0, v3, v4}, Lax/V0/j;->q(J)Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-eqz p3, :cond_3

    .line 41
    .line 42
    :try_start_1
    iget-wide v3, p0, Lax/X0/b;->u:J

    .line 43
    .line 44
    cmp-long v5, v3, v1

    .line 45
    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    iget-wide v1, p1, Lax/V0/i;->l0:J

    .line 49
    .line 50
    sub-long/2addr v1, v3

    .line 51
    long-to-double v1, v1

    .line 52
    const-wide v3, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    mul-double v1, v1, v3

    .line 58
    .line 59
    iget-object v3, p0, Lax/X0/b;->p:Lax/ha/b;

    .line 60
    .line 61
    invoke-interface {v3, v1, v2}, Lax/ha/b;->c(D)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catch_1
    move-exception p1

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    :goto_1
    iget-wide v1, p1, Lax/V0/i;->l0:J

    .line 68
    .line 69
    iput-wide v1, p0, Lax/X0/b;->u:J
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :goto_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 77
    .line 78
    .line 79
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    throw p2

    .line 85
    :cond_3
    :goto_3
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-lez p1, :cond_4

    .line 90
    .line 91
    iget-object p1, p0, Lax/X0/b;->r:Lax/na/b;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {p1, v1, v2, v0}, Lax/na/b;->n([BII)V

    .line 106
    .line 107
    .line 108
    :cond_4
    iget-object p1, p0, Lax/X0/b;->s:Lax/qa/a;

    .line 109
    .line 110
    invoke-virtual {p1}, Lax/qa/a;->a()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    const/4 v0, 0x0

    .line 115
    if-nez p3, :cond_6

    .line 116
    .line 117
    if-nez p1, :cond_5

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_5
    const/4 p3, 0x0

    .line 121
    goto :goto_5

    .line 122
    :cond_6
    :goto_4
    const/4 p3, 0x1

    .line 123
    :goto_5
    invoke-static {p3}, Lax/S0/a;->g(Z)V

    .line 124
    .line 125
    .line 126
    iget-object p3, p0, Lax/X0/b;->t:[D

    .line 127
    .line 128
    array-length p3, p3

    .line 129
    if-le p1, p3, :cond_7

    .line 130
    .line 131
    mul-int/lit8 p3, p1, 0x7d

    .line 132
    .line 133
    div-int/lit8 p3, p3, 0x64

    .line 134
    .line 135
    new-array p3, p3, [D

    .line 136
    .line 137
    iput-object p3, p0, Lax/X0/b;->t:[D

    .line 138
    .line 139
    :cond_7
    const/4 p3, 0x0

    .line 140
    :goto_6
    if-ge p3, p1, :cond_8

    .line 141
    .line 142
    iget-object v1, p0, Lax/X0/b;->s:Lax/qa/a;

    .line 143
    .line 144
    iget-object v2, p0, Lax/X0/b;->t:[D

    .line 145
    .line 146
    sub-int v3, p1, p3

    .line 147
    .line 148
    invoke-virtual {v1, v2, p3, v3}, Lax/qa/a;->c([DII)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    add-int/2addr p3, v1

    .line 153
    goto :goto_6

    .line 154
    :cond_8
    iget-wide v1, p0, Lax/X0/b;->v:J

    .line 155
    .line 156
    mul-int/lit8 p1, p3, 0x4

    .line 157
    .line 158
    invoke-virtual {p2, v1, v2, p1}, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->D(JI)Ljava/nio/ByteBuffer;

    .line 159
    .line 160
    .line 161
    iget-object p1, p2, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->l0:Ljava/nio/ByteBuffer;

    .line 162
    .line 163
    invoke-static {p1}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 168
    .line 169
    :goto_7
    if-ge v0, p3, :cond_9

    .line 170
    .line 171
    iget-object p2, p0, Lax/X0/b;->t:[D

    .line 172
    .line 173
    aget-wide v1, p2, v0

    .line 174
    .line 175
    double-to-float p2, v1

    .line 176
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 177
    .line 178
    .line 179
    add-int/lit8 v0, v0, 0x1

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_9
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 183
    .line 184
    .line 185
    iget-wide p1, p0, Lax/X0/b;->v:J

    .line 186
    .line 187
    int-to-long v0, p3

    .line 188
    const-wide/32 v2, 0xf4240

    .line 189
    .line 190
    .line 191
    mul-long v0, v0, v2

    .line 192
    .line 193
    const-wide/16 v2, 0x2

    .line 194
    .line 195
    div-long/2addr v0, v2

    .line 196
    const-wide/32 v2, 0xac44

    .line 197
    .line 198
    .line 199
    div-long/2addr v0, v2

    .line 200
    add-long/2addr p1, v0

    .line 201
    iput-wide p1, p0, Lax/X0/b;->v:J

    .line 202
    .line 203
    const/4 p1, 0x0

    .line 204
    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "MidiDecoder"

    .line 2
    .line 3
    return-object v0
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/X0/b;->p:Lax/ha/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/ha/b;->stop()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lax/V0/j;->h()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected j()Lax/V0/i;
    .locals 2

    .line 1
    new-instance v0, Lax/V0/i;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lax/V0/i;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method protected bridge synthetic k()Landroidx/media3/decoder/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/X0/b;->z()Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected bridge synthetic l(Ljava/lang/Throwable;)Lax/V0/h;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lax/X0/b;->B(Ljava/lang/Throwable;)Lax/X0/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected bridge synthetic m(Lax/V0/i;Landroidx/media3/decoder/a;Z)Lax/V0/h;
    .locals 0

    .line 1
    check-cast p2, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lax/X0/b;->C(Lax/V0/i;Landroidx/media3/decoder/SimpleDecoderOutputBuffer;Z)Lax/X0/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected z()Landroidx/media3/decoder/SimpleDecoderOutputBuffer;
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 2
    .line 3
    new-instance v1, Lax/X0/a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lax/X0/a;-><init>(Lax/X0/b;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;-><init>(Landroidx/media3/decoder/a$a;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
