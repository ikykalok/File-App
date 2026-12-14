.class public abstract Lax/a1/H;
.super Landroidx/media3/exoplayer/h;
.source "SourceFile"

# interfaces
.implements Lax/Y0/S;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/a1/H$c;,
        Lax/a1/H$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lax/V0/g<",
        "Lax/V0/i;",
        "+",
        "Landroidx/media3/decoder/SimpleDecoderOutputBuffer;",
        "+",
        "Lax/V0/h;",
        ">;>",
        "Landroidx/media3/exoplayer/h;",
        "Lax/Y0/S;"
    }
.end annotation


# instance fields
.field private final A0:Lax/V0/i;

.field private B0:Lax/Y0/b;

.field private C0:Lax/P0/v;

.field private D0:I

.field private E0:I

.field private F0:Z

.field private G0:Lax/V0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private H0:Lax/V0/i;

.field private I0:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

.field private J0:Lax/b1/n;

.field private K0:Lax/b1/n;

.field private L0:I

.field private M0:Z

.field private N0:Z

.field private O0:J

.field private P0:Z

.field private Q0:Z

.field private R0:Z

.field private S0:J

.field private final T0:[J

.field private U0:I

.field private V0:Z

.field private W0:Z

.field private X0:J

.field private Y0:J

.field private Z0:J

.field private final y0:Lax/a1/z$a;

.field private final z0:Lax/a1/B;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lax/a1/z;Lax/a1/B;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/h;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Lax/a1/z$a;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lax/a1/z$a;-><init>(Landroid/os/Handler;Lax/a1/z;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lax/a1/H;->y0:Lax/a1/z$a;

    .line 11
    .line 12
    iput-object p3, p0, Lax/a1/H;->z0:Lax/a1/B;

    .line 13
    .line 14
    new-instance p1, Lax/a1/H$c;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p0, p2}, Lax/a1/H$c;-><init>(Lax/a1/H;Lax/a1/H$a;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p3, p1}, Lax/a1/B;->v(Lax/a1/B$d;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lax/V0/i;->F()Lax/V0/i;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lax/a1/H;->A0:Lax/V0/i;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput p1, p0, Lax/a1/H;->L0:I

    .line 31
    .line 32
    iput-boolean v0, p0, Lax/a1/H;->N0:Z

    .line 33
    .line 34
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1, p2}, Lax/a1/H;->A0(J)V

    .line 40
    .line 41
    .line 42
    const/16 p3, 0xa

    .line 43
    .line 44
    new-array p3, p3, [J

    .line 45
    .line 46
    iput-object p3, p0, Lax/a1/H;->T0:[J

    .line 47
    .line 48
    iput-wide p1, p0, Lax/a1/H;->X0:J

    .line 49
    .line 50
    iput-wide p1, p0, Lax/a1/H;->Y0:J

    .line 51
    .line 52
    iput-wide p1, p0, Lax/a1/H;->Z0:J

    .line 53
    .line 54
    return-void
.end method

.method private A0(J)V
    .locals 3

    .line 1
    iput-wide p1, p0, Lax/a1/H;->S0:J

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, p1, v0

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lax/a1/H;->z0:Lax/a1/B;

    .line 13
    .line 14
    invoke-interface {v0, p1, p2}, Lax/a1/B;->s(J)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private B0(Lax/b1/n;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/a1/H;->K0:Lax/b1/n;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lax/b1/m;->a(Lax/b1/n;Lax/b1/n;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lax/a1/H;->K0:Lax/b1/n;

    .line 7
    .line 8
    return-void
.end method

.method private E0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/a1/H;->z0:Lax/a1/B;

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/a1/H;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0, v1}, Lax/a1/B;->q(Z)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/high16 v2, -0x8000000000000000L

    .line 12
    .line 13
    cmp-long v4, v0, v2

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    iget-boolean v2, p0, Lax/a1/H;->P0:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-wide v2, p0, Lax/a1/H;->O0:J

    .line 23
    .line 24
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    :goto_0
    iput-wide v0, p0, Lax/a1/H;->O0:J

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lax/a1/H;->P0:Z

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method static synthetic i0(Lax/a1/H;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/a1/H;->V0:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic j0(Lax/a1/H;)Lax/a1/z$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/a1/H;->y0:Lax/a1/z$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k0(Lax/a1/H;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->Z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n0()Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/s;,
            Lax/V0/h;,
            Lax/a1/B$b;,
            Lax/a1/B$c;,
            Lax/a1/B$f;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/a1/H;->I0:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lax/a1/H;->G0:Lax/V0/g;

    .line 7
    .line 8
    invoke-interface {v0}, Lax/V0/g;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 13
    .line 14
    iput-object v0, p0, Lax/a1/H;->I0:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    iget v0, v0, Landroidx/media3/decoder/a;->Y:I

    .line 20
    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lax/a1/H;->B0:Lax/Y0/b;

    .line 24
    .line 25
    iget v3, v2, Lax/Y0/b;->f:I

    .line 26
    .line 27
    add-int/2addr v3, v0

    .line 28
    iput v3, v2, Lax/Y0/b;->f:I

    .line 29
    .line 30
    iget-object v0, p0, Lax/a1/H;->z0:Lax/a1/B;

    .line 31
    .line 32
    invoke-interface {v0}, Lax/a1/B;->t()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lax/a1/H;->I0:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 36
    .line 37
    invoke-virtual {v0}, Lax/V0/a;->u()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-direct {p0}, Lax/a1/H;->x0()V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lax/a1/H;->I0:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 47
    .line 48
    invoke-virtual {v0}, Lax/V0/a;->t()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v3, 0x1

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    iget v0, p0, Lax/a1/H;->L0:I

    .line 57
    .line 58
    const/4 v4, 0x2

    .line 59
    if-ne v0, v4, :cond_3

    .line 60
    .line 61
    invoke-direct {p0}, Lax/a1/H;->y0()V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lax/a1/H;->t0()V

    .line 65
    .line 66
    .line 67
    iput-boolean v3, p0, Lax/a1/H;->N0:Z

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-object v0, p0, Lax/a1/H;->I0:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->B()V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lax/a1/H;->I0:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 76
    .line 77
    :try_start_0
    invoke-direct {p0}, Lax/a1/H;->w0()V
    :try_end_0
    .catch Lax/a1/B$f; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    :goto_0
    return v1

    .line 81
    :catch_0
    move-exception v0

    .line 82
    iget-object v1, v0, Lax/a1/B$f;->Y:Lax/P0/v;

    .line 83
    .line 84
    iget-boolean v2, v0, Lax/a1/B$f;->X:Z

    .line 85
    .line 86
    const/16 v3, 0x138a

    .line 87
    .line 88
    invoke-virtual {p0, v0, v1, v2, v3}, Landroidx/media3/exoplayer/h;->J(Ljava/lang/Throwable;Lax/P0/v;ZI)Landroidx/media3/exoplayer/s;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    throw v0

    .line 93
    :cond_4
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    iput-wide v4, p0, Lax/a1/H;->Z0:J

    .line 99
    .line 100
    iget-boolean v0, p0, Lax/a1/H;->N0:Z

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    iget-object v0, p0, Lax/a1/H;->G0:Lax/V0/g;

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lax/a1/H;->r0(Lax/V0/g;)Lax/P0/v;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lax/P0/v;->b()Lax/P0/v$b;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget v4, p0, Lax/a1/H;->D0:I

    .line 115
    .line 116
    invoke-virtual {v0, v4}, Lax/P0/v$b;->d0(I)Lax/P0/v$b;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget v4, p0, Lax/a1/H;->E0:I

    .line 121
    .line 122
    invoke-virtual {v0, v4}, Lax/P0/v$b;->e0(I)Lax/P0/v$b;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v4, p0, Lax/a1/H;->C0:Lax/P0/v;

    .line 127
    .line 128
    iget-object v4, v4, Lax/P0/v;->l:Lax/P0/C;

    .line 129
    .line 130
    invoke-virtual {v0, v4}, Lax/P0/v$b;->r0(Lax/P0/C;)Lax/P0/v$b;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v4, p0, Lax/a1/H;->C0:Lax/P0/v;

    .line 135
    .line 136
    iget-object v4, v4, Lax/P0/v;->m:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-virtual {v0, v4}, Lax/P0/v$b;->Z(Ljava/lang/Object;)Lax/P0/v$b;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v4, p0, Lax/a1/H;->C0:Lax/P0/v;

    .line 143
    .line 144
    iget-object v4, v4, Lax/P0/v;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0, v4}, Lax/P0/v$b;->j0(Ljava/lang/String;)Lax/P0/v$b;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v4, p0, Lax/a1/H;->C0:Lax/P0/v;

    .line 151
    .line 152
    iget-object v4, v4, Lax/P0/v;->b:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v0, v4}, Lax/P0/v$b;->l0(Ljava/lang/String;)Lax/P0/v$b;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v4, p0, Lax/a1/H;->C0:Lax/P0/v;

    .line 159
    .line 160
    iget-object v4, v4, Lax/P0/v;->c:Ljava/util/List;

    .line 161
    .line 162
    invoke-virtual {v0, v4}, Lax/P0/v$b;->m0(Ljava/util/List;)Lax/P0/v$b;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v4, p0, Lax/a1/H;->C0:Lax/P0/v;

    .line 167
    .line 168
    iget-object v4, v4, Lax/P0/v;->d:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v0, v4}, Lax/P0/v$b;->n0(Ljava/lang/String;)Lax/P0/v$b;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v4, p0, Lax/a1/H;->C0:Lax/P0/v;

    .line 175
    .line 176
    iget v4, v4, Lax/P0/v;->e:I

    .line 177
    .line 178
    invoke-virtual {v0, v4}, Lax/P0/v$b;->A0(I)Lax/P0/v$b;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget-object v4, p0, Lax/a1/H;->C0:Lax/P0/v;

    .line 183
    .line 184
    iget v4, v4, Lax/P0/v;->f:I

    .line 185
    .line 186
    invoke-virtual {v0, v4}, Lax/P0/v$b;->w0(I)Lax/P0/v$b;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Lax/P0/v$b;->P()Lax/P0/v;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iget-object v4, p0, Lax/a1/H;->z0:Lax/a1/B;

    .line 195
    .line 196
    iget-object v5, p0, Lax/a1/H;->G0:Lax/V0/g;

    .line 197
    .line 198
    invoke-virtual {p0, v5}, Lax/a1/H;->q0(Lax/V0/g;)[I

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-interface {v4, v0, v1, v5}, Lax/a1/B;->j(Lax/P0/v;I[I)V

    .line 203
    .line 204
    .line 205
    iput-boolean v1, p0, Lax/a1/H;->N0:Z

    .line 206
    .line 207
    :cond_5
    iget-object v0, p0, Lax/a1/H;->z0:Lax/a1/B;

    .line 208
    .line 209
    iget-object v4, p0, Lax/a1/H;->I0:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 210
    .line 211
    iget-object v5, v4, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->l0:Ljava/nio/ByteBuffer;

    .line 212
    .line 213
    iget-wide v6, v4, Landroidx/media3/decoder/a;->X:J

    .line 214
    .line 215
    invoke-interface {v0, v5, v6, v7, v3}, Lax/a1/B;->B(Ljava/nio/ByteBuffer;JI)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_6

    .line 220
    .line 221
    iget-object v0, p0, Lax/a1/H;->B0:Lax/Y0/b;

    .line 222
    .line 223
    iget v1, v0, Lax/Y0/b;->e:I

    .line 224
    .line 225
    add-int/2addr v1, v3

    .line 226
    iput v1, v0, Lax/Y0/b;->e:I

    .line 227
    .line 228
    iget-object v0, p0, Lax/a1/H;->I0:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 229
    .line 230
    invoke-virtual {v0}, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->B()V

    .line 231
    .line 232
    .line 233
    iput-object v2, p0, Lax/a1/H;->I0:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 234
    .line 235
    return v3

    .line 236
    :cond_6
    iget-object v0, p0, Lax/a1/H;->I0:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 237
    .line 238
    iget-wide v2, v0, Landroidx/media3/decoder/a;->X:J

    .line 239
    .line 240
    iput-wide v2, p0, Lax/a1/H;->Z0:J

    .line 241
    .line 242
    return v1
.end method

.method private o0()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/V0/h;,
            Landroidx/media3/exoplayer/s;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/a1/H;->G0:Lax/V0/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_b

    .line 5
    .line 6
    iget v2, p0, Lax/a1/H;->L0:I

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq v2, v3, :cond_b

    .line 10
    .line 11
    iget-boolean v2, p0, Lax/a1/H;->Q0:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object v2, p0, Lax/a1/H;->H0:Lax/V0/i;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lax/V0/g;->e()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lax/V0/i;

    .line 26
    .line 27
    iput-object v0, p0, Lax/a1/H;->H0:Lax/V0/i;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    iget v0, p0, Lax/a1/H;->L0:I

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-ne v0, v4, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lax/a1/H;->H0:Lax/V0/i;

    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    invoke-virtual {v0, v4}, Lax/V0/a;->y(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lax/a1/H;->G0:Lax/V0/g;

    .line 45
    .line 46
    iget-object v4, p0, Lax/a1/H;->H0:Lax/V0/i;

    .line 47
    .line 48
    invoke-interface {v0, v4}, Lax/V0/g;->f(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lax/a1/H;->H0:Lax/V0/i;

    .line 52
    .line 53
    iput v3, p0, Lax/a1/H;->L0:I

    .line 54
    .line 55
    return v1

    .line 56
    :cond_2
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->M()Lax/Y0/O;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v3, p0, Lax/a1/H;->H0:Lax/V0/i;

    .line 61
    .line 62
    invoke-virtual {p0, v0, v3, v1}, Landroidx/media3/exoplayer/h;->f0(Lax/Y0/O;Lax/V0/i;I)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/4 v5, -0x5

    .line 67
    if-eq v3, v5, :cond_a

    .line 68
    .line 69
    const/4 v0, -0x4

    .line 70
    if-eq v3, v0, :cond_5

    .line 71
    .line 72
    const/4 v0, -0x3

    .line 73
    if-ne v3, v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->n()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iget-wide v2, p0, Lax/a1/H;->X0:J

    .line 82
    .line 83
    iput-wide v2, p0, Lax/a1/H;->Y0:J

    .line 84
    .line 85
    :cond_3
    return v1

    .line 86
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_5
    iget-object v0, p0, Lax/a1/H;->H0:Lax/V0/i;

    .line 93
    .line 94
    invoke-virtual {v0}, Lax/V0/a;->t()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    iput-boolean v4, p0, Lax/a1/H;->Q0:Z

    .line 101
    .line 102
    iget-wide v3, p0, Lax/a1/H;->X0:J

    .line 103
    .line 104
    iput-wide v3, p0, Lax/a1/H;->Y0:J

    .line 105
    .line 106
    iget-object v0, p0, Lax/a1/H;->G0:Lax/V0/g;

    .line 107
    .line 108
    iget-object v3, p0, Lax/a1/H;->H0:Lax/V0/i;

    .line 109
    .line 110
    invoke-interface {v0, v3}, Lax/V0/g;->f(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iput-object v2, p0, Lax/a1/H;->H0:Lax/V0/i;

    .line 114
    .line 115
    return v1

    .line 116
    :cond_6
    iget-boolean v0, p0, Lax/a1/H;->F0:Z

    .line 117
    .line 118
    if-nez v0, :cond_7

    .line 119
    .line 120
    iput-boolean v4, p0, Lax/a1/H;->F0:Z

    .line 121
    .line 122
    iget-object v0, p0, Lax/a1/H;->H0:Lax/V0/i;

    .line 123
    .line 124
    const/high16 v1, 0x8000000

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lax/V0/a;->o(I)V

    .line 127
    .line 128
    .line 129
    :cond_7
    iget-object v0, p0, Lax/a1/H;->H0:Lax/V0/i;

    .line 130
    .line 131
    iget-wide v0, v0, Lax/V0/i;->l0:J

    .line 132
    .line 133
    iput-wide v0, p0, Lax/a1/H;->X0:J

    .line 134
    .line 135
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->n()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_8

    .line 140
    .line 141
    iget-object v0, p0, Lax/a1/H;->H0:Lax/V0/i;

    .line 142
    .line 143
    invoke-virtual {v0}, Lax/V0/a;->w()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_9

    .line 148
    .line 149
    :cond_8
    iget-wide v0, p0, Lax/a1/H;->X0:J

    .line 150
    .line 151
    iput-wide v0, p0, Lax/a1/H;->Y0:J

    .line 152
    .line 153
    :cond_9
    iget-object v0, p0, Lax/a1/H;->H0:Lax/V0/i;

    .line 154
    .line 155
    invoke-virtual {v0}, Lax/V0/i;->D()V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lax/a1/H;->H0:Lax/V0/i;

    .line 159
    .line 160
    iget-object v1, p0, Lax/a1/H;->C0:Lax/P0/v;

    .line 161
    .line 162
    iput-object v1, v0, Lax/V0/i;->X:Lax/P0/v;

    .line 163
    .line 164
    iget-object v1, p0, Lax/a1/H;->G0:Lax/V0/g;

    .line 165
    .line 166
    invoke-interface {v1, v0}, Lax/V0/g;->f(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iput-boolean v4, p0, Lax/a1/H;->M0:Z

    .line 170
    .line 171
    iget-object v0, p0, Lax/a1/H;->B0:Lax/Y0/b;

    .line 172
    .line 173
    iget v1, v0, Lax/Y0/b;->c:I

    .line 174
    .line 175
    add-int/2addr v1, v4

    .line 176
    iput v1, v0, Lax/Y0/b;->c:I

    .line 177
    .line 178
    iput-object v2, p0, Lax/a1/H;->H0:Lax/V0/i;

    .line 179
    .line 180
    return v4

    .line 181
    :cond_a
    invoke-direct {p0, v0}, Lax/a1/H;->u0(Lax/Y0/O;)V

    .line 182
    .line 183
    .line 184
    return v4

    .line 185
    :cond_b
    :goto_0
    return v1
.end method

.method private p0()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/s;
        }
    .end annotation

    .line 1
    iget v0, p0, Lax/a1/H;->L0:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lax/a1/H;->y0()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lax/a1/H;->t0()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lax/a1/H;->H0:Lax/V0/i;

    .line 14
    .line 15
    iget-object v1, p0, Lax/a1/H;->I0:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->B()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lax/a1/H;->I0:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lax/a1/H;->G0:Lax/V0/g;

    .line 25
    .line 26
    invoke-static {v0}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lax/V0/g;

    .line 31
    .line 32
    invoke-interface {v0}, Lax/V0/g;->flush()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->O()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    invoke-interface {v0, v1, v2}, Lax/V0/g;->b(J)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lax/a1/H;->M0:Z

    .line 44
    .line 45
    return-void
.end method

.method private t0()V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/s;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/a1/H;->G0:Lax/V0/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lax/a1/H;->K0:Lax/b1/n;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lax/a1/H;->z0(Lax/b1/n;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lax/a1/H;->J0:Lax/b1/n;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Lax/b1/n;->h()Lax/V0/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, Lax/a1/H;->J0:Lax/b1/n;

    .line 22
    .line 23
    invoke-interface {v1}, Lax/b1/n;->g()Lax/b1/n$a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    return-void

    .line 31
    :cond_2
    const/4 v0, 0x0

    .line 32
    :cond_3
    :goto_1
    const/16 v1, 0xfa1

    .line 33
    .line 34
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    const-string v4, "createAudioDecoder"

    .line 39
    .line 40
    invoke-static {v4}, Lax/S0/N;->a(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Lax/a1/H;->C0:Lax/P0/v;

    .line 44
    .line 45
    invoke-virtual {p0, v4, v0}, Lax/a1/H;->m0(Lax/P0/v;Lax/V0/b;)Lax/V0/g;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lax/a1/H;->G0:Lax/V0/g;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->O()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    invoke-interface {v0, v4, v5}, Lax/V0/g;->b(J)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lax/S0/N;->b()V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 62
    .line 63
    .line 64
    move-result-wide v8

    .line 65
    iget-object v6, p0, Lax/a1/H;->y0:Lax/a1/z$a;

    .line 66
    .line 67
    iget-object v0, p0, Lax/a1/H;->G0:Lax/V0/g;

    .line 68
    .line 69
    invoke-interface {v0}, Lax/V0/g;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    sub-long v10, v8, v2

    .line 74
    .line 75
    invoke-virtual/range {v6 .. v11}, Lax/a1/z$a;->s(Ljava/lang/String;JJ)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lax/a1/H;->B0:Lax/Y0/b;

    .line 79
    .line 80
    iget v2, v0, Lax/Y0/b;->a:I

    .line 81
    .line 82
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    iput v2, v0, Lax/Y0/b;->a:I
    :try_end_0
    .catch Lax/V0/h; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    return-void

    .line 87
    :catch_0
    move-exception v0

    .line 88
    goto :goto_2

    .line 89
    :catch_1
    move-exception v0

    .line 90
    goto :goto_3

    .line 91
    :goto_2
    iget-object v2, p0, Lax/a1/H;->C0:Lax/P0/v;

    .line 92
    .line 93
    invoke-virtual {p0, v0, v2, v1}, Landroidx/media3/exoplayer/h;->I(Ljava/lang/Throwable;Lax/P0/v;I)Landroidx/media3/exoplayer/s;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    throw v0

    .line 98
    :goto_3
    const-string v2, "DecoderAudioRenderer"

    .line 99
    .line 100
    const-string v3, "Audio codec error"

    .line 101
    .line 102
    invoke-static {v2, v3, v0}, Lax/S0/u;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lax/a1/H;->y0:Lax/a1/z$a;

    .line 106
    .line 107
    invoke-virtual {v2, v0}, Lax/a1/z$a;->n(Ljava/lang/Exception;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lax/a1/H;->C0:Lax/P0/v;

    .line 111
    .line 112
    invoke-virtual {p0, v0, v2, v1}, Landroidx/media3/exoplayer/h;->I(Ljava/lang/Throwable;Lax/P0/v;I)Landroidx/media3/exoplayer/s;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    throw v0
.end method

.method private u0(Lax/Y0/O;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/s;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lax/Y0/O;->b:Lax/P0/v;

    .line 2
    .line 3
    invoke-static {v0}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v4, v0

    .line 8
    check-cast v4, Lax/P0/v;

    .line 9
    .line 10
    iget-object p1, p1, Lax/Y0/O;->a:Lax/b1/n;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lax/a1/H;->B0(Lax/b1/n;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lax/a1/H;->C0:Lax/P0/v;

    .line 16
    .line 17
    iput-object v4, p0, Lax/a1/H;->C0:Lax/P0/v;

    .line 18
    .line 19
    iget p1, v4, Lax/P0/v;->J:I

    .line 20
    .line 21
    iput p1, p0, Lax/a1/H;->D0:I

    .line 22
    .line 23
    iget p1, v4, Lax/P0/v;->K:I

    .line 24
    .line 25
    iput p1, p0, Lax/a1/H;->E0:I

    .line 26
    .line 27
    iget-object p1, p0, Lax/a1/H;->G0:Lax/V0/g;

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    invoke-direct {p0}, Lax/a1/H;->t0()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lax/a1/H;->y0:Lax/a1/z$a;

    .line 35
    .line 36
    iget-object v0, p0, Lax/a1/H;->C0:Lax/P0/v;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p1, v0, v1}, Lax/a1/z$a;->w(Lax/P0/v;Lax/Y0/c;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Lax/a1/H;->K0:Lax/b1/n;

    .line 44
    .line 45
    iget-object v1, p0, Lax/a1/H;->J0:Lax/b1/n;

    .line 46
    .line 47
    if-eq v0, v1, :cond_1

    .line 48
    .line 49
    new-instance v1, Lax/Y0/c;

    .line 50
    .line 51
    invoke-interface {p1}, Lax/V0/g;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v5, 0x0

    .line 56
    const/16 v6, 0x80

    .line 57
    .line 58
    invoke-direct/range {v1 .. v6}, Lax/Y0/c;-><init>(Ljava/lang/String;Lax/P0/v;Lax/P0/v;II)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-interface {p1}, Lax/V0/g;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, p1, v3, v4}, Lax/a1/H;->l0(Ljava/lang/String;Lax/P0/v;Lax/P0/v;)Lax/Y0/c;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :goto_0
    iget p1, v1, Lax/Y0/c;->d:I

    .line 71
    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    iget-boolean p1, p0, Lax/a1/H;->M0:Z

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    iput v0, p0, Lax/a1/H;->L0:I

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-direct {p0}, Lax/a1/H;->y0()V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lax/a1/H;->t0()V

    .line 86
    .line 87
    .line 88
    iput-boolean v0, p0, Lax/a1/H;->N0:Z

    .line 89
    .line 90
    :cond_3
    :goto_1
    iget-object p1, p0, Lax/a1/H;->y0:Lax/a1/z$a;

    .line 91
    .line 92
    iget-object v0, p0, Lax/a1/H;->C0:Lax/P0/v;

    .line 93
    .line 94
    invoke-virtual {p1, v0, v1}, Lax/a1/z$a;->w(Lax/P0/v;Lax/Y0/c;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private w0()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/a1/B$f;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lax/a1/H;->R0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lax/a1/H;->z0:Lax/a1/B;

    .line 5
    .line 6
    invoke-interface {v0}, Lax/a1/B;->i()V

    .line 7
    .line 8
    .line 9
    iget-wide v0, p0, Lax/a1/H;->Y0:J

    .line 10
    .line 11
    iput-wide v0, p0, Lax/a1/H;->Z0:J

    .line 12
    .line 13
    return-void
.end method

.method private x0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/a1/H;->z0:Lax/a1/B;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/a1/B;->t()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lax/a1/H;->U0:I

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lax/a1/H;->T0:[J

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget-wide v2, v0, v1

    .line 14
    .line 15
    invoke-direct {p0, v2, v3}, Lax/a1/H;->A0(J)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lax/a1/H;->U0:I

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    sub-int/2addr v0, v2

    .line 22
    iput v0, p0, Lax/a1/H;->U0:I

    .line 23
    .line 24
    iget-object v3, p0, Lax/a1/H;->T0:[J

    .line 25
    .line 26
    invoke-static {v3, v2, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private y0()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lax/a1/H;->H0:Lax/V0/i;

    .line 3
    .line 4
    iput-object v0, p0, Lax/a1/H;->I0:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lax/a1/H;->L0:I

    .line 8
    .line 9
    iput-boolean v1, p0, Lax/a1/H;->M0:Z

    .line 10
    .line 11
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v1, p0, Lax/a1/H;->X0:J

    .line 17
    .line 18
    iput-wide v1, p0, Lax/a1/H;->Y0:J

    .line 19
    .line 20
    iget-object v1, p0, Lax/a1/H;->G0:Lax/V0/g;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lax/a1/H;->B0:Lax/Y0/b;

    .line 25
    .line 26
    iget v3, v2, Lax/Y0/b;->b:I

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    iput v3, v2, Lax/Y0/b;->b:I

    .line 31
    .line 32
    invoke-interface {v1}, Lax/V0/g;->h()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lax/a1/H;->y0:Lax/a1/z$a;

    .line 36
    .line 37
    iget-object v2, p0, Lax/a1/H;->G0:Lax/V0/g;

    .line 38
    .line 39
    invoke-interface {v2}, Lax/V0/g;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Lax/a1/z$a;->t(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lax/a1/H;->G0:Lax/V0/g;

    .line 47
    .line 48
    :cond_0
    invoke-direct {p0, v0}, Lax/a1/H;->z0(Lax/b1/n;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private z0(Lax/b1/n;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/a1/H;->J0:Lax/b1/n;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lax/b1/m;->a(Lax/b1/n;Lax/b1/n;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lax/a1/H;->J0:Lax/b1/n;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public B(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/s;
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_6

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p1, v0, :cond_5

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    if-eq p1, v0, :cond_4

    .line 9
    .line 10
    const/16 v0, 0xc

    .line 11
    .line 12
    if-eq p1, v0, :cond_2

    .line 13
    .line 14
    const/16 v0, 0x9

    .line 15
    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/16 v0, 0xa

    .line 19
    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    invoke-super {p0, p1, p2}, Landroidx/media3/exoplayer/h;->B(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p1, p0, Lax/a1/H;->z0:Lax/a1/B;

    .line 27
    .line 28
    check-cast p2, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-interface {p1, p2}, Lax/a1/B;->m(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object p1, p0, Lax/a1/H;->z0:Lax/a1/B;

    .line 39
    .line 40
    check-cast p2, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-interface {p1, p2}, Lax/a1/B;->C(Z)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/16 v0, 0x17

    .line 53
    .line 54
    if-lt p1, v0, :cond_3

    .line 55
    .line 56
    iget-object p1, p0, Lax/a1/H;->z0:Lax/a1/B;

    .line 57
    .line 58
    invoke-static {p1, p2}, Lax/a1/H$b;->a(Lax/a1/B;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void

    .line 62
    :cond_4
    check-cast p2, Lax/P0/g;

    .line 63
    .line 64
    iget-object p1, p0, Lax/a1/H;->z0:Lax/a1/B;

    .line 65
    .line 66
    invoke-interface {p1, p2}, Lax/a1/B;->A(Lax/P0/g;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_5
    check-cast p2, Lax/P0/c;

    .line 71
    .line 72
    iget-object p1, p0, Lax/a1/H;->z0:Lax/a1/B;

    .line 73
    .line 74
    invoke-interface {p1, p2}, Lax/a1/B;->y(Lax/P0/c;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_6
    iget-object p1, p0, Lax/a1/H;->z0:Lax/a1/B;

    .line 79
    .line 80
    check-cast p2, Ljava/lang/Float;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-interface {p1, p2}, Lax/a1/B;->g(F)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method protected final C0(Lax/P0/v;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/a1/H;->z0:Lax/a1/B;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lax/a1/B;->b(Lax/P0/v;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method protected abstract D0(Lax/P0/v;)I
.end method

.method public H()Lax/Y0/S;
    .locals 0

    .line 1
    return-object p0
.end method

.method protected U()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lax/a1/H;->C0:Lax/P0/v;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lax/a1/H;->N0:Z

    .line 6
    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v1, v2}, Lax/a1/H;->A0(J)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    iput-boolean v3, p0, Lax/a1/H;->V0:Z

    .line 17
    .line 18
    iput-wide v1, p0, Lax/a1/H;->Z0:J

    .line 19
    .line 20
    :try_start_0
    invoke-direct {p0, v0}, Lax/a1/H;->B0(Lax/b1/n;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lax/a1/H;->y0()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lax/a1/H;->z0:Lax/a1/B;

    .line 27
    .line 28
    invoke-interface {v0}, Lax/a1/B;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lax/a1/H;->y0:Lax/a1/z$a;

    .line 32
    .line 33
    iget-object v1, p0, Lax/a1/H;->B0:Lax/Y0/b;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lax/a1/z$a;->u(Lax/Y0/b;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    iget-object v1, p0, Lax/a1/H;->y0:Lax/a1/z$a;

    .line 41
    .line 42
    iget-object v2, p0, Lax/a1/H;->B0:Lax/Y0/b;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lax/a1/z$a;->u(Lax/Y0/b;)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method

.method protected V(ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/s;
        }
    .end annotation

    .line 1
    new-instance p1, Lax/Y0/b;

    .line 2
    .line 3
    invoke-direct {p1}, Lax/Y0/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lax/a1/H;->B0:Lax/Y0/b;

    .line 7
    .line 8
    iget-object p2, p0, Lax/a1/H;->y0:Lax/a1/z$a;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lax/a1/z$a;->v(Lax/Y0/b;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->L()Lax/Y0/W;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-boolean p1, p1, Lax/Y0/W;->b:Z

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lax/a1/H;->z0:Lax/a1/B;

    .line 22
    .line 23
    invoke-interface {p1}, Lax/a1/B;->w()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lax/a1/H;->z0:Lax/a1/B;

    .line 28
    .line 29
    invoke-interface {p1}, Lax/a1/B;->r()V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object p1, p0, Lax/a1/H;->z0:Lax/a1/B;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->P()Lax/Z0/I1;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {p1, p2}, Lax/a1/B;->u(Lax/Z0/I1;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lax/a1/H;->z0:Lax/a1/B;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->K()Lax/S0/h;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-interface {p1, p2}, Lax/a1/B;->z(Lax/S0/h;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method protected X(JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/s;
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lax/a1/H;->z0:Lax/a1/B;

    .line 2
    .line 3
    invoke-interface {p3}, Lax/a1/B;->flush()V

    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lax/a1/H;->O0:J

    .line 7
    .line 8
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide p1, p0, Lax/a1/H;->Z0:J

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lax/a1/H;->V0:Z

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    iput-boolean p2, p0, Lax/a1/H;->P0:Z

    .line 20
    .line 21
    iput-boolean p1, p0, Lax/a1/H;->Q0:Z

    .line 22
    .line 23
    iput-boolean p1, p0, Lax/a1/H;->R0:Z

    .line 24
    .line 25
    iget-object p1, p0, Lax/a1/H;->G0:Lax/V0/g;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-direct {p0}, Lax/a1/H;->p0()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final b(Lax/P0/v;)I
    .locals 2

    .line 1
    iget-object v0, p1, Lax/P0/v;->o:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lax/P0/D;->o(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-static {p1}, Lax/Y0/V;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lax/a1/H;->D0(Lax/P0/v;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x2

    .line 20
    if-gt p1, v0, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Lax/Y0/V;->a(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_1
    const/16 v0, 0x8

    .line 28
    .line 29
    const/16 v1, 0x20

    .line 30
    .line 31
    invoke-static {p1, v0, v1}, Lax/Y0/V;->b(III)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method protected b0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/a1/H;->z0:Lax/a1/B;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/a1/B;->j0()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lax/a1/H;->W0:Z

    .line 8
    .line 9
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/a1/H;->R0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/a1/H;->z0:Lax/a1/B;

    .line 6
    .line 7
    invoke-interface {v0}, Lax/a1/B;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method protected c0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/a1/H;->E0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/a1/H;->z0:Lax/a1/B;

    .line 5
    .line 6
    invoke-interface {v0}, Lax/a1/B;->J()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lax/a1/H;->W0:Z

    .line 11
    .line 12
    return-void
.end method

.method public d(Lax/P0/G;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/a1/H;->z0:Lax/a1/B;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lax/a1/B;->d(Lax/P0/G;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected d0([Lax/P0/v;JJLax/i1/F$b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/s;
        }
    .end annotation

    .line 1
    invoke-super/range {p0 .. p6}, Landroidx/media3/exoplayer/h;->d0([Lax/P0/v;JJLax/i1/F$b;)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    const/4 p2, 0x0

    .line 6
    iput-boolean p2, p1, Lax/a1/H;->F0:Z

    .line 7
    .line 8
    iget-wide p2, p1, Lax/a1/H;->S0:J

    .line 9
    .line 10
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long p6, p2, v0

    .line 16
    .line 17
    if-nez p6, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, p4, p5}, Lax/a1/H;->A0(J)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget p2, p1, Lax/a1/H;->U0:I

    .line 24
    .line 25
    iget-object p3, p1, Lax/a1/H;->T0:[J

    .line 26
    .line 27
    array-length p3, p3

    .line 28
    if-ne p2, p3, :cond_1

    .line 29
    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string p3, "Too many stream changes, so dropping offset: "

    .line 36
    .line 37
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object p3, p1, Lax/a1/H;->T0:[J

    .line 41
    .line 42
    iget p6, p1, Lax/a1/H;->U0:I

    .line 43
    .line 44
    add-int/lit8 p6, p6, -0x1

    .line 45
    .line 46
    aget-wide v0, p3, p6

    .line 47
    .line 48
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-string p3, "DecoderAudioRenderer"

    .line 56
    .line 57
    invoke-static {p3, p2}, Lax/S0/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 62
    .line 63
    iput p2, p1, Lax/a1/H;->U0:I

    .line 64
    .line 65
    :goto_0
    iget-object p2, p1, Lax/a1/H;->T0:[J

    .line 66
    .line 67
    iget p3, p1, Lax/a1/H;->U0:I

    .line 68
    .line 69
    add-int/lit8 p3, p3, -0x1

    .line 70
    .line 71
    aput-wide p4, p2, p3

    .line 72
    .line 73
    return-void
.end method

.method public f()Lax/P0/G;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/a1/H;->z0:Lax/a1/B;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/a1/B;->f()Lax/P0/G;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public g(JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/s;
        }
    .end annotation

    .line 1
    iget-boolean p1, p0, Lax/a1/H;->R0:Z

    .line 2
    .line 3
    const/16 p2, 0x138a

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object p1, p0, Lax/a1/H;->z0:Lax/a1/B;

    .line 8
    .line 9
    invoke-interface {p1}, Lax/a1/B;->i()V

    .line 10
    .line 11
    .line 12
    iget-wide p3, p0, Lax/a1/H;->Y0:J

    .line 13
    .line 14
    iput-wide p3, p0, Lax/a1/H;->Z0:J
    :try_end_0
    .catch Lax/a1/B$f; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p1

    .line 18
    iget-object p3, p1, Lax/a1/B$f;->Y:Lax/P0/v;

    .line 19
    .line 20
    iget-boolean p4, p1, Lax/a1/B$f;->X:Z

    .line 21
    .line 22
    invoke-virtual {p0, p1, p3, p4, p2}, Landroidx/media3/exoplayer/h;->J(Ljava/lang/Throwable;Lax/P0/v;ZI)Landroidx/media3/exoplayer/s;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    throw p1

    .line 27
    :cond_0
    iget-object p1, p0, Lax/a1/H;->C0:Lax/P0/v;

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->M()Lax/Y0/O;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p3, p0, Lax/a1/H;->A0:Lax/V0/i;

    .line 36
    .line 37
    invoke-virtual {p3}, Lax/V0/i;->p()V

    .line 38
    .line 39
    .line 40
    iget-object p3, p0, Lax/a1/H;->A0:Lax/V0/i;

    .line 41
    .line 42
    const/4 p4, 0x2

    .line 43
    invoke-virtual {p0, p1, p3, p4}, Landroidx/media3/exoplayer/h;->f0(Lax/Y0/O;Lax/V0/i;I)I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    const/4 p4, -0x5

    .line 48
    if-ne p3, p4, :cond_1

    .line 49
    .line 50
    invoke-direct {p0, p1}, Lax/a1/H;->u0(Lax/Y0/O;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 p1, -0x4

    .line 55
    if-ne p3, p1, :cond_5

    .line 56
    .line 57
    iget-object p1, p0, Lax/a1/H;->A0:Lax/V0/i;

    .line 58
    .line 59
    invoke-virtual {p1}, Lax/V0/a;->t()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {p1}, Lax/S0/a;->g(Z)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    iput-boolean p1, p0, Lax/a1/H;->Q0:Z

    .line 68
    .line 69
    :try_start_1
    invoke-direct {p0}, Lax/a1/H;->w0()V
    :try_end_1
    .catch Lax/a1/B$f; {:try_start_1 .. :try_end_1} :catch_1

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catch_1
    move-exception p1

    .line 74
    const/4 p3, 0x0

    .line 75
    invoke-virtual {p0, p1, p3, p2}, Landroidx/media3/exoplayer/h;->I(Ljava/lang/Throwable;Lax/P0/v;I)Landroidx/media3/exoplayer/s;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    throw p1

    .line 80
    :cond_2
    :goto_0
    invoke-direct {p0}, Lax/a1/H;->t0()V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lax/a1/H;->G0:Lax/V0/g;

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    const/16 p1, 0x1389

    .line 88
    .line 89
    :try_start_2
    const-string p3, "drainAndFeed"

    .line 90
    .line 91
    invoke-static {p3}, Lax/S0/N;->a(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-direct {p0}, Lax/a1/H;->n0()Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-eqz p3, :cond_3

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    :goto_2
    invoke-direct {p0}, Lax/a1/H;->o0()Z

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    if-eqz p3, :cond_4

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    invoke-static {}, Lax/S0/N;->b()V
    :try_end_2
    .catch Lax/V0/h; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lax/a1/B$b; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lax/a1/B$c; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lax/a1/B$f; {:try_start_2 .. :try_end_2} :catch_2

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lax/a1/H;->B0:Lax/Y0/b;

    .line 112
    .line 113
    invoke-virtual {p1}, Lax/Y0/b;->c()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :catch_2
    move-exception p1

    .line 118
    goto :goto_3

    .line 119
    :catch_3
    move-exception p2

    .line 120
    goto :goto_4

    .line 121
    :catch_4
    move-exception p2

    .line 122
    goto :goto_5

    .line 123
    :catch_5
    move-exception p1

    .line 124
    goto :goto_6

    .line 125
    :goto_3
    iget-object p3, p1, Lax/a1/B$f;->Y:Lax/P0/v;

    .line 126
    .line 127
    iget-boolean p4, p1, Lax/a1/B$f;->X:Z

    .line 128
    .line 129
    invoke-virtual {p0, p1, p3, p4, p2}, Landroidx/media3/exoplayer/h;->J(Ljava/lang/Throwable;Lax/P0/v;ZI)Landroidx/media3/exoplayer/s;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    throw p1

    .line 134
    :goto_4
    iget-object p3, p2, Lax/a1/B$c;->Y:Lax/P0/v;

    .line 135
    .line 136
    iget-boolean p4, p2, Lax/a1/B$c;->X:Z

    .line 137
    .line 138
    invoke-virtual {p0, p2, p3, p4, p1}, Landroidx/media3/exoplayer/h;->J(Ljava/lang/Throwable;Lax/P0/v;ZI)Landroidx/media3/exoplayer/s;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    throw p1

    .line 143
    :goto_5
    iget-object p3, p2, Lax/a1/B$b;->q:Lax/P0/v;

    .line 144
    .line 145
    invoke-virtual {p0, p2, p3, p1}, Landroidx/media3/exoplayer/h;->I(Ljava/lang/Throwable;Lax/P0/v;I)Landroidx/media3/exoplayer/s;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    throw p1

    .line 150
    :goto_6
    const-string p2, "DecoderAudioRenderer"

    .line 151
    .line 152
    const-string p3, "Audio codec error"

    .line 153
    .line 154
    invoke-static {p2, p3, p1}, Lax/S0/u;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    iget-object p2, p0, Lax/a1/H;->y0:Lax/a1/z$a;

    .line 158
    .line 159
    invoke-virtual {p2, p1}, Lax/a1/z$a;->n(Ljava/lang/Exception;)V

    .line 160
    .line 161
    .line 162
    iget-object p2, p0, Lax/a1/H;->C0:Lax/P0/v;

    .line 163
    .line 164
    const/16 p3, 0xfa3

    .line 165
    .line 166
    invoke-virtual {p0, p1, p2, p3}, Landroidx/media3/exoplayer/h;->I(Ljava/lang/Throwable;Lax/P0/v;I)Landroidx/media3/exoplayer/s;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    throw p1

    .line 171
    :cond_5
    return-void
.end method

.method public isReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/a1/H;->z0:Lax/a1/B;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/a1/B;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lax/a1/H;->C0:Lax/P0/v;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->T()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lax/a1/H;->I0:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    return v0
.end method

.method protected l0(Ljava/lang/String;Lax/P0/v;Lax/P0/v;)Lax/Y0/c;
    .locals 6

    .line 1
    new-instance v0, Lax/Y0/c;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x1

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lax/Y0/c;-><init>(Ljava/lang/String;Lax/P0/v;Lax/P0/v;II)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method protected abstract m0(Lax/P0/v;Lax/V0/b;)Lax/V0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/P0/v;",
            "Lax/V0/b;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/V0/h;
        }
    .end annotation
.end method

.method public o(JJ)J
    .locals 8

    .line 1
    iget-wide v0, p0, Lax/a1/H;->Z0:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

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
    iget-boolean v1, p0, Lax/a1/H;->W0:Z

    .line 16
    .line 17
    const-wide/16 v4, 0x2710

    .line 18
    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-boolean p1, p0, Lax/a1/H;->R0:Z

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    return-wide v4

    .line 29
    :cond_2
    :goto_1
    const-wide/32 p1, 0xf4240

    .line 30
    .line 31
    .line 32
    return-wide p1

    .line 33
    :cond_3
    iget-object v1, p0, Lax/a1/H;->z0:Lax/a1/B;

    .line 34
    .line 35
    invoke-interface {v1}, Lax/a1/B;->n()J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    if-eqz v0, :cond_6

    .line 40
    .line 41
    cmp-long v0, v6, v2

    .line 42
    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_4
    iget-wide v0, p0, Lax/a1/H;->Z0:J

    .line 47
    .line 48
    sub-long/2addr v0, p1

    .line 49
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    long-to-float p1, p1

    .line 54
    invoke-virtual {p0}, Lax/a1/H;->f()Lax/P0/G;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-eqz p2, :cond_5

    .line 59
    .line 60
    invoke-virtual {p0}, Lax/a1/H;->f()Lax/P0/G;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iget p2, p2, Lax/P0/G;->a:F

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    const/high16 p2, 0x3f800000    # 1.0f

    .line 68
    .line 69
    :goto_2
    div-float/2addr p1, p2

    .line 70
    const/high16 p2, 0x40000000    # 2.0f

    .line 71
    .line 72
    div-float/2addr p1, p2

    .line 73
    float-to-long p1, p1

    .line 74
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->K()Lax/S0/h;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0}, Lax/S0/h;->b()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    invoke-static {v0, v1}, Lax/S0/d0;->a1(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    sub-long/2addr v0, p3

    .line 87
    sub-long/2addr p1, v0

    .line 88
    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 89
    .line 90
    .line 91
    move-result-wide p1

    .line 92
    return-wide p1

    .line 93
    :cond_6
    :goto_3
    return-wide v4
.end method

.method protected q0(Lax/V0/g;)[I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)[I"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method protected abstract r0(Lax/V0/g;)Lax/P0/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lax/P0/v;"
        }
    .end annotation
.end method

.method protected final s0(Lax/P0/v;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/a1/H;->z0:Lax/a1/B;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lax/a1/B;->l(Lax/P0/v;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method protected v0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lax/a1/H;->P0:Z

    .line 3
    .line 4
    return-void
.end method

.method public w()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->getState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lax/a1/H;->E0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-wide v0, p0, Lax/a1/H;->O0:J

    .line 12
    .line 13
    return-wide v0
.end method

.method public z()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lax/a1/H;->V0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lax/a1/H;->V0:Z

    .line 5
    .line 6
    return v0
.end method
