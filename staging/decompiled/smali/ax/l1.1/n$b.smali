.class final Lax/l1/n$b;
.super Lax/l1/n$j;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/l1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/l1/n$j<",
        "Lax/l1/n$b;",
        ">;",
        "Ljava/lang/Comparable<",
        "Lax/l1/n$b;",
        ">;"
    }
.end annotation


# instance fields
.field private final A0:I

.field private final B0:Z

.field private final C0:Z

.field private final D0:Z

.field private final k0:I

.field private final l0:Z

.field private final m0:Ljava/lang/String;

.field private final n0:Lax/l1/n$e;

.field private final o0:Z

.field private final p0:I

.field private final q0:I

.field private final r0:I

.field private final s0:Z

.field private final t0:Z

.field private final u0:I

.field private final v0:I

.field private final w0:Z

.field private final x0:I

.field private final y0:I

.field private final z0:I


# direct methods
.method public constructor <init>(ILax/P0/P;ILax/l1/n$e;IZLax/X7/o;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lax/P0/P;",
            "I",
            "Lax/l1/n$e;",
            "IZ",
            "Lax/X7/o<",
            "Lax/P0/v;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lax/l1/n$j;-><init>(ILax/P0/P;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lax/l1/n$b;->n0:Lax/l1/n$e;

    .line 5
    .line 6
    iget-boolean p1, p4, Lax/l1/n$e;->y0:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/16 p1, 0x18

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 p1, 0x10

    .line 14
    .line 15
    :goto_0
    iget-boolean p2, p4, Lax/l1/n$e;->u0:Z

    .line 16
    .line 17
    const/4 p3, 0x1

    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    and-int p2, p8, p1

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 p2, 0x0

    .line 28
    :goto_1
    iput-boolean p2, p0, Lax/l1/n$b;->s0:Z

    .line 29
    .line 30
    iget-object p2, p0, Lax/l1/n$j;->Z:Lax/P0/v;

    .line 31
    .line 32
    iget-object p2, p2, Lax/P0/v;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p2}, Lax/l1/n;->V(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lax/l1/n$b;->m0:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p5, v0}, Lax/Y0/V;->l(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iput-boolean p2, p0, Lax/l1/n$b;->o0:Z

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    :goto_2
    iget-object p8, p4, Lax/P0/T;->p:Lax/Y7/z;

    .line 48
    .line 49
    invoke-virtual {p8}, Ljava/util/AbstractCollection;->size()I

    .line 50
    .line 51
    .line 52
    move-result p8

    .line 53
    const v1, 0x7fffffff

    .line 54
    .line 55
    .line 56
    if-ge p2, p8, :cond_3

    .line 57
    .line 58
    iget-object p8, p0, Lax/l1/n$j;->Z:Lax/P0/v;

    .line 59
    .line 60
    iget-object v2, p4, Lax/P0/T;->p:Lax/Y7/z;

    .line 61
    .line 62
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p8, v2, v0}, Lax/l1/n;->I(Lax/P0/v;Ljava/lang/String;Z)I

    .line 69
    .line 70
    .line 71
    move-result p8

    .line 72
    if-lez p8, :cond_2

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    const p2, 0x7fffffff

    .line 79
    .line 80
    .line 81
    const/4 p8, 0x0

    .line 82
    :goto_3
    iput p2, p0, Lax/l1/n$b;->q0:I

    .line 83
    .line 84
    iput p8, p0, Lax/l1/n$b;->p0:I

    .line 85
    .line 86
    iget-object p2, p0, Lax/l1/n$j;->Z:Lax/P0/v;

    .line 87
    .line 88
    iget p2, p2, Lax/P0/v;->f:I

    .line 89
    .line 90
    iget p8, p4, Lax/P0/T;->q:I

    .line 91
    .line 92
    invoke-static {p2, p8}, Lax/l1/n;->z(II)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    iput p2, p0, Lax/l1/n$b;->r0:I

    .line 97
    .line 98
    iget-object p2, p0, Lax/l1/n$j;->Z:Lax/P0/v;

    .line 99
    .line 100
    iget p8, p2, Lax/P0/v;->f:I

    .line 101
    .line 102
    if-eqz p8, :cond_5

    .line 103
    .line 104
    and-int/2addr p8, p3

    .line 105
    if-eqz p8, :cond_4

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    const/4 p8, 0x0

    .line 109
    goto :goto_5

    .line 110
    :cond_5
    :goto_4
    const/4 p8, 0x1

    .line 111
    :goto_5
    iput-boolean p8, p0, Lax/l1/n$b;->t0:Z

    .line 112
    .line 113
    iget p8, p2, Lax/P0/v;->e:I

    .line 114
    .line 115
    and-int/2addr p8, p3

    .line 116
    if-eqz p8, :cond_6

    .line 117
    .line 118
    const/4 p8, 0x1

    .line 119
    goto :goto_6

    .line 120
    :cond_6
    const/4 p8, 0x0

    .line 121
    :goto_6
    iput-boolean p8, p0, Lax/l1/n$b;->w0:Z

    .line 122
    .line 123
    invoke-static {p2}, Lax/l1/n;->C(Lax/P0/v;)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    iput-boolean p2, p0, Lax/l1/n$b;->D0:Z

    .line 128
    .line 129
    iget-object p2, p0, Lax/l1/n$j;->Z:Lax/P0/v;

    .line 130
    .line 131
    iget p8, p2, Lax/P0/v;->G:I

    .line 132
    .line 133
    iput p8, p0, Lax/l1/n$b;->x0:I

    .line 134
    .line 135
    iget v2, p2, Lax/P0/v;->H:I

    .line 136
    .line 137
    iput v2, p0, Lax/l1/n$b;->y0:I

    .line 138
    .line 139
    iget v2, p2, Lax/P0/v;->j:I

    .line 140
    .line 141
    iput v2, p0, Lax/l1/n$b;->z0:I

    .line 142
    .line 143
    const/4 v3, -0x1

    .line 144
    if-eq v2, v3, :cond_7

    .line 145
    .line 146
    iget v4, p4, Lax/P0/T;->s:I

    .line 147
    .line 148
    if-gt v2, v4, :cond_9

    .line 149
    .line 150
    :cond_7
    if-eq p8, v3, :cond_8

    .line 151
    .line 152
    iget v2, p4, Lax/P0/T;->r:I

    .line 153
    .line 154
    if-gt p8, v2, :cond_9

    .line 155
    .line 156
    :cond_8
    invoke-interface {p7, p2}, Lax/X7/o;->apply(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-eqz p2, :cond_9

    .line 161
    .line 162
    const/4 p2, 0x1

    .line 163
    goto :goto_7

    .line 164
    :cond_9
    const/4 p2, 0x0

    .line 165
    :goto_7
    iput-boolean p2, p0, Lax/l1/n$b;->l0:Z

    .line 166
    .line 167
    invoke-static {}, Lax/S0/d0;->r0()[Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    const/4 p7, 0x0

    .line 172
    :goto_8
    array-length p8, p2

    .line 173
    if-ge p7, p8, :cond_b

    .line 174
    .line 175
    iget-object p8, p0, Lax/l1/n$j;->Z:Lax/P0/v;

    .line 176
    .line 177
    aget-object v2, p2, p7

    .line 178
    .line 179
    invoke-static {p8, v2, v0}, Lax/l1/n;->I(Lax/P0/v;Ljava/lang/String;Z)I

    .line 180
    .line 181
    .line 182
    move-result p8

    .line 183
    if-lez p8, :cond_a

    .line 184
    .line 185
    goto :goto_9

    .line 186
    :cond_a
    add-int/lit8 p7, p7, 0x1

    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_b
    const p7, 0x7fffffff

    .line 190
    .line 191
    .line 192
    const/4 p8, 0x0

    .line 193
    :goto_9
    iput p7, p0, Lax/l1/n$b;->u0:I

    .line 194
    .line 195
    iput p8, p0, Lax/l1/n$b;->v0:I

    .line 196
    .line 197
    const/4 p2, 0x0

    .line 198
    :goto_a
    iget-object p7, p4, Lax/P0/T;->t:Lax/Y7/z;

    .line 199
    .line 200
    invoke-virtual {p7}, Ljava/util/AbstractCollection;->size()I

    .line 201
    .line 202
    .line 203
    move-result p7

    .line 204
    if-ge p2, p7, :cond_d

    .line 205
    .line 206
    iget-object p7, p0, Lax/l1/n$j;->Z:Lax/P0/v;

    .line 207
    .line 208
    iget-object p7, p7, Lax/P0/v;->o:Ljava/lang/String;

    .line 209
    .line 210
    if-eqz p7, :cond_c

    .line 211
    .line 212
    iget-object p8, p4, Lax/P0/T;->t:Lax/Y7/z;

    .line 213
    .line 214
    invoke-interface {p8, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p8

    .line 218
    invoke-virtual {p7, p8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result p7

    .line 222
    if-eqz p7, :cond_c

    .line 223
    .line 224
    move v1, p2

    .line 225
    goto :goto_b

    .line 226
    :cond_c
    add-int/lit8 p2, p2, 0x1

    .line 227
    .line 228
    goto :goto_a

    .line 229
    :cond_d
    :goto_b
    iput v1, p0, Lax/l1/n$b;->A0:I

    .line 230
    .line 231
    invoke-static {p5}, Lax/Y0/V;->h(I)I

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    const/16 p4, 0x80

    .line 236
    .line 237
    if-ne p2, p4, :cond_e

    .line 238
    .line 239
    const/4 p2, 0x1

    .line 240
    goto :goto_c

    .line 241
    :cond_e
    const/4 p2, 0x0

    .line 242
    :goto_c
    iput-boolean p2, p0, Lax/l1/n$b;->B0:Z

    .line 243
    .line 244
    invoke-static {p5}, Lax/Y0/V;->j(I)I

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    const/16 p4, 0x40

    .line 249
    .line 250
    if-ne p2, p4, :cond_f

    .line 251
    .line 252
    goto :goto_d

    .line 253
    :cond_f
    const/4 p3, 0x0

    .line 254
    :goto_d
    iput-boolean p3, p0, Lax/l1/n$b;->C0:Z

    .line 255
    .line 256
    invoke-direct {p0, p5, p6, p1}, Lax/l1/n$b;->p(IZI)I

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    iput p1, p0, Lax/l1/n$b;->k0:I

    .line 261
    .line 262
    return-void
.end method

.method public static k(Ljava/util/List;Ljava/util/List;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lax/l1/n$b;",
            ">;",
            "Ljava/util/List<",
            "Lax/l1/n$b;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lax/l1/n$b;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lax/l1/n$b;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lax/l1/n$b;->m(Lax/l1/n$b;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static o(ILax/P0/P;Lax/l1/n$e;[IZLax/X7/o;I)Lax/Y7/z;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lax/P0/P;",
            "Lax/l1/n$e;",
            "[IZ",
            "Lax/X7/o<",
            "Lax/P0/v;",
            ">;I)",
            "Lax/Y7/z<",
            "Lax/l1/n$b;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lax/Y7/z;->q()Lax/Y7/z$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    :goto_0
    iget v1, p1, Lax/P0/P;->a:I

    .line 8
    .line 9
    if-ge v5, v1, :cond_0

    .line 10
    .line 11
    new-instance v2, Lax/l1/n$b;

    .line 12
    .line 13
    aget v7, p3, v5

    .line 14
    .line 15
    move v3, p0

    .line 16
    move-object v4, p1

    .line 17
    move-object v6, p2

    .line 18
    move v8, p4

    .line 19
    move-object/from16 v9, p5

    .line 20
    .line 21
    move/from16 v10, p6

    .line 22
    .line 23
    invoke-direct/range {v2 .. v10}, Lax/l1/n$b;-><init>(ILax/P0/P;ILax/l1/n$e;IZLax/X7/o;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lax/Y7/z$a;->h(Ljava/lang/Object;)Lax/Y7/z$a;

    .line 27
    .line 28
    .line 29
    add-int/lit8 v5, v5, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Lax/Y7/z$a;->k()Lax/Y7/z;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method private p(IZI)I
    .locals 4

    .line 1
    iget-object v0, p0, Lax/l1/n$b;->n0:Lax/l1/n$e;

    .line 2
    .line 3
    iget-boolean v0, v0, Lax/l1/n$e;->A0:Z

    .line 4
    .line 5
    invoke-static {p1, v0}, Lax/Y0/V;->l(IZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-boolean v0, p0, Lax/l1/n$b;->l0:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lax/l1/n$b;->n0:Lax/l1/n$e;

    .line 18
    .line 19
    iget-boolean v0, v0, Lax/l1/n$e;->t0:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    iget-object v0, p0, Lax/l1/n$b;->n0:Lax/l1/n$e;

    .line 25
    .line 26
    iget-object v2, v0, Lax/P0/T;->u:Lax/P0/T$b;

    .line 27
    .line 28
    iget v2, v2, Lax/P0/T$b;->a:I

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    if-ne v2, v3, :cond_2

    .line 32
    .line 33
    iget-object v2, p0, Lax/l1/n$j;->Z:Lax/P0/v;

    .line 34
    .line 35
    invoke-static {v0, p1, v2}, Lax/l1/n;->D(Lax/l1/n$e;ILax/P0/v;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    return v1

    .line 42
    :cond_2
    invoke-static {p1, v1}, Lax/Y0/V;->l(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    iget-boolean v0, p0, Lax/l1/n$b;->l0:Z

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    iget-object v0, p0, Lax/l1/n$j;->Z:Lax/P0/v;

    .line 53
    .line 54
    iget v0, v0, Lax/P0/v;->j:I

    .line 55
    .line 56
    const/4 v1, -0x1

    .line 57
    if-eq v0, v1, :cond_4

    .line 58
    .line 59
    iget-object v0, p0, Lax/l1/n$b;->n0:Lax/l1/n$e;

    .line 60
    .line 61
    iget-boolean v1, v0, Lax/P0/T;->C:Z

    .line 62
    .line 63
    if-nez v1, :cond_4

    .line 64
    .line 65
    iget-boolean v1, v0, Lax/P0/T;->B:Z

    .line 66
    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    iget-boolean v1, v0, Lax/l1/n$e;->C0:Z

    .line 70
    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    if-nez p2, :cond_4

    .line 74
    .line 75
    :cond_3
    iget-object p2, v0, Lax/P0/T;->u:Lax/P0/T$b;

    .line 76
    .line 77
    iget p2, p2, Lax/P0/T$b;->a:I

    .line 78
    .line 79
    if-eq p2, v3, :cond_4

    .line 80
    .line 81
    and-int/2addr p1, p3

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    return v3

    .line 85
    :cond_4
    const/4 p1, 0x1

    .line 86
    return p1
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lax/l1/n$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/l1/n$b;->m(Lax/l1/n$b;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lax/l1/n$b;->k0:I

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic h(Lax/l1/n$j;)Z
    .locals 0

    .line 1
    check-cast p1, Lax/l1/n$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/l1/n$b;->q(Lax/l1/n$b;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public m(Lax/l1/n$b;)I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lax/l1/n$b;->l0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lax/l1/n$b;->o0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lax/l1/n;->B()Lax/Y7/T;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lax/l1/n;->B()Lax/Y7/T;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lax/Y7/T;->g()Lax/Y7/T;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-static {}, Lax/Y7/n;->j()Lax/Y7/n;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-boolean v2, p0, Lax/l1/n$b;->o0:Z

    .line 27
    .line 28
    iget-boolean v3, p1, Lax/l1/n$b;->o0:Z

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Lax/Y7/n;->g(ZZ)Lax/Y7/n;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget v2, p0, Lax/l1/n$b;->q0:I

    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget v3, p1, Lax/l1/n$b;->q0:I

    .line 41
    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {}, Lax/Y7/T;->d()Lax/Y7/T;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Lax/Y7/T;->g()Lax/Y7/T;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v1, v2, v3, v4}, Lax/Y7/n;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lax/Y7/n;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget v2, p0, Lax/l1/n$b;->p0:I

    .line 59
    .line 60
    iget v3, p1, Lax/l1/n$b;->p0:I

    .line 61
    .line 62
    invoke-virtual {v1, v2, v3}, Lax/Y7/n;->d(II)Lax/Y7/n;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget v2, p0, Lax/l1/n$b;->r0:I

    .line 67
    .line 68
    iget v3, p1, Lax/l1/n$b;->r0:I

    .line 69
    .line 70
    invoke-virtual {v1, v2, v3}, Lax/Y7/n;->d(II)Lax/Y7/n;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-boolean v2, p0, Lax/l1/n$b;->w0:Z

    .line 75
    .line 76
    iget-boolean v3, p1, Lax/l1/n$b;->w0:Z

    .line 77
    .line 78
    invoke-virtual {v1, v2, v3}, Lax/Y7/n;->g(ZZ)Lax/Y7/n;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-boolean v2, p0, Lax/l1/n$b;->t0:Z

    .line 83
    .line 84
    iget-boolean v3, p1, Lax/l1/n$b;->t0:Z

    .line 85
    .line 86
    invoke-virtual {v1, v2, v3}, Lax/Y7/n;->g(ZZ)Lax/Y7/n;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget v2, p0, Lax/l1/n$b;->u0:I

    .line 91
    .line 92
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget v3, p1, Lax/l1/n$b;->u0:I

    .line 97
    .line 98
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {}, Lax/Y7/T;->d()Lax/Y7/T;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Lax/Y7/T;->g()Lax/Y7/T;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v1, v2, v3, v4}, Lax/Y7/n;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lax/Y7/n;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget v2, p0, Lax/l1/n$b;->v0:I

    .line 115
    .line 116
    iget v3, p1, Lax/l1/n$b;->v0:I

    .line 117
    .line 118
    invoke-virtual {v1, v2, v3}, Lax/Y7/n;->d(II)Lax/Y7/n;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-boolean v2, p0, Lax/l1/n$b;->l0:Z

    .line 123
    .line 124
    iget-boolean v3, p1, Lax/l1/n$b;->l0:Z

    .line 125
    .line 126
    invoke-virtual {v1, v2, v3}, Lax/Y7/n;->g(ZZ)Lax/Y7/n;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget v2, p0, Lax/l1/n$b;->A0:I

    .line 131
    .line 132
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget v3, p1, Lax/l1/n$b;->A0:I

    .line 137
    .line 138
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {}, Lax/Y7/T;->d()Lax/Y7/T;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v4}, Lax/Y7/T;->g()Lax/Y7/T;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v1, v2, v3, v4}, Lax/Y7/n;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lax/Y7/n;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget-object v2, p0, Lax/l1/n$b;->n0:Lax/l1/n$e;

    .line 155
    .line 156
    iget-boolean v2, v2, Lax/P0/T;->B:Z

    .line 157
    .line 158
    if-eqz v2, :cond_1

    .line 159
    .line 160
    iget v2, p0, Lax/l1/n$b;->z0:I

    .line 161
    .line 162
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iget v3, p1, Lax/l1/n$b;->z0:I

    .line 167
    .line 168
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-static {}, Lax/l1/n;->B()Lax/Y7/T;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v4}, Lax/Y7/T;->g()Lax/Y7/T;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v1, v2, v3, v4}, Lax/Y7/n;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lax/Y7/n;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    :cond_1
    iget-boolean v2, p0, Lax/l1/n$b;->B0:Z

    .line 185
    .line 186
    iget-boolean v3, p1, Lax/l1/n$b;->B0:Z

    .line 187
    .line 188
    invoke-virtual {v1, v2, v3}, Lax/Y7/n;->g(ZZ)Lax/Y7/n;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-boolean v2, p0, Lax/l1/n$b;->C0:Z

    .line 193
    .line 194
    iget-boolean v3, p1, Lax/l1/n$b;->C0:Z

    .line 195
    .line 196
    invoke-virtual {v1, v2, v3}, Lax/Y7/n;->g(ZZ)Lax/Y7/n;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iget-boolean v2, p0, Lax/l1/n$b;->D0:Z

    .line 201
    .line 202
    iget-boolean v3, p1, Lax/l1/n$b;->D0:Z

    .line 203
    .line 204
    invoke-virtual {v1, v2, v3}, Lax/Y7/n;->g(ZZ)Lax/Y7/n;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iget v2, p0, Lax/l1/n$b;->x0:I

    .line 209
    .line 210
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iget v3, p1, Lax/l1/n$b;->x0:I

    .line 215
    .line 216
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v1, v2, v3, v0}, Lax/Y7/n;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lax/Y7/n;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iget v2, p0, Lax/l1/n$b;->y0:I

    .line 225
    .line 226
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iget v3, p1, Lax/l1/n$b;->y0:I

    .line 231
    .line 232
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v1, v2, v3, v0}, Lax/Y7/n;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lax/Y7/n;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    iget-object v2, p0, Lax/l1/n$b;->m0:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v3, p1, Lax/l1/n$b;->m0:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_2

    .line 249
    .line 250
    iget v2, p0, Lax/l1/n$b;->z0:I

    .line 251
    .line 252
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    iget p1, p1, Lax/l1/n$b;->z0:I

    .line 257
    .line 258
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {v1, v2, p1, v0}, Lax/Y7/n;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lax/Y7/n;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    :cond_2
    invoke-virtual {v1}, Lax/Y7/n;->i()I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    return p1
.end method

.method public q(Lax/l1/n$b;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lax/l1/n$b;->n0:Lax/l1/n$e;

    .line 2
    .line 3
    iget-boolean v0, v0, Lax/l1/n$e;->w0:Z

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lax/l1/n$j;->Z:Lax/P0/v;

    .line 9
    .line 10
    iget v0, v0, Lax/P0/v;->G:I

    .line 11
    .line 12
    if-eq v0, v1, :cond_3

    .line 13
    .line 14
    iget-object v2, p1, Lax/l1/n$j;->Z:Lax/P0/v;

    .line 15
    .line 16
    iget v2, v2, Lax/P0/v;->G:I

    .line 17
    .line 18
    if-ne v0, v2, :cond_3

    .line 19
    .line 20
    :cond_0
    iget-boolean v0, p0, Lax/l1/n$b;->s0:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lax/l1/n$j;->Z:Lax/P0/v;

    .line 25
    .line 26
    iget-object v0, v0, Lax/P0/v;->o:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v2, p1, Lax/l1/n$j;->Z:Lax/P0/v;

    .line 31
    .line 32
    iget-object v2, v2, Lax/P0/v;->o:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lax/l1/n$b;->n0:Lax/l1/n$e;

    .line 41
    .line 42
    iget-boolean v2, v0, Lax/l1/n$e;->v0:Z

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    iget-object v2, p0, Lax/l1/n$j;->Z:Lax/P0/v;

    .line 47
    .line 48
    iget v2, v2, Lax/P0/v;->H:I

    .line 49
    .line 50
    if-eq v2, v1, :cond_3

    .line 51
    .line 52
    iget-object v1, p1, Lax/l1/n$j;->Z:Lax/P0/v;

    .line 53
    .line 54
    iget v1, v1, Lax/P0/v;->H:I

    .line 55
    .line 56
    if-ne v2, v1, :cond_3

    .line 57
    .line 58
    :cond_2
    iget-boolean v0, v0, Lax/l1/n$e;->x0:Z

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    iget-boolean v0, p0, Lax/l1/n$b;->B0:Z

    .line 63
    .line 64
    iget-boolean v1, p1, Lax/l1/n$b;->B0:Z

    .line 65
    .line 66
    if-ne v0, v1, :cond_3

    .line 67
    .line 68
    iget-boolean v0, p0, Lax/l1/n$b;->C0:Z

    .line 69
    .line 70
    iget-boolean p1, p1, Lax/l1/n$b;->C0:Z

    .line 71
    .line 72
    if-ne v0, p1, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const/4 p1, 0x0

    .line 76
    return p1

    .line 77
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 78
    return p1
.end method
