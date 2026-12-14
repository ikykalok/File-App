.class public final Lax/z6/Es;
.super Lax/z6/Qr;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lax/z6/bs;


# instance fields
.field private A0:I

.field private B0:F

.field private final l0:Lax/z6/ls;

.field private final m0:Lax/z6/ms;

.field private final n0:Lax/z6/ks;

.field private o0:Lax/z6/Pr;

.field private p0:Landroid/view/Surface;

.field private q0:Lax/z6/cs;

.field private r0:Ljava/lang/String;

.field private s0:[Ljava/lang/String;

.field private t0:Z

.field private u0:I

.field private v0:Lax/z6/js;

.field private final w0:Z

.field private x0:Z

.field private y0:Z

.field private z0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lax/z6/ms;Lax/z6/ls;ZZLax/z6/ks;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/z6/Qr;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lax/z6/Es;->u0:I

    .line 6
    .line 7
    iput-object p3, p0, Lax/z6/Es;->l0:Lax/z6/ls;

    .line 8
    .line 9
    iput-object p2, p0, Lax/z6/Es;->m0:Lax/z6/ms;

    .line 10
    .line 11
    iput-boolean p4, p0, Lax/z6/Es;->w0:Z

    .line 12
    .line 13
    iput-object p6, p0, Lax/z6/Es;->n0:Lax/z6/ks;

    .line 14
    .line 15
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p0}, Lax/z6/ms;->a(Lax/z6/Qr;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static T(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, "/"

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, ":"

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method private final U()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/Es;->q0:Lax/z6/cs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lax/z6/cs;->H(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private final V()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lax/z6/Es;->x0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lax/z6/Es;->x0:Z

    .line 8
    .line 9
    sget-object v0, Lax/T5/G0;->l:Lax/z6/Me0;

    .line 10
    .line 11
    new-instance v1, Lax/z6/Ds;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lax/z6/Ds;-><init>(Lax/z6/Es;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lax/z6/Es;->n()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lax/z6/Es;->m0:Lax/z6/ms;

    .line 23
    .line 24
    invoke-virtual {v0}, Lax/z6/ms;->b()V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lax/z6/Es;->y0:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lax/z6/Es;->o()V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method private final W(ZLjava/lang/Integer;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lax/z6/Es;->q0:Lax/z6/cs;

    .line 4
    .line 5
    if-eqz v2, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v2, p2}, Lax/z6/cs;->G(Ljava/lang/Integer;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    :goto_0
    iget-object v3, p0, Lax/z6/Es;->r0:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v3, :cond_b

    .line 17
    .line 18
    iget-object v3, p0, Lax/z6/Es;->p0:Landroid/view/Surface;

    .line 19
    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_2
    if-eqz p1, :cond_4

    .line 25
    .line 26
    invoke-direct {p0}, Lax/z6/Es;->d0()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    invoke-virtual {v2}, Lax/z6/cs;->L()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lax/z6/Es;->Y()V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    const-string p1, "No valid ExoPlayerAdapter exists when switch source."

    .line 40
    .line 41
    invoke-static {p1}, Lax/U5/p;->g(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_4
    :goto_1
    iget-object p1, p0, Lax/z6/Es;->r0:Ljava/lang/String;

    .line 46
    .line 47
    const-string v2, "cache:"

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_9

    .line 54
    .line 55
    iget-object p1, p0, Lax/z6/Es;->l0:Lax/z6/ls;

    .line 56
    .line 57
    iget-object v2, p0, Lax/z6/Es;->r0:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {p1, v2}, Lax/z6/ls;->G0(Ljava/lang/String;)Lax/z6/Zs;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    instance-of v2, p1, Lax/z6/jt;

    .line 64
    .line 65
    if-eqz v2, :cond_6

    .line 66
    .line 67
    check-cast p1, Lax/z6/jt;

    .line 68
    .line 69
    invoke-virtual {p1}, Lax/z6/jt;->t()Lax/z6/cs;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lax/z6/Es;->q0:Lax/z6/cs;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lax/z6/cs;->G(Ljava/lang/Integer;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lax/z6/Es;->q0:Lax/z6/cs;

    .line 79
    .line 80
    invoke-virtual {p1}, Lax/z6/cs;->M()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    const-string p1, "Precached video player has been released."

    .line 88
    .line 89
    invoke-static {p1}, Lax/U5/p;->g(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_6
    instance-of v2, p1, Lax/z6/ft;

    .line 94
    .line 95
    if-eqz v2, :cond_8

    .line 96
    .line 97
    check-cast p1, Lax/z6/ft;

    .line 98
    .line 99
    invoke-virtual {p0}, Lax/z6/Es;->A()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {p1}, Lax/z6/ft;->w()Ljava/nio/ByteBuffer;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {p1}, Lax/z6/ft;->x()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-virtual {p1}, Lax/z6/ft;->u()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-nez p1, :cond_7

    .line 116
    .line 117
    const-string p1, "Stream cache URL is null."

    .line 118
    .line 119
    invoke-static {p1}, Lax/U5/p;->g(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_7
    invoke-virtual {p0, p2}, Lax/z6/Es;->z(Ljava/lang/Integer;)Lax/z6/cs;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    iput-object p2, p0, Lax/z6/Es;->q0:Lax/z6/cs;

    .line 128
    .line 129
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-array v0, v0, [Landroid/net/Uri;

    .line 134
    .line 135
    aput-object p1, v0, v1

    .line 136
    .line 137
    invoke-virtual {p2, v0, v2, v3, v4}, Lax/z6/cs;->x([Landroid/net/Uri;Ljava/lang/String;Ljava/nio/ByteBuffer;Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_8
    iget-object p1, p0, Lax/z6/Es;->r0:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const-string p2, "Stream cache miss: "

    .line 148
    .line 149
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p1}, Lax/U5/p;->g(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_9
    invoke-virtual {p0, p2}, Lax/z6/Es;->z(Ljava/lang/Integer;)Lax/z6/cs;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iput-object p1, p0, Lax/z6/Es;->q0:Lax/z6/cs;

    .line 162
    .line 163
    invoke-virtual {p0}, Lax/z6/Es;->A()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iget-object p2, p0, Lax/z6/Es;->s0:[Ljava/lang/String;

    .line 168
    .line 169
    array-length p2, p2

    .line 170
    new-array p2, p2, [Landroid/net/Uri;

    .line 171
    .line 172
    const/4 v2, 0x0

    .line 173
    :goto_2
    iget-object v3, p0, Lax/z6/Es;->s0:[Ljava/lang/String;

    .line 174
    .line 175
    array-length v4, v3

    .line 176
    if-ge v2, v4, :cond_a

    .line 177
    .line 178
    aget-object v3, v3, v2

    .line 179
    .line 180
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    aput-object v3, p2, v2

    .line 185
    .line 186
    add-int/2addr v2, v0

    .line 187
    goto :goto_2

    .line 188
    :cond_a
    iget-object v0, p0, Lax/z6/Es;->q0:Lax/z6/cs;

    .line 189
    .line 190
    invoke-virtual {v0, p2, p1}, Lax/z6/cs;->w([Landroid/net/Uri;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :goto_3
    iget-object p1, p0, Lax/z6/Es;->q0:Lax/z6/cs;

    .line 194
    .line 195
    invoke-virtual {p1, p0}, Lax/z6/cs;->C(Lax/z6/bs;)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lax/z6/Es;->p0:Landroid/view/Surface;

    .line 199
    .line 200
    invoke-direct {p0, p1, v1}, Lax/z6/Es;->Z(Landroid/view/Surface;Z)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lax/z6/Es;->q0:Lax/z6/cs;

    .line 204
    .line 205
    invoke-virtual {p1}, Lax/z6/cs;->M()Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_b

    .line 210
    .line 211
    iget-object p1, p0, Lax/z6/Es;->q0:Lax/z6/cs;

    .line 212
    .line 213
    invoke-virtual {p1}, Lax/z6/cs;->P()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    iput p1, p0, Lax/z6/Es;->u0:I

    .line 218
    .line 219
    const/4 p2, 0x3

    .line 220
    if-ne p1, p2, :cond_b

    .line 221
    .line 222
    invoke-direct {p0}, Lax/z6/Es;->V()V

    .line 223
    .line 224
    .line 225
    :cond_b
    :goto_4
    return-void
.end method

.method private final X()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/Es;->q0:Lax/z6/cs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lax/z6/cs;->H(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private final Y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/Es;->q0:Lax/z6/cs;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {p0, v0, v1}, Lax/z6/Es;->Z(Landroid/view/Surface;Z)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lax/z6/Es;->q0:Lax/z6/cs;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lax/z6/cs;->C(Lax/z6/bs;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lax/z6/Es;->q0:Lax/z6/cs;

    .line 18
    .line 19
    invoke-virtual {v2}, Lax/z6/cs;->y()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lax/z6/Es;->q0:Lax/z6/cs;

    .line 23
    .line 24
    :cond_0
    iput v1, p0, Lax/z6/Es;->u0:I

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lax/z6/Es;->t0:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lax/z6/Es;->x0:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lax/z6/Es;->y0:Z

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private final Z(Landroid/view/Surface;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Es;->q0:Lax/z6/cs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0, p1, p2}, Lax/z6/cs;->J(Landroid/view/Surface;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p1

    .line 10
    const-string p2, ""

    .line 11
    .line 12
    invoke-static {p2, p1}, Lax/U5/p;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p1, "Trying to set surface before player is initialized."

    .line 17
    .line 18
    invoke-static {p1}, Lax/U5/p;->g(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final a0()V
    .locals 2

    .line 1
    iget v0, p0, Lax/z6/Es;->z0:I

    .line 2
    .line 3
    iget v1, p0, Lax/z6/Es;->A0:I

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lax/z6/Es;->b0(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final b0(II)V
    .locals 0

    .line 1
    if-lez p2, :cond_0

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    int-to-float p2, p2

    .line 5
    div-float/2addr p1, p2

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    :goto_0
    iget p2, p0, Lax/z6/Es;->B0:F

    .line 10
    .line 11
    cmpl-float p2, p2, p1

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iput p1, p0, Lax/z6/Es;->B0:F

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private final c0()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/z6/Es;->d0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lax/z6/Es;->u0:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method private final d0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Es;->q0:Lax/z6/cs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/cs;->M()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lax/z6/Es;->t0:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method


# virtual methods
.method final A()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/Es;->l0:Lax/z6/ls;

    .line 2
    .line 3
    invoke-static {}, Lax/P5/v;->t()Lax/T5/G0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0}, Lax/z6/ls;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v0}, Lax/z6/ls;->n()Lax/U5/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lax/U5/a;->q:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2, v0}, Lax/T5/G0;->H(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method final synthetic B(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/Es;->o0:Lax/z6/Pr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "ExoPlayerAdapter error"

    .line 6
    .line 7
    invoke-interface {v0, v1, p1}, Lax/z6/Pr;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method final synthetic C()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Es;->o0:Lax/z6/Pr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lax/z6/Pr;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method final synthetic D()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Es;->o0:Lax/z6/Pr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lax/z6/Pr;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method final synthetic E(ZJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Es;->l0:Lax/z6/ls;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lax/z6/ls;->l1(ZJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final synthetic F(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/Es;->o0:Lax/z6/Pr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "ExoPlayerAdapter exception"

    .line 6
    .line 7
    invoke-interface {v0, v1, p1}, Lax/z6/Pr;->U0(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method final synthetic G()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Es;->o0:Lax/z6/Pr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lax/z6/Pr;->h()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method final synthetic H()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Es;->o0:Lax/z6/Pr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lax/z6/Pr;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final I(II)V
    .locals 0

    .line 1
    iput p1, p0, Lax/z6/Es;->z0:I

    .line 2
    .line 3
    iput p2, p0, Lax/z6/Es;->A0:I

    .line 4
    .line 5
    invoke-direct {p0}, Lax/z6/Es;->a0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final J(I)V
    .locals 1

    .line 1
    iget v0, p0, Lax/z6/Es;->u0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_3

    .line 4
    .line 5
    iput p1, p0, Lax/z6/Es;->u0:I

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lax/z6/Es;->n0:Lax/z6/ks;

    .line 15
    .line 16
    iget-boolean p1, p1, Lax/z6/ks;->a:Z

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lax/z6/Es;->X()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object p1, p0, Lax/z6/Es;->m0:Lax/z6/ms;

    .line 24
    .line 25
    invoke-virtual {p1}, Lax/z6/ms;->e()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lax/z6/Qr;->k0:Lax/z6/ps;

    .line 29
    .line 30
    invoke-virtual {p1}, Lax/z6/ps;->c()V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lax/T5/G0;->l:Lax/z6/Me0;

    .line 34
    .line 35
    new-instance v0, Lax/z6/Cs;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lax/z6/Cs;-><init>(Lax/z6/Es;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-direct {p0}, Lax/z6/Es;->V()V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_0
    return-void
.end method

.method public final K(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string p1, "onLoadException"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lax/z6/Es;->T(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "ExoPlayerAdapter exception: "

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lax/U5/p;->g(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "AdExoPlayerView.onException"

    .line 17
    .line 18
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, p2, v0}, Lax/z6/br;->w(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p2, Lax/T5/G0;->l:Lax/z6/Me0;

    .line 26
    .line 27
    new-instance v0, Lax/z6/ys;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, Lax/z6/ys;-><init>(Lax/z6/Es;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final L(ZJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/Es;->l0:Lax/z6/ls;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lax/z6/lr;->f:Lax/z6/fl0;

    .line 6
    .line 7
    new-instance v1, Lax/z6/xs;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2, p3}, Lax/z6/xs;-><init>(Lax/z6/Es;ZJ)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final M(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lax/z6/Es;->T(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "ExoPlayerAdapter error: "

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lax/U5/p;->g(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lax/z6/Es;->t0:Z

    .line 16
    .line 17
    iget-object v0, p0, Lax/z6/Es;->n0:Lax/z6/ks;

    .line 18
    .line 19
    iget-boolean v0, v0, Lax/z6/ks;->a:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lax/z6/Es;->X()V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object v0, Lax/T5/G0;->l:Lax/z6/Me0;

    .line 27
    .line 28
    new-instance v1, Lax/z6/Bs;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1}, Lax/z6/Bs;-><init>(Lax/z6/Es;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    const-string p1, "AdExoPlayerView.onError"

    .line 37
    .line 38
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p2, p1}, Lax/z6/br;->w(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method final synthetic N()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Es;->o0:Lax/z6/Pr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lax/z6/Pr;->i()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method final synthetic O(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Es;->o0:Lax/z6/Pr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lax/z6/Pr;->b(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method final synthetic P()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/Qr;->k0:Lax/z6/ps;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/ps;->a()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lax/z6/Es;->q0:Lax/z6/cs;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    invoke-virtual {v1, v0, v2}, Lax/z6/cs;->K(FZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception v0

    .line 17
    const-string v1, ""

    .line 18
    .line 19
    invoke-static {v1, v0}, Lax/U5/p;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string v0, "Trying to set volume before player is initialized."

    .line 24
    .line 25
    invoke-static {v0}, Lax/U5/p;->g(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method final synthetic Q(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Es;->o0:Lax/z6/Pr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lax/z6/Pr;->onWindowVisibilityChanged(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method final synthetic R()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Es;->o0:Lax/z6/Pr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lax/z6/Pr;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method final synthetic S()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Es;->o0:Lax/z6/Pr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lax/z6/Pr;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Es;->q0:Lax/z6/cs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lax/z6/cs;->E(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Es;->q0:Lax/z6/cs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lax/z6/cs;->I(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-nez p2, :cond_1

    .line 5
    .line 6
    filled-new-array {p1}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iput-object p2, p0, Lax/z6/Es;->s0:[Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    array-length v0, p2

    .line 14
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, [Ljava/lang/String;

    .line 19
    .line 20
    iput-object p2, p0, Lax/z6/Es;->s0:[Ljava/lang/String;

    .line 21
    .line 22
    :goto_0
    iget-object p2, p0, Lax/z6/Es;->r0:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p0, Lax/z6/Es;->n0:Lax/z6/ks;

    .line 25
    .line 26
    iget-boolean v0, v0, Lax/z6/ks;->k:Z

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    iget p2, p0, Lax/z6/Es;->u0:I

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    if-ne p2, v0, :cond_2

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    :cond_2
    iput-object p1, p0, Lax/z6/Es;->r0:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {p0, v1, p3}, Lax/z6/Es;->W(ZLjava/lang/Integer;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final d()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/z6/Es;->c0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lax/z6/Es;->q0:Lax/z6/cs;

    .line 8
    .line 9
    invoke-virtual {v0}, Lax/z6/cs;->U()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    long-to-int v1, v0

    .line 14
    return v1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Es;->q0:Lax/z6/cs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/cs;->N()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    return v0
.end method

.method public final f()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/z6/Es;->c0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lax/z6/Es;->q0:Lax/z6/cs;

    .line 8
    .line 9
    invoke-virtual {v0}, Lax/z6/cs;->V()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    long-to-int v1, v0

    .line 14
    return v1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lax/z6/Es;->A0:I

    .line 2
    .line 3
    return v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lax/z6/Es;->z0:I

    .line 2
    .line 3
    return v0
.end method

.method public final i()J
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/Es;->q0:Lax/z6/cs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/cs;->T()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    return-wide v0
.end method

.method public final j()J
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/Es;->q0:Lax/z6/cs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/cs;->r()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    return-wide v0
.end method

.method public final k()J
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/Es;->q0:Lax/z6/cs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/cs;->s()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    return-wide v0
.end method

.method public final l()Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-boolean v1, p0, Lax/z6/Es;->w0:Z

    .line 3
    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string v0, " spherical"

    .line 10
    .line 11
    :goto_0
    const-string v1, "ExoPlayer/2"

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final m()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/z6/Es;->c0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lax/z6/Es;->n0:Lax/z6/ks;

    .line 8
    .line 9
    iget-boolean v0, v0, Lax/z6/ks;->a:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lax/z6/Es;->X()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lax/z6/Es;->q0:Lax/z6/cs;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lax/z6/cs;->F(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lax/z6/Es;->m0:Lax/z6/ms;

    .line 23
    .line 24
    invoke-virtual {v0}, Lax/z6/ms;->e()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lax/z6/Qr;->k0:Lax/z6/ps;

    .line 28
    .line 29
    invoke-virtual {v0}, Lax/z6/ps;->c()V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lax/T5/G0;->l:Lax/z6/Me0;

    .line 33
    .line 34
    new-instance v1, Lax/z6/zs;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lax/z6/zs;-><init>(Lax/z6/Es;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    sget-object v0, Lax/T5/G0;->l:Lax/z6/Me0;

    .line 2
    .line 3
    new-instance v1, Lax/z6/ss;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lax/z6/ss;-><init>(Lax/z6/Es;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/z6/Es;->c0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lax/z6/Es;->n0:Lax/z6/ks;

    .line 9
    .line 10
    iget-boolean v0, v0, Lax/z6/ks;->a:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lax/z6/Es;->U()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lax/z6/Es;->q0:Lax/z6/cs;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lax/z6/cs;->F(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lax/z6/Es;->m0:Lax/z6/ms;

    .line 23
    .line 24
    invoke-virtual {v0}, Lax/z6/ms;->c()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lax/z6/Qr;->k0:Lax/z6/ps;

    .line 28
    .line 29
    invoke-virtual {v0}, Lax/z6/ps;->b()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lax/z6/Qr;->q:Lax/z6/fs;

    .line 33
    .line 34
    invoke-virtual {v0}, Lax/z6/fs;->b()V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lax/T5/G0;->l:Lax/z6/Me0;

    .line 38
    .line 39
    new-instance v1, Lax/z6/rs;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lax/z6/rs;-><init>(Lax/z6/Es;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iput-boolean v1, p0, Lax/z6/Es;->y0:Z

    .line 49
    .line 50
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/TextureView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iget v0, p0, Lax/z6/Es;->B0:F

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    cmpl-float v1, v0, v1

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lax/z6/Es;->v0:Lax/z6/js;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    int-to-float v1, p1

    .line 24
    int-to-float v2, p2

    .line 25
    div-float v2, v1, v2

    .line 26
    .line 27
    cmpl-float v3, v0, v2

    .line 28
    .line 29
    if-lez v3, :cond_0

    .line 30
    .line 31
    div-float/2addr v1, v0

    .line 32
    float-to-int p2, v1

    .line 33
    :cond_0
    cmpg-float v1, v0, v2

    .line 34
    .line 35
    if-gez v1, :cond_1

    .line 36
    .line 37
    int-to-float p1, p2

    .line 38
    mul-float p1, p1, v0

    .line 39
    .line 40
    float-to-int p1, p1

    .line 41
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lax/z6/Es;->v0:Lax/z6/js;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0, p1, p2}, Lax/z6/js;->c(II)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lax/z6/Es;->w0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    new-instance v0, Lax/z6/js;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v0, v2}, Lax/z6/js;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lax/z6/Es;->v0:Lax/z6/js;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2, p3}, Lax/z6/js;->d(Landroid/graphics/SurfaceTexture;II)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lax/z6/Es;->v0:Lax/z6/js;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lax/z6/Es;->v0:Lax/z6/js;

    .line 26
    .line 27
    invoke-virtual {v0}, Lax/z6/js;->b()Landroid/graphics/SurfaceTexture;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    move-object p1, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lax/z6/Es;->v0:Lax/z6/js;

    .line 36
    .line 37
    invoke-virtual {v0}, Lax/z6/js;->e()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lax/z6/Es;->v0:Lax/z6/js;

    .line 41
    .line 42
    :cond_1
    :goto_0
    new-instance v0, Landroid/view/Surface;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lax/z6/Es;->p0:Landroid/view/Surface;

    .line 48
    .line 49
    iget-object p1, p0, Lax/z6/Es;->q0:Lax/z6/cs;

    .line 50
    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-direct {p0, p1, v1}, Lax/z6/Es;->W(ZLjava/lang/Integer;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/4 p1, 0x1

    .line 59
    invoke-direct {p0, v0, p1}, Lax/z6/Es;->Z(Landroid/view/Surface;Z)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lax/z6/Es;->n0:Lax/z6/ks;

    .line 63
    .line 64
    iget-boolean p1, p1, Lax/z6/ks;->a:Z

    .line 65
    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    invoke-direct {p0}, Lax/z6/Es;->U()V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_1
    iget p1, p0, Lax/z6/Es;->z0:I

    .line 72
    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    iget p1, p0, Lax/z6/Es;->A0:I

    .line 76
    .line 77
    if-nez p1, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    invoke-direct {p0}, Lax/z6/Es;->a0()V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    :goto_2
    invoke-direct {p0, p2, p3}, Lax/z6/Es;->b0(II)V

    .line 85
    .line 86
    .line 87
    :goto_3
    sget-object p1, Lax/T5/G0;->l:Lax/z6/Me0;

    .line 88
    .line 89
    new-instance p2, Lax/z6/As;

    .line 90
    .line 91
    invoke-direct {p2, p0}, Lax/z6/As;-><init>(Lax/z6/Es;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/z6/Es;->m()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lax/z6/Es;->v0:Lax/z6/js;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lax/z6/js;->e()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lax/z6/Es;->v0:Lax/z6/js;

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lax/z6/Es;->q0:Lax/z6/cs;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-direct {p0}, Lax/z6/Es;->X()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lax/z6/Es;->p0:Landroid/view/Surface;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iput-object v0, p0, Lax/z6/Es;->p0:Landroid/view/Surface;

    .line 30
    .line 31
    invoke-direct {p0, v0, v1}, Lax/z6/Es;->Z(Landroid/view/Surface;Z)V

    .line 32
    .line 33
    .line 34
    :cond_2
    sget-object p1, Lax/T5/G0;->l:Lax/z6/Me0;

    .line 35
    .line 36
    new-instance v0, Lax/z6/ws;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lax/z6/ws;-><init>(Lax/z6/Es;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    return v1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lax/z6/Es;->v0:Lax/z6/js;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p2, p3}, Lax/z6/js;->c(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object p1, Lax/T5/G0;->l:Lax/z6/Me0;

    .line 9
    .line 10
    new-instance v0, Lax/z6/vs;

    .line 11
    .line 12
    invoke-direct {v0, p0, p2, p3}, Lax/z6/vs;-><init>(Lax/z6/Es;II)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/Es;->m0:Lax/z6/ms;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lax/z6/ms;->f(Lax/z6/Qr;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/Es;->o0:Lax/z6/Pr;

    .line 7
    .line 8
    iget-object v1, p0, Lax/z6/Qr;->q:Lax/z6/fs;

    .line 9
    .line 10
    invoke-virtual {v1, p1, v0}, Lax/z6/fs;->a(Landroid/graphics/SurfaceTexture;Lax/z6/Pr;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected final onWindowVisibilityChanged(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "AdExoPlayerView3 window visibility changed to "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lax/T5/r0;->k(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lax/T5/G0;->l:Lax/z6/Me0;

    .line 22
    .line 23
    new-instance v1, Lax/z6/us;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1}, Lax/z6/us;-><init>(Lax/z6/Es;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    invoke-super {p0, p1}, Landroid/view/TextureView;->onWindowVisibilityChanged(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final p(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lax/z6/Es;->c0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lax/z6/Es;->q0:Lax/z6/cs;

    .line 8
    .line 9
    int-to-long v1, p1

    .line 10
    invoke-virtual {v0, v1, v2}, Lax/z6/cs;->z(J)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final q(Lax/z6/Pr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/Es;->o0:Lax/z6/Pr;

    .line 2
    .line 3
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v0}, Lax/z6/Qr;->c(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/z6/Es;->d0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lax/z6/Es;->q0:Lax/z6/cs;

    .line 8
    .line 9
    invoke-virtual {v0}, Lax/z6/cs;->L()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lax/z6/Es;->Y()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lax/z6/Es;->m0:Lax/z6/ms;

    .line 16
    .line 17
    invoke-virtual {v0}, Lax/z6/ms;->e()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lax/z6/Qr;->k0:Lax/z6/ps;

    .line 21
    .line 22
    invoke-virtual {v0}, Lax/z6/ps;->c()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lax/z6/Es;->m0:Lax/z6/ms;

    .line 26
    .line 27
    invoke-virtual {v0}, Lax/z6/ms;->d()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final t(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Es;->v0:Lax/z6/js;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lax/z6/js;->f(FF)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final u()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Es;->q0:Lax/z6/cs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/cs;->t()Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final v()V
    .locals 2

    .line 1
    sget-object v0, Lax/T5/G0;->l:Lax/z6/Me0;

    .line 2
    .line 3
    new-instance v1, Lax/z6/qs;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lax/z6/qs;-><init>(Lax/z6/Es;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final w(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Es;->q0:Lax/z6/cs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lax/z6/cs;->A(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final x(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Es;->q0:Lax/z6/cs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lax/z6/cs;->B(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final y(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Es;->q0:Lax/z6/cs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lax/z6/cs;->D(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method final z(Ljava/lang/Integer;)Lax/z6/cs;
    .locals 4

    .line 1
    new-instance v0, Lax/z6/Ct;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/Es;->n0:Lax/z6/ks;

    .line 4
    .line 5
    iget-object v2, p0, Lax/z6/Es;->l0:Lax/z6/ls;

    .line 6
    .line 7
    invoke-interface {v2}, Lax/z6/ls;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-direct {v0, v3, v1, v2, p1}, Lax/z6/Ct;-><init>(Landroid/content/Context;Lax/z6/ks;Lax/z6/ls;Ljava/lang/Integer;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "ExoPlayerAdapter initialized."

    .line 15
    .line 16
    invoke-static {p1}, Lax/U5/p;->f(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
