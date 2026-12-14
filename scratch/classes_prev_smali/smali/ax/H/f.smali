.class public Lax/H/f;
.super Lax/H/m;
.source "SourceFile"


# instance fields
.field M0:Lax/I/b;

.field public N0:Lax/I/e;

.field private O0:I

.field protected P0:Lax/I/b$b;

.field private Q0:Z

.field protected R0:Lax/E/d;

.field S0:I

.field T0:I

.field U0:I

.field V0:I

.field public W0:I

.field public X0:I

.field Y0:[Lax/H/c;

.field Z0:[Lax/H/c;

.field public a1:Z

.field public b1:Z

.field public c1:Z

.field public d1:I

.field public e1:I

.field private f1:I

.field public g1:Z

.field private h1:Z

.field private i1:Z

.field j1:I

.field private k1:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lax/H/d;",
            ">;"
        }
    .end annotation
.end field

.field private l1:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lax/H/d;",
            ">;"
        }
    .end annotation
.end field

.field private m1:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lax/H/d;",
            ">;"
        }
    .end annotation
.end field

.field private n1:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lax/H/d;",
            ">;"
        }
    .end annotation
.end field

.field o1:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lax/H/e;",
            ">;"
        }
    .end annotation
.end field

.field public p1:Lax/I/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lax/H/m;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/I/b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lax/I/b;-><init>(Lax/H/f;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/H/f;->M0:Lax/I/b;

    .line 10
    .line 11
    new-instance v0, Lax/I/e;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lax/I/e;-><init>(Lax/H/f;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lax/H/f;->N0:Lax/I/e;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lax/H/f;->P0:Lax/I/b$b;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, Lax/H/f;->Q0:Z

    .line 23
    .line 24
    new-instance v2, Lax/E/d;

    .line 25
    .line 26
    invoke-direct {v2}, Lax/E/d;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lax/H/f;->R0:Lax/E/d;

    .line 30
    .line 31
    iput v1, p0, Lax/H/f;->W0:I

    .line 32
    .line 33
    iput v1, p0, Lax/H/f;->X0:I

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    new-array v3, v2, [Lax/H/c;

    .line 37
    .line 38
    iput-object v3, p0, Lax/H/f;->Y0:[Lax/H/c;

    .line 39
    .line 40
    new-array v2, v2, [Lax/H/c;

    .line 41
    .line 42
    iput-object v2, p0, Lax/H/f;->Z0:[Lax/H/c;

    .line 43
    .line 44
    iput-boolean v1, p0, Lax/H/f;->a1:Z

    .line 45
    .line 46
    iput-boolean v1, p0, Lax/H/f;->b1:Z

    .line 47
    .line 48
    iput-boolean v1, p0, Lax/H/f;->c1:Z

    .line 49
    .line 50
    iput v1, p0, Lax/H/f;->d1:I

    .line 51
    .line 52
    iput v1, p0, Lax/H/f;->e1:I

    .line 53
    .line 54
    const/16 v2, 0x101

    .line 55
    .line 56
    iput v2, p0, Lax/H/f;->f1:I

    .line 57
    .line 58
    iput-boolean v1, p0, Lax/H/f;->g1:Z

    .line 59
    .line 60
    iput-boolean v1, p0, Lax/H/f;->h1:Z

    .line 61
    .line 62
    iput-boolean v1, p0, Lax/H/f;->i1:Z

    .line 63
    .line 64
    iput v1, p0, Lax/H/f;->j1:I

    .line 65
    .line 66
    iput-object v0, p0, Lax/H/f;->k1:Ljava/lang/ref/WeakReference;

    .line 67
    .line 68
    iput-object v0, p0, Lax/H/f;->l1:Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    iput-object v0, p0, Lax/H/f;->m1:Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    iput-object v0, p0, Lax/H/f;->n1:Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    new-instance v0, Ljava/util/HashSet;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lax/H/f;->o1:Ljava/util/HashSet;

    .line 80
    .line 81
    new-instance v0, Lax/I/b$a;

    .line 82
    .line 83
    invoke-direct {v0}, Lax/I/b$a;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lax/H/f;->p1:Lax/I/b$a;

    .line 87
    .line 88
    return-void
.end method

.method private A1(Lax/H/d;Lax/E/i;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/H/f;->R0:Lax/E/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/E/d;->q(Ljava/lang/Object;)Lax/E/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lax/H/f;->R0:Lax/E/d;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x5

    .line 11
    invoke-virtual {v0, p2, p1, v1, v2}, Lax/E/d;->h(Lax/E/i;Lax/E/i;II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private B1(Lax/H/d;Lax/E/i;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/H/f;->R0:Lax/E/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/E/d;->q(Ljava/lang/Object;)Lax/E/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lax/H/f;->R0:Lax/E/d;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x5

    .line 11
    invoke-virtual {v0, p1, p2, v1, v2}, Lax/E/d;->h(Lax/E/i;Lax/E/i;II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private C1(Lax/H/e;)V
    .locals 5

    .line 1
    iget v0, p0, Lax/H/f;->X0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget-object v2, p0, Lax/H/f;->Y0:[Lax/H/c;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-lt v0, v3, :cond_0

    .line 9
    .line 10
    array-length v0, v2

    .line 11
    mul-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [Lax/H/c;

    .line 18
    .line 19
    iput-object v0, p0, Lax/H/f;->Y0:[Lax/H/c;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lax/H/f;->Y0:[Lax/H/c;

    .line 22
    .line 23
    iget v2, p0, Lax/H/f;->X0:I

    .line 24
    .line 25
    new-instance v3, Lax/H/c;

    .line 26
    .line 27
    invoke-virtual {p0}, Lax/H/f;->P1()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-direct {v3, p1, v1, v4}, Lax/H/c;-><init>(Lax/H/e;IZ)V

    .line 32
    .line 33
    .line 34
    aput-object v3, v0, v2

    .line 35
    .line 36
    iget p1, p0, Lax/H/f;->X0:I

    .line 37
    .line 38
    add-int/2addr p1, v1

    .line 39
    iput p1, p0, Lax/H/f;->X0:I

    .line 40
    .line 41
    return-void
.end method

.method public static S1(ILax/H/e;Lax/I/b$b;Lax/I/b$a;I)Z
    .locals 5

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lax/H/e;->V()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-eq v0, v1, :cond_13

    .line 12
    .line 13
    instance-of v0, p1, Lax/H/h;

    .line 14
    .line 15
    if-nez v0, :cond_13

    .line 16
    .line 17
    instance-of v0, p1, Lax/H/a;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto/16 :goto_8

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p1}, Lax/H/e;->A()Lax/H/e$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p3, Lax/I/b$a;->a:Lax/H/e$b;

    .line 28
    .line 29
    invoke-virtual {p1}, Lax/H/e;->T()Lax/H/e$b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p3, Lax/I/b$a;->b:Lax/H/e$b;

    .line 34
    .line 35
    invoke-virtual {p1}, Lax/H/e;->W()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p3, Lax/I/b$a;->c:I

    .line 40
    .line 41
    invoke-virtual {p1}, Lax/H/e;->x()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p3, Lax/I/b$a;->d:I

    .line 46
    .line 47
    iput-boolean p0, p3, Lax/I/b$a;->i:Z

    .line 48
    .line 49
    iput p4, p3, Lax/I/b$a;->j:I

    .line 50
    .line 51
    iget-object p4, p3, Lax/I/b$a;->a:Lax/H/e$b;

    .line 52
    .line 53
    sget-object v0, Lax/H/e$b;->Y:Lax/H/e$b;

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    if-ne p4, v0, :cond_2

    .line 57
    .line 58
    const/4 p4, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 p4, 0x0

    .line 61
    :goto_0
    iget-object v2, p3, Lax/I/b$a;->b:Lax/H/e$b;

    .line 62
    .line 63
    if-ne v2, v0, :cond_3

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const/4 v0, 0x0

    .line 68
    :goto_1
    const/4 v2, 0x0

    .line 69
    if-eqz p4, :cond_4

    .line 70
    .line 71
    iget v3, p1, Lax/H/e;->d0:F

    .line 72
    .line 73
    cmpl-float v3, v3, v2

    .line 74
    .line 75
    if-lez v3, :cond_4

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    const/4 v3, 0x0

    .line 80
    :goto_2
    if-eqz v0, :cond_5

    .line 81
    .line 82
    iget v4, p1, Lax/H/e;->d0:F

    .line 83
    .line 84
    cmpl-float v2, v4, v2

    .line 85
    .line 86
    if-lez v2, :cond_5

    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    const/4 v2, 0x0

    .line 91
    :goto_3
    if-eqz p4, :cond_7

    .line 92
    .line 93
    invoke-virtual {p1, p0}, Lax/H/e;->a0(I)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_7

    .line 98
    .line 99
    iget v4, p1, Lax/H/e;->w:I

    .line 100
    .line 101
    if-nez v4, :cond_7

    .line 102
    .line 103
    if-nez v3, :cond_7

    .line 104
    .line 105
    sget-object p4, Lax/H/e$b;->X:Lax/H/e$b;

    .line 106
    .line 107
    iput-object p4, p3, Lax/I/b$a;->a:Lax/H/e$b;

    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    iget p4, p1, Lax/H/e;->x:I

    .line 112
    .line 113
    if-nez p4, :cond_6

    .line 114
    .line 115
    sget-object p4, Lax/H/e$b;->q:Lax/H/e$b;

    .line 116
    .line 117
    iput-object p4, p3, Lax/I/b$a;->a:Lax/H/e$b;

    .line 118
    .line 119
    :cond_6
    const/4 p4, 0x0

    .line 120
    :cond_7
    if-eqz v0, :cond_9

    .line 121
    .line 122
    invoke-virtual {p1, v1}, Lax/H/e;->a0(I)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_9

    .line 127
    .line 128
    iget v4, p1, Lax/H/e;->x:I

    .line 129
    .line 130
    if-nez v4, :cond_9

    .line 131
    .line 132
    if-nez v2, :cond_9

    .line 133
    .line 134
    sget-object v0, Lax/H/e$b;->X:Lax/H/e$b;

    .line 135
    .line 136
    iput-object v0, p3, Lax/I/b$a;->b:Lax/H/e$b;

    .line 137
    .line 138
    if-eqz p4, :cond_8

    .line 139
    .line 140
    iget v0, p1, Lax/H/e;->w:I

    .line 141
    .line 142
    if-nez v0, :cond_8

    .line 143
    .line 144
    sget-object v0, Lax/H/e$b;->q:Lax/H/e$b;

    .line 145
    .line 146
    iput-object v0, p3, Lax/I/b$a;->b:Lax/H/e$b;

    .line 147
    .line 148
    :cond_8
    const/4 v0, 0x0

    .line 149
    :cond_9
    invoke-virtual {p1}, Lax/H/e;->n0()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_a

    .line 154
    .line 155
    sget-object p4, Lax/H/e$b;->q:Lax/H/e$b;

    .line 156
    .line 157
    iput-object p4, p3, Lax/I/b$a;->a:Lax/H/e$b;

    .line 158
    .line 159
    const/4 p4, 0x0

    .line 160
    :cond_a
    invoke-virtual {p1}, Lax/H/e;->o0()Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_b

    .line 165
    .line 166
    sget-object v0, Lax/H/e$b;->q:Lax/H/e$b;

    .line 167
    .line 168
    iput-object v0, p3, Lax/I/b$a;->b:Lax/H/e$b;

    .line 169
    .line 170
    const/4 v0, 0x0

    .line 171
    :cond_b
    const/4 v4, 0x4

    .line 172
    if-eqz v3, :cond_e

    .line 173
    .line 174
    iget-object v3, p1, Lax/H/e;->y:[I

    .line 175
    .line 176
    aget p0, v3, p0

    .line 177
    .line 178
    if-ne p0, v4, :cond_c

    .line 179
    .line 180
    sget-object p0, Lax/H/e$b;->q:Lax/H/e$b;

    .line 181
    .line 182
    iput-object p0, p3, Lax/I/b$a;->a:Lax/H/e$b;

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_c
    if-nez v0, :cond_e

    .line 186
    .line 187
    iget-object p0, p3, Lax/I/b$a;->b:Lax/H/e$b;

    .line 188
    .line 189
    sget-object v0, Lax/H/e$b;->q:Lax/H/e$b;

    .line 190
    .line 191
    if-ne p0, v0, :cond_d

    .line 192
    .line 193
    iget p0, p3, Lax/I/b$a;->d:I

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_d
    sget-object p0, Lax/H/e$b;->X:Lax/H/e$b;

    .line 197
    .line 198
    iput-object p0, p3, Lax/I/b$a;->a:Lax/H/e$b;

    .line 199
    .line 200
    invoke-interface {p2, p1, p3}, Lax/I/b$b;->a(Lax/H/e;Lax/I/b$a;)V

    .line 201
    .line 202
    .line 203
    iget p0, p3, Lax/I/b$a;->f:I

    .line 204
    .line 205
    :goto_4
    iput-object v0, p3, Lax/I/b$a;->a:Lax/H/e$b;

    .line 206
    .line 207
    invoke-virtual {p1}, Lax/H/e;->v()F

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    int-to-float p0, p0

    .line 212
    mul-float v0, v0, p0

    .line 213
    .line 214
    float-to-int p0, v0

    .line 215
    iput p0, p3, Lax/I/b$a;->c:I

    .line 216
    .line 217
    :cond_e
    :goto_5
    if-eqz v2, :cond_12

    .line 218
    .line 219
    iget-object p0, p1, Lax/H/e;->y:[I

    .line 220
    .line 221
    aget p0, p0, v1

    .line 222
    .line 223
    if-ne p0, v4, :cond_f

    .line 224
    .line 225
    sget-object p0, Lax/H/e$b;->q:Lax/H/e$b;

    .line 226
    .line 227
    iput-object p0, p3, Lax/I/b$a;->b:Lax/H/e$b;

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_f
    if-nez p4, :cond_12

    .line 231
    .line 232
    iget-object p0, p3, Lax/I/b$a;->a:Lax/H/e$b;

    .line 233
    .line 234
    sget-object p4, Lax/H/e$b;->q:Lax/H/e$b;

    .line 235
    .line 236
    if-ne p0, p4, :cond_10

    .line 237
    .line 238
    iget p0, p3, Lax/I/b$a;->c:I

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_10
    sget-object p0, Lax/H/e$b;->X:Lax/H/e$b;

    .line 242
    .line 243
    iput-object p0, p3, Lax/I/b$a;->b:Lax/H/e$b;

    .line 244
    .line 245
    invoke-interface {p2, p1, p3}, Lax/I/b$b;->a(Lax/H/e;Lax/I/b$a;)V

    .line 246
    .line 247
    .line 248
    iget p0, p3, Lax/I/b$a;->e:I

    .line 249
    .line 250
    :goto_6
    iput-object p4, p3, Lax/I/b$a;->b:Lax/H/e$b;

    .line 251
    .line 252
    invoke-virtual {p1}, Lax/H/e;->w()I

    .line 253
    .line 254
    .line 255
    move-result p4

    .line 256
    const/4 v0, -0x1

    .line 257
    if-ne p4, v0, :cond_11

    .line 258
    .line 259
    int-to-float p0, p0

    .line 260
    invoke-virtual {p1}, Lax/H/e;->v()F

    .line 261
    .line 262
    .line 263
    move-result p4

    .line 264
    div-float/2addr p0, p4

    .line 265
    float-to-int p0, p0

    .line 266
    iput p0, p3, Lax/I/b$a;->d:I

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_11
    invoke-virtual {p1}, Lax/H/e;->v()F

    .line 270
    .line 271
    .line 272
    move-result p4

    .line 273
    int-to-float p0, p0

    .line 274
    mul-float p4, p4, p0

    .line 275
    .line 276
    float-to-int p0, p4

    .line 277
    iput p0, p3, Lax/I/b$a;->d:I

    .line 278
    .line 279
    :cond_12
    :goto_7
    invoke-interface {p2, p1, p3}, Lax/I/b$b;->a(Lax/H/e;Lax/I/b$a;)V

    .line 280
    .line 281
    .line 282
    iget p0, p3, Lax/I/b$a;->e:I

    .line 283
    .line 284
    invoke-virtual {p1, p0}, Lax/H/e;->k1(I)V

    .line 285
    .line 286
    .line 287
    iget p0, p3, Lax/I/b$a;->f:I

    .line 288
    .line 289
    invoke-virtual {p1, p0}, Lax/H/e;->L0(I)V

    .line 290
    .line 291
    .line 292
    iget-boolean p0, p3, Lax/I/b$a;->h:Z

    .line 293
    .line 294
    invoke-virtual {p1, p0}, Lax/H/e;->K0(Z)V

    .line 295
    .line 296
    .line 297
    iget p0, p3, Lax/I/b$a;->g:I

    .line 298
    .line 299
    invoke-virtual {p1, p0}, Lax/H/e;->A0(I)V

    .line 300
    .line 301
    .line 302
    sget p0, Lax/I/b$a;->k:I

    .line 303
    .line 304
    iput p0, p3, Lax/I/b$a;->j:I

    .line 305
    .line 306
    iget-boolean p0, p3, Lax/I/b$a;->i:Z

    .line 307
    .line 308
    return p0

    .line 309
    :cond_13
    :goto_8
    iput p0, p3, Lax/I/b$a;->e:I

    .line 310
    .line 311
    iput p0, p3, Lax/I/b$a;->f:I

    .line 312
    .line 313
    return p0
.end method

.method private U1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lax/H/f;->W0:I

    .line 3
    .line 4
    iput v0, p0, Lax/H/f;->X0:I

    .line 5
    .line 6
    return-void
.end method

.method private x1(Lax/H/e;)V
    .locals 5

    .line 1
    iget v0, p0, Lax/H/f;->W0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object v1, p0, Lax/H/f;->Z0:[Lax/H/c;

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-lt v0, v2, :cond_0

    .line 9
    .line 10
    array-length v0, v1

    .line 11
    mul-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [Lax/H/c;

    .line 18
    .line 19
    iput-object v0, p0, Lax/H/f;->Z0:[Lax/H/c;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lax/H/f;->Z0:[Lax/H/c;

    .line 22
    .line 23
    iget v1, p0, Lax/H/f;->W0:I

    .line 24
    .line 25
    new-instance v2, Lax/H/c;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {p0}, Lax/H/f;->P1()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-direct {v2, p1, v3, v4}, Lax/H/c;-><init>(Lax/H/e;IZ)V

    .line 33
    .line 34
    .line 35
    aput-object v2, v0, v1

    .line 36
    .line 37
    iget p1, p0, Lax/H/f;->W0:I

    .line 38
    .line 39
    add-int/lit8 p1, p1, 0x1

    .line 40
    .line 41
    iput p1, p0, Lax/H/f;->W0:I

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method D1(Lax/H/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/H/f;->m1:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lax/H/d;->e()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lax/H/f;->m1:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lax/H/d;

    .line 22
    .line 23
    invoke-virtual {v1}, Lax/H/d;->e()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-le v0, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lax/H/f;->m1:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    return-void
.end method

.method E1(Lax/H/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/H/f;->k1:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lax/H/d;->e()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lax/H/f;->k1:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lax/H/d;

    .line 22
    .line 23
    invoke-virtual {v1}, Lax/H/d;->e()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-le v0, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lax/H/f;->k1:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    return-void
.end method

.method public F1(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/H/f;->N0:Lax/I/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/I/e;->f(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public G1(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/H/f;->N0:Lax/I/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/I/e;->g(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public H1(ZI)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/H/f;->N0:Lax/I/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lax/I/e;->h(ZI)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public I1()Lax/I/b$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/H/f;->P0:Lax/I/b$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public J1()I
    .locals 1

    .line 1
    iget v0, p0, Lax/H/f;->f1:I

    .line 2
    .line 3
    return v0
.end method

.method public K1()Lax/E/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/H/f;->R0:Lax/E/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public L1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public M1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/H/f;->N0:Lax/I/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/I/e;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public N1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/H/f;->N0:Lax/I/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/I/e;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public O(Ljava/lang/StringBuilder;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lax/H/e;->o:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ":{\n"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v1, "  actualWidth:"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v1, p0, Lax/H/e;->b0:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, "\n"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v2, "  actualHeight:"

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v2, p0, Lax/H/e;->c0:I

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lax/H/m;->r1()Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/4 v2, 0x0

    .line 84
    :goto_0
    if-ge v2, v1, :cond_0

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    check-cast v3, Lax/H/e;

    .line 93
    .line 94
    invoke-virtual {v3, p1}, Lax/H/e;->O(Ljava/lang/StringBuilder;)V

    .line 95
    .line 96
    .line 97
    const-string v3, ",\n"

    .line 98
    .line 99
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    const-string v0, "}"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public O1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/H/f;->i1:Z

    .line 2
    .line 3
    return v0
.end method

.method public P1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/H/f;->Q0:Z

    .line 2
    .line 3
    return v0
.end method

.method public Q1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/H/f;->h1:Z

    .line 2
    .line 3
    return v0
.end method

.method public R1(IIIIIIIII)J
    .locals 11

    .line 1
    move/from16 v3, p8

    .line 2
    .line 3
    iput v3, p0, Lax/H/f;->S0:I

    .line 4
    .line 5
    move/from16 v4, p9

    .line 6
    .line 7
    iput v4, p0, Lax/H/f;->T0:I

    .line 8
    .line 9
    iget-object v0, p0, Lax/H/f;->M0:Lax/I/b;

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    move v2, p1

    .line 13
    move v5, p2

    .line 14
    move v6, p3

    .line 15
    move v7, p4

    .line 16
    move/from16 v8, p5

    .line 17
    .line 18
    move/from16 v9, p6

    .line 19
    .line 20
    move/from16 v10, p7

    .line 21
    .line 22
    invoke-virtual/range {v0 .. v10}, Lax/I/b;->d(Lax/H/f;IIIIIIIII)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    return-wide p1
.end method

.method public T1(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lax/H/f;->f1:I

    .line 2
    .line 3
    and-int/2addr v0, p1

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method public V1(Lax/I/b$b;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lax/H/f;->P0:Lax/I/b$b;

    .line 2
    .line 3
    iget-object v0, p0, Lax/H/f;->N0:Lax/I/e;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lax/I/e;->n(Lax/I/b$b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public W1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lax/H/f;->f1:I

    .line 2
    .line 3
    const/16 p1, 0x200

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lax/H/f;->T1(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sput-boolean p1, Lax/E/d;->r:Z

    .line 10
    .line 11
    return-void
.end method

.method public X1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lax/H/f;->O0:I

    .line 2
    .line 3
    return-void
.end method

.method public Y1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/H/f;->Q0:Z

    .line 2
    .line 3
    return-void
.end method

.method public Z1(Lax/E/d;[Z)Z
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    aput-boolean v1, p2, v0

    .line 4
    .line 5
    const/16 p2, 0x40

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lax/H/f;->T1(I)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p0, p1, p2}, Lax/H/e;->q1(Lax/E/d;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lax/H/m;->L0:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v1, v0, :cond_1

    .line 22
    .line 23
    iget-object v3, p0, Lax/H/m;->L0:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lax/H/e;

    .line 30
    .line 31
    invoke-virtual {v3, p1, p2}, Lax/H/e;->q1(Lax/E/d;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Lax/H/e;->c0()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return v2
.end method

.method public a2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/H/f;->M0:Lax/I/b;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lax/I/b;->e(Lax/H/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p1(ZZ)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lax/H/e;->p1(ZZ)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/H/m;->L0:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lax/H/m;->L0:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lax/H/e;

    .line 20
    .line 21
    invoke-virtual {v2, p1, p2}, Lax/H/e;->p1(ZZ)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public s1()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    iput v2, v1, Lax/H/e;->f0:I

    .line 5
    .line 6
    iput v2, v1, Lax/H/e;->g0:I

    .line 7
    .line 8
    iput-boolean v2, v1, Lax/H/f;->h1:Z

    .line 9
    .line 10
    iput-boolean v2, v1, Lax/H/f;->i1:Z

    .line 11
    .line 12
    iget-object v0, v1, Lax/H/m;->L0:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {v1}, Lax/H/e;->W()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {v1}, Lax/H/e;->x()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    iget-object v5, v1, Lax/H/e;->Z:[Lax/H/e$b;

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    aget-object v7, v5, v6

    .line 38
    .line 39
    aget-object v5, v5, v2

    .line 40
    .line 41
    iget v8, v1, Lax/H/f;->O0:I

    .line 42
    .line 43
    if-nez v8, :cond_2

    .line 44
    .line 45
    iget v8, v1, Lax/H/f;->f1:I

    .line 46
    .line 47
    invoke-static {v8, v6}, Lax/H/k;->b(II)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1}, Lax/H/f;->I1()Lax/I/b$b;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-static {v1, v8}, Lax/I/h;->h(Lax/H/f;Lax/I/b$b;)V

    .line 58
    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    :goto_0
    if-ge v8, v3, :cond_2

    .line 62
    .line 63
    iget-object v9, v1, Lax/H/m;->L0:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    check-cast v9, Lax/H/e;

    .line 70
    .line 71
    invoke-virtual {v9}, Lax/H/e;->m0()Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eqz v10, :cond_1

    .line 76
    .line 77
    instance-of v10, v9, Lax/H/h;

    .line 78
    .line 79
    if-nez v10, :cond_1

    .line 80
    .line 81
    instance-of v10, v9, Lax/H/a;

    .line 82
    .line 83
    if-nez v10, :cond_1

    .line 84
    .line 85
    instance-of v10, v9, Lax/H/l;

    .line 86
    .line 87
    if-nez v10, :cond_1

    .line 88
    .line 89
    invoke-virtual {v9}, Lax/H/e;->l0()Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-nez v10, :cond_1

    .line 94
    .line 95
    invoke-virtual {v9, v2}, Lax/H/e;->u(I)Lax/H/e$b;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-virtual {v9, v6}, Lax/H/e;->u(I)Lax/H/e$b;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    sget-object v12, Lax/H/e$b;->Y:Lax/H/e$b;

    .line 104
    .line 105
    if-ne v10, v12, :cond_0

    .line 106
    .line 107
    iget v10, v9, Lax/H/e;->w:I

    .line 108
    .line 109
    if-eq v10, v6, :cond_0

    .line 110
    .line 111
    if-ne v11, v12, :cond_0

    .line 112
    .line 113
    iget v10, v9, Lax/H/e;->x:I

    .line 114
    .line 115
    if-eq v10, v6, :cond_0

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_0
    new-instance v10, Lax/I/b$a;

    .line 119
    .line 120
    invoke-direct {v10}, Lax/I/b$a;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object v11, v1, Lax/H/f;->P0:Lax/I/b$b;

    .line 124
    .line 125
    sget v12, Lax/I/b$a;->k:I

    .line 126
    .line 127
    invoke-static {v2, v9, v11, v10, v12}, Lax/H/f;->S1(ILax/H/e;Lax/I/b$b;Lax/I/b$a;I)Z

    .line 128
    .line 129
    .line 130
    :cond_1
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    const/4 v8, 0x2

    .line 134
    if-le v3, v8, :cond_8

    .line 135
    .line 136
    sget-object v9, Lax/H/e$b;->X:Lax/H/e$b;

    .line 137
    .line 138
    if-eq v5, v9, :cond_3

    .line 139
    .line 140
    if-ne v7, v9, :cond_8

    .line 141
    .line 142
    :cond_3
    iget v10, v1, Lax/H/f;->f1:I

    .line 143
    .line 144
    const/16 v11, 0x400

    .line 145
    .line 146
    invoke-static {v10, v11}, Lax/H/k;->b(II)Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-eqz v10, :cond_8

    .line 151
    .line 152
    invoke-virtual {v1}, Lax/H/f;->I1()Lax/I/b$b;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-static {v1, v10}, Lax/I/i;->c(Lax/H/f;Lax/I/b$b;)Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-eqz v10, :cond_8

    .line 161
    .line 162
    if-ne v5, v9, :cond_5

    .line 163
    .line 164
    invoke-virtual {v1}, Lax/H/e;->W()I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-ge v0, v10, :cond_4

    .line 169
    .line 170
    if-lez v0, :cond_4

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Lax/H/e;->k1(I)V

    .line 173
    .line 174
    .line 175
    iput-boolean v6, v1, Lax/H/f;->h1:Z

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_4
    invoke-virtual {v1}, Lax/H/e;->W()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    :cond_5
    :goto_2
    if-ne v7, v9, :cond_7

    .line 183
    .line 184
    invoke-virtual {v1}, Lax/H/e;->x()I

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    if-ge v4, v9, :cond_6

    .line 189
    .line 190
    if-lez v4, :cond_6

    .line 191
    .line 192
    invoke-virtual {v1, v4}, Lax/H/e;->L0(I)V

    .line 193
    .line 194
    .line 195
    iput-boolean v6, v1, Lax/H/f;->i1:Z

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_6
    invoke-virtual {v1}, Lax/H/e;->x()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    :cond_7
    :goto_3
    move v9, v4

    .line 203
    move v4, v0

    .line 204
    const/4 v0, 0x1

    .line 205
    goto :goto_4

    .line 206
    :cond_8
    move v9, v4

    .line 207
    move v4, v0

    .line 208
    const/4 v0, 0x0

    .line 209
    :goto_4
    const/16 v10, 0x40

    .line 210
    .line 211
    invoke-virtual {v1, v10}, Lax/H/f;->T1(I)Z

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    if-nez v11, :cond_a

    .line 216
    .line 217
    const/16 v11, 0x80

    .line 218
    .line 219
    invoke-virtual {v1, v11}, Lax/H/f;->T1(I)Z

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    if-eqz v11, :cond_9

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_9
    const/4 v11, 0x0

    .line 227
    goto :goto_6

    .line 228
    :cond_a
    :goto_5
    const/4 v11, 0x1

    .line 229
    :goto_6
    iget-object v12, v1, Lax/H/f;->R0:Lax/E/d;

    .line 230
    .line 231
    iput-boolean v2, v12, Lax/E/d;->h:Z

    .line 232
    .line 233
    iput-boolean v2, v12, Lax/E/d;->i:Z

    .line 234
    .line 235
    iget v13, v1, Lax/H/f;->f1:I

    .line 236
    .line 237
    if-eqz v13, :cond_b

    .line 238
    .line 239
    if-eqz v11, :cond_b

    .line 240
    .line 241
    iput-boolean v6, v12, Lax/E/d;->i:Z

    .line 242
    .line 243
    :cond_b
    iget-object v11, v1, Lax/H/m;->L0:Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-virtual {v1}, Lax/H/e;->A()Lax/H/e$b;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    sget-object v13, Lax/H/e$b;->X:Lax/H/e$b;

    .line 250
    .line 251
    if-eq v12, v13, :cond_d

    .line 252
    .line 253
    invoke-virtual {v1}, Lax/H/e;->T()Lax/H/e$b;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    if-ne v12, v13, :cond_c

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_c
    const/4 v12, 0x0

    .line 261
    goto :goto_8

    .line 262
    :cond_d
    :goto_7
    const/4 v12, 0x1

    .line 263
    :goto_8
    invoke-direct {v1}, Lax/H/f;->U1()V

    .line 264
    .line 265
    .line 266
    const/4 v13, 0x0

    .line 267
    :goto_9
    if-ge v13, v3, :cond_f

    .line 268
    .line 269
    iget-object v14, v1, Lax/H/m;->L0:Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    check-cast v14, Lax/H/e;

    .line 276
    .line 277
    instance-of v15, v14, Lax/H/m;

    .line 278
    .line 279
    if-eqz v15, :cond_e

    .line 280
    .line 281
    check-cast v14, Lax/H/m;

    .line 282
    .line 283
    invoke-virtual {v14}, Lax/H/m;->s1()V

    .line 284
    .line 285
    .line 286
    :cond_e
    add-int/lit8 v13, v13, 0x1

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_f
    invoke-virtual {v1, v10}, Lax/H/f;->T1(I)Z

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    move v13, v0

    .line 294
    const/4 v0, 0x0

    .line 295
    const/4 v14, 0x1

    .line 296
    :goto_a
    if-eqz v14, :cond_21

    .line 297
    .line 298
    add-int/lit8 v15, v0, 0x1

    .line 299
    .line 300
    :try_start_0
    iget-object v0, v1, Lax/H/f;->R0:Lax/E/d;

    .line 301
    .line 302
    invoke-virtual {v0}, Lax/E/d;->D()V

    .line 303
    .line 304
    .line 305
    invoke-direct {v1}, Lax/H/f;->U1()V

    .line 306
    .line 307
    .line 308
    iget-object v0, v1, Lax/H/f;->R0:Lax/E/d;

    .line 309
    .line 310
    invoke-virtual {v1, v0}, Lax/H/e;->m(Lax/E/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 311
    .line 312
    .line 313
    const/4 v0, 0x0

    .line 314
    :goto_b
    if-ge v0, v3, :cond_10

    .line 315
    .line 316
    const/16 v16, 0x0

    .line 317
    .line 318
    :try_start_1
    iget-object v2, v1, Lax/H/m;->L0:Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    check-cast v2, Lax/H/e;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 325
    .line 326
    const/16 v17, 0x2

    .line 327
    .line 328
    :try_start_2
    iget-object v8, v1, Lax/H/f;->R0:Lax/E/d;

    .line 329
    .line 330
    invoke-virtual {v2, v8}, Lax/H/e;->m(Lax/E/d;)V

    .line 331
    .line 332
    .line 333
    add-int/lit8 v0, v0, 0x1

    .line 334
    .line 335
    const/4 v2, 0x0

    .line 336
    const/4 v8, 0x2

    .line 337
    goto :goto_b

    .line 338
    :catch_0
    move-exception v0

    .line 339
    :goto_c
    const/16 v18, 0x1

    .line 340
    .line 341
    goto/16 :goto_f

    .line 342
    .line 343
    :catch_1
    move-exception v0

    .line 344
    :goto_d
    const/16 v17, 0x2

    .line 345
    .line 346
    goto :goto_c

    .line 347
    :cond_10
    const/16 v16, 0x0

    .line 348
    .line 349
    const/16 v17, 0x2

    .line 350
    .line 351
    iget-object v0, v1, Lax/H/f;->R0:Lax/E/d;

    .line 352
    .line 353
    invoke-virtual {v1, v0}, Lax/H/f;->w1(Lax/E/d;)Z

    .line 354
    .line 355
    .line 356
    move-result v14

    .line 357
    iget-object v0, v1, Lax/H/f;->k1:Ljava/lang/ref/WeakReference;

    .line 358
    .line 359
    const/4 v2, 0x0

    .line 360
    if-eqz v0, :cond_11

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    if-eqz v0, :cond_11

    .line 367
    .line 368
    iget-object v0, v1, Lax/H/f;->k1:Ljava/lang/ref/WeakReference;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Lax/H/d;

    .line 375
    .line 376
    iget-object v8, v1, Lax/H/f;->R0:Lax/E/d;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 377
    .line 378
    const/16 v18, 0x1

    .line 379
    .line 380
    :try_start_3
    iget-object v6, v1, Lax/H/e;->P:Lax/H/d;

    .line 381
    .line 382
    invoke-virtual {v8, v6}, Lax/E/d;->q(Ljava/lang/Object;)Lax/E/i;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    invoke-direct {v1, v0, v6}, Lax/H/f;->B1(Lax/H/d;Lax/E/i;)V

    .line 387
    .line 388
    .line 389
    iput-object v2, v1, Lax/H/f;->k1:Ljava/lang/ref/WeakReference;

    .line 390
    .line 391
    goto :goto_e

    .line 392
    :catch_2
    move-exception v0

    .line 393
    goto :goto_f

    .line 394
    :cond_11
    const/16 v18, 0x1

    .line 395
    .line 396
    :goto_e
    iget-object v0, v1, Lax/H/f;->m1:Ljava/lang/ref/WeakReference;

    .line 397
    .line 398
    if-eqz v0, :cond_12

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    if-eqz v0, :cond_12

    .line 405
    .line 406
    iget-object v0, v1, Lax/H/f;->m1:Ljava/lang/ref/WeakReference;

    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    check-cast v0, Lax/H/d;

    .line 413
    .line 414
    iget-object v6, v1, Lax/H/f;->R0:Lax/E/d;

    .line 415
    .line 416
    iget-object v8, v1, Lax/H/e;->R:Lax/H/d;

    .line 417
    .line 418
    invoke-virtual {v6, v8}, Lax/E/d;->q(Ljava/lang/Object;)Lax/E/i;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    invoke-direct {v1, v0, v6}, Lax/H/f;->A1(Lax/H/d;Lax/E/i;)V

    .line 423
    .line 424
    .line 425
    iput-object v2, v1, Lax/H/f;->m1:Ljava/lang/ref/WeakReference;

    .line 426
    .line 427
    :cond_12
    iget-object v0, v1, Lax/H/f;->l1:Ljava/lang/ref/WeakReference;

    .line 428
    .line 429
    if-eqz v0, :cond_13

    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    if-eqz v0, :cond_13

    .line 436
    .line 437
    iget-object v0, v1, Lax/H/f;->l1:Ljava/lang/ref/WeakReference;

    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    check-cast v0, Lax/H/d;

    .line 444
    .line 445
    iget-object v6, v1, Lax/H/f;->R0:Lax/E/d;

    .line 446
    .line 447
    iget-object v8, v1, Lax/H/e;->O:Lax/H/d;

    .line 448
    .line 449
    invoke-virtual {v6, v8}, Lax/E/d;->q(Ljava/lang/Object;)Lax/E/i;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    invoke-direct {v1, v0, v6}, Lax/H/f;->B1(Lax/H/d;Lax/E/i;)V

    .line 454
    .line 455
    .line 456
    iput-object v2, v1, Lax/H/f;->l1:Ljava/lang/ref/WeakReference;

    .line 457
    .line 458
    :cond_13
    iget-object v0, v1, Lax/H/f;->n1:Ljava/lang/ref/WeakReference;

    .line 459
    .line 460
    if-eqz v0, :cond_14

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    if-eqz v0, :cond_14

    .line 467
    .line 468
    iget-object v0, v1, Lax/H/f;->n1:Ljava/lang/ref/WeakReference;

    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    check-cast v0, Lax/H/d;

    .line 475
    .line 476
    iget-object v6, v1, Lax/H/f;->R0:Lax/E/d;

    .line 477
    .line 478
    iget-object v8, v1, Lax/H/e;->Q:Lax/H/d;

    .line 479
    .line 480
    invoke-virtual {v6, v8}, Lax/E/d;->q(Ljava/lang/Object;)Lax/E/i;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    invoke-direct {v1, v0, v6}, Lax/H/f;->A1(Lax/H/d;Lax/E/i;)V

    .line 485
    .line 486
    .line 487
    iput-object v2, v1, Lax/H/f;->n1:Ljava/lang/ref/WeakReference;

    .line 488
    .line 489
    :cond_14
    if-eqz v14, :cond_15

    .line 490
    .line 491
    iget-object v0, v1, Lax/H/f;->R0:Lax/E/d;

    .line 492
    .line 493
    invoke-virtual {v0}, Lax/E/d;->z()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 494
    .line 495
    .line 496
    goto :goto_10

    .line 497
    :catch_3
    move-exception v0

    .line 498
    const/16 v16, 0x0

    .line 499
    .line 500
    goto/16 :goto_d

    .line 501
    .line 502
    :goto_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 503
    .line 504
    .line 505
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 506
    .line 507
    new-instance v6, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 510
    .line 511
    .line 512
    const-string v8, "EXCEPTION : "

    .line 513
    .line 514
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    :cond_15
    :goto_10
    if-eqz v14, :cond_16

    .line 528
    .line 529
    iget-object v0, v1, Lax/H/f;->R0:Lax/E/d;

    .line 530
    .line 531
    sget-object v2, Lax/H/k;->a:[Z

    .line 532
    .line 533
    invoke-virtual {v1, v0, v2}, Lax/H/f;->Z1(Lax/E/d;[Z)Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    goto :goto_12

    .line 538
    :cond_16
    iget-object v0, v1, Lax/H/f;->R0:Lax/E/d;

    .line 539
    .line 540
    invoke-virtual {v1, v0, v10}, Lax/H/e;->q1(Lax/E/d;Z)V

    .line 541
    .line 542
    .line 543
    const/4 v0, 0x0

    .line 544
    :goto_11
    if-ge v0, v3, :cond_17

    .line 545
    .line 546
    iget-object v2, v1, Lax/H/m;->L0:Ljava/util/ArrayList;

    .line 547
    .line 548
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    check-cast v2, Lax/H/e;

    .line 553
    .line 554
    iget-object v6, v1, Lax/H/f;->R0:Lax/E/d;

    .line 555
    .line 556
    invoke-virtual {v2, v6, v10}, Lax/H/e;->q1(Lax/E/d;Z)V

    .line 557
    .line 558
    .line 559
    add-int/lit8 v0, v0, 0x1

    .line 560
    .line 561
    goto :goto_11

    .line 562
    :cond_17
    const/4 v0, 0x0

    .line 563
    :goto_12
    const/16 v2, 0x8

    .line 564
    .line 565
    if-eqz v12, :cond_1a

    .line 566
    .line 567
    if-ge v15, v2, :cond_1a

    .line 568
    .line 569
    sget-object v6, Lax/H/k;->a:[Z

    .line 570
    .line 571
    aget-boolean v6, v6, v17

    .line 572
    .line 573
    if-eqz v6, :cond_1a

    .line 574
    .line 575
    const/4 v6, 0x0

    .line 576
    const/4 v8, 0x0

    .line 577
    const/4 v14, 0x0

    .line 578
    :goto_13
    if-ge v6, v3, :cond_18

    .line 579
    .line 580
    iget-object v2, v1, Lax/H/m;->L0:Ljava/util/ArrayList;

    .line 581
    .line 582
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    check-cast v2, Lax/H/e;

    .line 587
    .line 588
    move/from16 v19, v0

    .line 589
    .line 590
    iget v0, v2, Lax/H/e;->f0:I

    .line 591
    .line 592
    invoke-virtual {v2}, Lax/H/e;->W()I

    .line 593
    .line 594
    .line 595
    move-result v20

    .line 596
    add-int v0, v0, v20

    .line 597
    .line 598
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    .line 599
    .line 600
    .line 601
    move-result v8

    .line 602
    iget v0, v2, Lax/H/e;->g0:I

    .line 603
    .line 604
    invoke-virtual {v2}, Lax/H/e;->x()I

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    add-int/2addr v0, v2

    .line 609
    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    .line 610
    .line 611
    .line 612
    move-result v14

    .line 613
    add-int/lit8 v6, v6, 0x1

    .line 614
    .line 615
    move/from16 v0, v19

    .line 616
    .line 617
    const/16 v2, 0x8

    .line 618
    .line 619
    goto :goto_13

    .line 620
    :cond_18
    move/from16 v19, v0

    .line 621
    .line 622
    iget v0, v1, Lax/H/e;->m0:I

    .line 623
    .line 624
    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    iget v2, v1, Lax/H/e;->n0:I

    .line 629
    .line 630
    invoke-static {v2, v14}, Ljava/lang/Math;->max(II)I

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    sget-object v6, Lax/H/e$b;->X:Lax/H/e$b;

    .line 635
    .line 636
    if-ne v5, v6, :cond_19

    .line 637
    .line 638
    invoke-virtual {v1}, Lax/H/e;->W()I

    .line 639
    .line 640
    .line 641
    move-result v8

    .line 642
    if-ge v8, v0, :cond_19

    .line 643
    .line 644
    invoke-virtual {v1, v0}, Lax/H/e;->k1(I)V

    .line 645
    .line 646
    .line 647
    iget-object v0, v1, Lax/H/e;->Z:[Lax/H/e$b;

    .line 648
    .line 649
    aput-object v6, v0, v16

    .line 650
    .line 651
    const/4 v13, 0x1

    .line 652
    const/16 v19, 0x1

    .line 653
    .line 654
    :cond_19
    if-ne v7, v6, :cond_1b

    .line 655
    .line 656
    invoke-virtual {v1}, Lax/H/e;->x()I

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    if-ge v0, v2, :cond_1b

    .line 661
    .line 662
    invoke-virtual {v1, v2}, Lax/H/e;->L0(I)V

    .line 663
    .line 664
    .line 665
    iget-object v0, v1, Lax/H/e;->Z:[Lax/H/e$b;

    .line 666
    .line 667
    aput-object v6, v0, v18

    .line 668
    .line 669
    const/4 v13, 0x1

    .line 670
    const/16 v19, 0x1

    .line 671
    .line 672
    goto :goto_14

    .line 673
    :cond_1a
    move/from16 v19, v0

    .line 674
    .line 675
    :cond_1b
    :goto_14
    iget v0, v1, Lax/H/e;->m0:I

    .line 676
    .line 677
    invoke-virtual {v1}, Lax/H/e;->W()I

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    invoke-virtual {v1}, Lax/H/e;->W()I

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    if-le v0, v2, :cond_1c

    .line 690
    .line 691
    invoke-virtual {v1, v0}, Lax/H/e;->k1(I)V

    .line 692
    .line 693
    .line 694
    iget-object v0, v1, Lax/H/e;->Z:[Lax/H/e$b;

    .line 695
    .line 696
    sget-object v2, Lax/H/e$b;->q:Lax/H/e$b;

    .line 697
    .line 698
    aput-object v2, v0, v16

    .line 699
    .line 700
    const/4 v13, 0x1

    .line 701
    const/16 v19, 0x1

    .line 702
    .line 703
    :cond_1c
    iget v0, v1, Lax/H/e;->n0:I

    .line 704
    .line 705
    invoke-virtual {v1}, Lax/H/e;->x()I

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    invoke-virtual {v1}, Lax/H/e;->x()I

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    if-le v0, v2, :cond_1d

    .line 718
    .line 719
    invoke-virtual {v1, v0}, Lax/H/e;->L0(I)V

    .line 720
    .line 721
    .line 722
    iget-object v0, v1, Lax/H/e;->Z:[Lax/H/e$b;

    .line 723
    .line 724
    sget-object v2, Lax/H/e$b;->q:Lax/H/e$b;

    .line 725
    .line 726
    aput-object v2, v0, v18

    .line 727
    .line 728
    const/4 v13, 0x1

    .line 729
    const/16 v19, 0x1

    .line 730
    .line 731
    :cond_1d
    if-nez v13, :cond_1f

    .line 732
    .line 733
    iget-object v0, v1, Lax/H/e;->Z:[Lax/H/e$b;

    .line 734
    .line 735
    aget-object v0, v0, v16

    .line 736
    .line 737
    sget-object v2, Lax/H/e$b;->X:Lax/H/e$b;

    .line 738
    .line 739
    if-ne v0, v2, :cond_1e

    .line 740
    .line 741
    if-lez v4, :cond_1e

    .line 742
    .line 743
    invoke-virtual {v1}, Lax/H/e;->W()I

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    if-le v0, v4, :cond_1e

    .line 748
    .line 749
    const/4 v6, 0x1

    .line 750
    iput-boolean v6, v1, Lax/H/f;->h1:Z

    .line 751
    .line 752
    iget-object v0, v1, Lax/H/e;->Z:[Lax/H/e$b;

    .line 753
    .line 754
    sget-object v8, Lax/H/e$b;->q:Lax/H/e$b;

    .line 755
    .line 756
    aput-object v8, v0, v16

    .line 757
    .line 758
    invoke-virtual {v1, v4}, Lax/H/e;->k1(I)V

    .line 759
    .line 760
    .line 761
    const/4 v13, 0x1

    .line 762
    const/16 v19, 0x1

    .line 763
    .line 764
    goto :goto_15

    .line 765
    :cond_1e
    const/4 v6, 0x1

    .line 766
    :goto_15
    iget-object v0, v1, Lax/H/e;->Z:[Lax/H/e$b;

    .line 767
    .line 768
    aget-object v0, v0, v6

    .line 769
    .line 770
    if-ne v0, v2, :cond_1f

    .line 771
    .line 772
    if-lez v9, :cond_1f

    .line 773
    .line 774
    invoke-virtual {v1}, Lax/H/e;->x()I

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    if-le v0, v9, :cond_1f

    .line 779
    .line 780
    iput-boolean v6, v1, Lax/H/f;->i1:Z

    .line 781
    .line 782
    iget-object v0, v1, Lax/H/e;->Z:[Lax/H/e$b;

    .line 783
    .line 784
    sget-object v2, Lax/H/e$b;->q:Lax/H/e$b;

    .line 785
    .line 786
    aput-object v2, v0, v6

    .line 787
    .line 788
    invoke-virtual {v1, v9}, Lax/H/e;->L0(I)V

    .line 789
    .line 790
    .line 791
    const/16 v0, 0x8

    .line 792
    .line 793
    const/4 v13, 0x1

    .line 794
    const/16 v19, 0x1

    .line 795
    .line 796
    goto :goto_16

    .line 797
    :cond_1f
    const/16 v0, 0x8

    .line 798
    .line 799
    :goto_16
    if-le v15, v0, :cond_20

    .line 800
    .line 801
    const/4 v14, 0x0

    .line 802
    goto :goto_17

    .line 803
    :cond_20
    move/from16 v14, v19

    .line 804
    .line 805
    :goto_17
    move v0, v15

    .line 806
    const/4 v2, 0x0

    .line 807
    const/4 v6, 0x1

    .line 808
    const/4 v8, 0x2

    .line 809
    goto/16 :goto_a

    .line 810
    .line 811
    :cond_21
    const/16 v16, 0x0

    .line 812
    .line 813
    iput-object v11, v1, Lax/H/m;->L0:Ljava/util/ArrayList;

    .line 814
    .line 815
    if-eqz v13, :cond_22

    .line 816
    .line 817
    iget-object v0, v1, Lax/H/e;->Z:[Lax/H/e$b;

    .line 818
    .line 819
    aput-object v5, v0, v16

    .line 820
    .line 821
    const/16 v18, 0x1

    .line 822
    .line 823
    aput-object v7, v0, v18

    .line 824
    .line 825
    :cond_22
    iget-object v0, v1, Lax/H/f;->R0:Lax/E/d;

    .line 826
    .line 827
    invoke-virtual {v0}, Lax/E/d;->v()Lax/E/c;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    invoke-virtual {v1, v0}, Lax/H/m;->w0(Lax/E/c;)V

    .line 832
    .line 833
    .line 834
    return-void
.end method

.method public t0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/H/f;->R0:Lax/E/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/E/d;->D()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lax/H/f;->S0:I

    .line 8
    .line 9
    iput v0, p0, Lax/H/f;->U0:I

    .line 10
    .line 11
    iput v0, p0, Lax/H/f;->T0:I

    .line 12
    .line 13
    iput v0, p0, Lax/H/f;->V0:I

    .line 14
    .line 15
    iput-boolean v0, p0, Lax/H/f;->g1:Z

    .line 16
    .line 17
    invoke-super {p0}, Lax/H/m;->t0()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method v1(Lax/H/e;I)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lax/H/f;->x1(Lax/H/e;)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-ne p2, v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lax/H/f;->C1(Lax/H/e;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public w1(Lax/E/d;)Z
    .locals 12

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lax/H/f;->T1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, p1, v0}, Lax/H/e;->g(Lax/E/d;Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lax/H/m;->L0:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    :goto_0
    const/4 v5, 0x1

    .line 20
    if-ge v3, v1, :cond_1

    .line 21
    .line 22
    iget-object v6, p0, Lax/H/m;->L0:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Lax/H/e;

    .line 29
    .line 30
    invoke-virtual {v6, v2, v2}, Lax/H/e;->S0(IZ)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v5, v2}, Lax/H/e;->S0(IZ)V

    .line 34
    .line 35
    .line 36
    instance-of v6, v6, Lax/H/a;

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-eqz v4, :cond_3

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    :goto_1
    if-ge v3, v1, :cond_3

    .line 48
    .line 49
    iget-object v4, p0, Lax/H/m;->L0:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lax/H/e;

    .line 56
    .line 57
    instance-of v6, v4, Lax/H/a;

    .line 58
    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    check-cast v4, Lax/H/a;

    .line 62
    .line 63
    invoke-virtual {v4}, Lax/H/a;->y1()V

    .line 64
    .line 65
    .line 66
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    iget-object v3, p0, Lax/H/f;->o1:Ljava/util/HashSet;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    :goto_2
    if-ge v3, v1, :cond_6

    .line 76
    .line 77
    iget-object v4, p0, Lax/H/m;->L0:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lax/H/e;

    .line 84
    .line 85
    invoke-virtual {v4}, Lax/H/e;->f()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_5

    .line 90
    .line 91
    instance-of v6, v4, Lax/H/l;

    .line 92
    .line 93
    if-eqz v6, :cond_4

    .line 94
    .line 95
    iget-object v6, p0, Lax/H/f;->o1:Ljava/util/HashSet;

    .line 96
    .line 97
    invoke-virtual {v6, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    invoke-virtual {v4, p1, v0}, Lax/H/e;->g(Lax/E/d;Z)V

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    :goto_4
    iget-object v3, p0, Lax/H/f;->o1:Ljava/util/HashSet;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-lez v3, :cond_a

    .line 114
    .line 115
    iget-object v3, p0, Lax/H/f;->o1:Ljava/util/HashSet;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    iget-object v4, p0, Lax/H/f;->o1:Ljava/util/HashSet;

    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_8

    .line 132
    .line 133
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Lax/H/e;

    .line 138
    .line 139
    check-cast v6, Lax/H/l;

    .line 140
    .line 141
    iget-object v7, p0, Lax/H/f;->o1:Ljava/util/HashSet;

    .line 142
    .line 143
    invoke-virtual {v6, v7}, Lax/H/l;->v1(Ljava/util/HashSet;)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_7

    .line 148
    .line 149
    invoke-virtual {v6, p1, v0}, Lax/H/e;->g(Lax/E/d;Z)V

    .line 150
    .line 151
    .line 152
    iget-object v4, p0, Lax/H/f;->o1:Ljava/util/HashSet;

    .line 153
    .line 154
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_8
    iget-object v4, p0, Lax/H/f;->o1:Ljava/util/HashSet;

    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-ne v3, v4, :cond_6

    .line 164
    .line 165
    iget-object v3, p0, Lax/H/f;->o1:Ljava/util/HashSet;

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_9

    .line 176
    .line 177
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Lax/H/e;

    .line 182
    .line 183
    invoke-virtual {v4, p1, v0}, Lax/H/e;->g(Lax/E/d;Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_9
    iget-object v3, p0, Lax/H/f;->o1:Ljava/util/HashSet;

    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_a
    sget-boolean v3, Lax/E/d;->r:Z

    .line 194
    .line 195
    if-eqz v3, :cond_e

    .line 196
    .line 197
    new-instance v9, Ljava/util/HashSet;

    .line 198
    .line 199
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 200
    .line 201
    .line 202
    const/4 v3, 0x0

    .line 203
    :goto_6
    if-ge v3, v1, :cond_c

    .line 204
    .line 205
    iget-object v4, p0, Lax/H/m;->L0:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Lax/H/e;

    .line 212
    .line 213
    invoke-virtual {v4}, Lax/H/e;->f()Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-nez v6, :cond_b

    .line 218
    .line 219
    invoke-virtual {v9, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_c
    invoke-virtual {p0}, Lax/H/e;->A()Lax/H/e$b;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    sget-object v3, Lax/H/e$b;->X:Lax/H/e$b;

    .line 230
    .line 231
    if-ne v1, v3, :cond_d

    .line 232
    .line 233
    const/4 v10, 0x0

    .line 234
    goto :goto_7

    .line 235
    :cond_d
    const/4 v10, 0x1

    .line 236
    :goto_7
    const/4 v11, 0x0

    .line 237
    move-object v7, p0

    .line 238
    move-object v6, p0

    .line 239
    move-object v8, p1

    .line 240
    invoke-virtual/range {v6 .. v11}, Lax/H/e;->e(Lax/H/f;Lax/E/d;Ljava/util/HashSet;IZ)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_14

    .line 252
    .line 253
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Lax/H/e;

    .line 258
    .line 259
    invoke-static {p0, v8, v1}, Lax/H/k;->a(Lax/H/f;Lax/E/d;Lax/H/e;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v8, v0}, Lax/H/e;->g(Lax/E/d;Z)V

    .line 263
    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_e
    move-object v6, p0

    .line 267
    move-object v8, p1

    .line 268
    const/4 p1, 0x0

    .line 269
    :goto_9
    if-ge p1, v1, :cond_14

    .line 270
    .line 271
    iget-object v3, v6, Lax/H/m;->L0:Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    check-cast v3, Lax/H/e;

    .line 278
    .line 279
    instance-of v4, v3, Lax/H/f;

    .line 280
    .line 281
    if-eqz v4, :cond_12

    .line 282
    .line 283
    iget-object v4, v3, Lax/H/e;->Z:[Lax/H/e$b;

    .line 284
    .line 285
    aget-object v7, v4, v2

    .line 286
    .line 287
    aget-object v4, v4, v5

    .line 288
    .line 289
    sget-object v9, Lax/H/e$b;->X:Lax/H/e$b;

    .line 290
    .line 291
    if-ne v7, v9, :cond_f

    .line 292
    .line 293
    sget-object v10, Lax/H/e$b;->q:Lax/H/e$b;

    .line 294
    .line 295
    invoke-virtual {v3, v10}, Lax/H/e;->P0(Lax/H/e$b;)V

    .line 296
    .line 297
    .line 298
    :cond_f
    if-ne v4, v9, :cond_10

    .line 299
    .line 300
    sget-object v10, Lax/H/e$b;->q:Lax/H/e$b;

    .line 301
    .line 302
    invoke-virtual {v3, v10}, Lax/H/e;->g1(Lax/H/e$b;)V

    .line 303
    .line 304
    .line 305
    :cond_10
    invoke-virtual {v3, v8, v0}, Lax/H/e;->g(Lax/E/d;Z)V

    .line 306
    .line 307
    .line 308
    if-ne v7, v9, :cond_11

    .line 309
    .line 310
    invoke-virtual {v3, v7}, Lax/H/e;->P0(Lax/H/e$b;)V

    .line 311
    .line 312
    .line 313
    :cond_11
    if-ne v4, v9, :cond_13

    .line 314
    .line 315
    invoke-virtual {v3, v4}, Lax/H/e;->g1(Lax/H/e$b;)V

    .line 316
    .line 317
    .line 318
    goto :goto_a

    .line 319
    :cond_12
    invoke-static {p0, v8, v3}, Lax/H/k;->a(Lax/H/f;Lax/E/d;Lax/H/e;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3}, Lax/H/e;->f()Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-nez v4, :cond_13

    .line 327
    .line 328
    invoke-virtual {v3, v8, v0}, Lax/H/e;->g(Lax/E/d;Z)V

    .line 329
    .line 330
    .line 331
    :cond_13
    :goto_a
    add-int/lit8 p1, p1, 0x1

    .line 332
    .line 333
    goto :goto_9

    .line 334
    :cond_14
    iget p1, v6, Lax/H/f;->W0:I

    .line 335
    .line 336
    const/4 v0, 0x0

    .line 337
    if-lez p1, :cond_15

    .line 338
    .line 339
    invoke-static {p0, v8, v0, v2}, Lax/H/b;->b(Lax/H/f;Lax/E/d;Ljava/util/ArrayList;I)V

    .line 340
    .line 341
    .line 342
    :cond_15
    iget p1, v6, Lax/H/f;->X0:I

    .line 343
    .line 344
    if-lez p1, :cond_16

    .line 345
    .line 346
    invoke-static {p0, v8, v0, v5}, Lax/H/b;->b(Lax/H/f;Lax/E/d;Ljava/util/ArrayList;I)V

    .line 347
    .line 348
    .line 349
    :cond_16
    return v5
.end method

.method public y1(Lax/H/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/H/f;->n1:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lax/H/d;->e()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lax/H/f;->n1:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lax/H/d;

    .line 22
    .line 23
    invoke-virtual {v1}, Lax/H/d;->e()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-le v0, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lax/H/f;->n1:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    return-void
.end method

.method public z1(Lax/H/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/H/f;->l1:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lax/H/d;->e()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lax/H/f;->l1:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lax/H/d;

    .line 22
    .line 23
    invoke-virtual {v1}, Lax/H/d;->e()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-le v0, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lax/H/f;->l1:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    return-void
.end method
