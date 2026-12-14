.class final Lax/l1/n$i;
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
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/l1/n$j<",
        "Lax/l1/n$i;",
        ">;",
        "Ljava/lang/Comparable<",
        "Lax/l1/n$i;",
        ">;"
    }
.end annotation


# instance fields
.field private final k0:I

.field private final l0:Z

.field private final m0:Z

.field private final n0:Z

.field private final o0:I

.field private final p0:I

.field private final q0:I

.field private final r0:I

.field private final s0:Z


# direct methods
.method public constructor <init>(ILax/P0/P;ILax/l1/n$e;ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lax/l1/n$j;-><init>(ILax/P0/P;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p5, p1}, Lax/Y0/V;->l(IZ)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iput-boolean p2, p0, Lax/l1/n$i;->l0:Z

    .line 10
    .line 11
    iget-object p2, p0, Lax/l1/n$j;->Z:Lax/P0/v;

    .line 12
    .line 13
    iget p2, p2, Lax/P0/v;->e:I

    .line 14
    .line 15
    iget p3, p4, Lax/P0/T;->y:I

    .line 16
    .line 17
    not-int p3, p3

    .line 18
    and-int/2addr p2, p3

    .line 19
    and-int/lit8 p3, p2, 0x1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    const/4 p3, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p3, 0x0

    .line 27
    :goto_0
    iput-boolean p3, p0, Lax/l1/n$i;->m0:Z

    .line 28
    .line 29
    and-int/lit8 p2, p2, 0x2

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 p2, 0x0

    .line 36
    :goto_1
    iput-boolean p2, p0, Lax/l1/n$i;->n0:Z

    .line 37
    .line 38
    if-eqz p7, :cond_2

    .line 39
    .line 40
    invoke-static {p7}, Lax/Y7/z;->z(Ljava/lang/Object;)Lax/Y7/z;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iget-object p2, p4, Lax/P0/T;->v:Lax/Y7/z;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    const-string p2, ""

    .line 54
    .line 55
    invoke-static {p2}, Lax/Y7/z;->z(Ljava/lang/Object;)Lax/Y7/z;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    iget-object p2, p4, Lax/P0/T;->v:Lax/Y7/z;

    .line 61
    .line 62
    :goto_2
    const/4 p3, 0x0

    .line 63
    :goto_3
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ge p3, v1, :cond_5

    .line 68
    .line 69
    iget-object v1, p0, Lax/l1/n$j;->Z:Lax/P0/v;

    .line 70
    .line 71
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/lang/String;

    .line 76
    .line 77
    iget-boolean v3, p4, Lax/P0/T;->z:Z

    .line 78
    .line 79
    invoke-static {v1, v2, v3}, Lax/l1/n;->I(Lax/P0/v;Ljava/lang/String;Z)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-lez v1, :cond_4

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    add-int/lit8 p3, p3, 0x1

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    const p3, 0x7fffffff

    .line 90
    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    :goto_4
    iput p3, p0, Lax/l1/n$i;->o0:I

    .line 94
    .line 95
    iput v1, p0, Lax/l1/n$i;->p0:I

    .line 96
    .line 97
    const/16 p2, 0x440

    .line 98
    .line 99
    if-eqz p7, :cond_6

    .line 100
    .line 101
    const/16 p3, 0x440

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_6
    iget p3, p4, Lax/P0/T;->w:I

    .line 105
    .line 106
    :goto_5
    iget-object p7, p0, Lax/l1/n$j;->Z:Lax/P0/v;

    .line 107
    .line 108
    iget p7, p7, Lax/P0/v;->f:I

    .line 109
    .line 110
    invoke-static {p7, p3}, Lax/l1/n;->z(II)I

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    iput p3, p0, Lax/l1/n$i;->q0:I

    .line 115
    .line 116
    iget-object p7, p0, Lax/l1/n$j;->Z:Lax/P0/v;

    .line 117
    .line 118
    iget p7, p7, Lax/P0/v;->f:I

    .line 119
    .line 120
    and-int/2addr p2, p7

    .line 121
    if-eqz p2, :cond_7

    .line 122
    .line 123
    const/4 p2, 0x1

    .line 124
    goto :goto_6

    .line 125
    :cond_7
    const/4 p2, 0x0

    .line 126
    :goto_6
    iput-boolean p2, p0, Lax/l1/n$i;->s0:Z

    .line 127
    .line 128
    invoke-static {p6}, Lax/l1/n;->V(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    if-nez p2, :cond_8

    .line 133
    .line 134
    const/4 p2, 0x1

    .line 135
    goto :goto_7

    .line 136
    :cond_8
    const/4 p2, 0x0

    .line 137
    :goto_7
    iget-object p7, p0, Lax/l1/n$j;->Z:Lax/P0/v;

    .line 138
    .line 139
    invoke-static {p7, p6, p2}, Lax/l1/n;->I(Lax/P0/v;Ljava/lang/String;Z)I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    iput p2, p0, Lax/l1/n$i;->r0:I

    .line 144
    .line 145
    if-gtz v1, :cond_b

    .line 146
    .line 147
    iget-object p6, p4, Lax/P0/T;->v:Lax/Y7/z;

    .line 148
    .line 149
    invoke-virtual {p6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result p6

    .line 153
    if-eqz p6, :cond_9

    .line 154
    .line 155
    if-gtz p3, :cond_b

    .line 156
    .line 157
    :cond_9
    iget-boolean p3, p0, Lax/l1/n$i;->m0:Z

    .line 158
    .line 159
    if-nez p3, :cond_b

    .line 160
    .line 161
    iget-boolean p3, p0, Lax/l1/n$i;->n0:Z

    .line 162
    .line 163
    if-eqz p3, :cond_a

    .line 164
    .line 165
    if-lez p2, :cond_a

    .line 166
    .line 167
    goto :goto_8

    .line 168
    :cond_a
    const/4 p2, 0x0

    .line 169
    goto :goto_9

    .line 170
    :cond_b
    :goto_8
    const/4 p2, 0x1

    .line 171
    :goto_9
    iget-boolean p3, p4, Lax/l1/n$e;->A0:Z

    .line 172
    .line 173
    invoke-static {p5, p3}, Lax/Y0/V;->l(IZ)Z

    .line 174
    .line 175
    .line 176
    move-result p3

    .line 177
    if-eqz p3, :cond_c

    .line 178
    .line 179
    if-eqz p2, :cond_c

    .line 180
    .line 181
    const/4 p1, 0x1

    .line 182
    :cond_c
    iput p1, p0, Lax/l1/n$i;->k0:I

    .line 183
    .line 184
    return-void
.end method

.method public static k(Ljava/util/List;Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lax/l1/n$i;",
            ">;",
            "Ljava/util/List<",
            "Lax/l1/n$i;",
            ">;)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Lax/l1/n$i;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lax/l1/n$i;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lax/l1/n$i;->m(Lax/l1/n$i;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static o(ILax/P0/P;Lax/l1/n$e;[ILjava/lang/String;Ljava/lang/String;)Lax/Y7/z;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lax/P0/P;",
            "Lax/l1/n$e;",
            "[I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lax/Y7/z<",
            "Lax/l1/n$i;",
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
    new-instance v2, Lax/l1/n$i;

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
    move-object v8, p4

    .line 19
    move-object v9, p5

    .line 20
    invoke-direct/range {v2 .. v9}, Lax/l1/n$i;-><init>(ILax/P0/P;ILax/l1/n$e;ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lax/Y7/z$a;->h(Ljava/lang/Object;)Lax/Y7/z$a;

    .line 24
    .line 25
    .line 26
    add-int/lit8 v5, v5, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0}, Lax/Y7/z$a;->k()Lax/Y7/z;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lax/l1/n$i;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/l1/n$i;->m(Lax/l1/n$i;)I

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
    iget v0, p0, Lax/l1/n$i;->k0:I

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic h(Lax/l1/n$j;)Z
    .locals 0

    .line 1
    check-cast p1, Lax/l1/n$i;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/l1/n$i;->p(Lax/l1/n$i;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public m(Lax/l1/n$i;)I
    .locals 4

    .line 1
    invoke-static {}, Lax/Y7/n;->j()Lax/Y7/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lax/l1/n$i;->l0:Z

    .line 6
    .line 7
    iget-boolean v2, p1, Lax/l1/n$i;->l0:Z

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lax/Y7/n;->g(ZZ)Lax/Y7/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p0, Lax/l1/n$i;->o0:I

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v2, p1, Lax/l1/n$i;->o0:I

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {}, Lax/Y7/T;->d()Lax/Y7/T;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lax/Y7/T;->g()Lax/Y7/T;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v0, v1, v2, v3}, Lax/Y7/n;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lax/Y7/n;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v1, p0, Lax/l1/n$i;->p0:I

    .line 38
    .line 39
    iget v2, p1, Lax/l1/n$i;->p0:I

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lax/Y7/n;->d(II)Lax/Y7/n;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget v1, p0, Lax/l1/n$i;->q0:I

    .line 46
    .line 47
    iget v2, p1, Lax/l1/n$i;->q0:I

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lax/Y7/n;->d(II)Lax/Y7/n;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-boolean v1, p0, Lax/l1/n$i;->m0:Z

    .line 54
    .line 55
    iget-boolean v2, p1, Lax/l1/n$i;->m0:Z

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lax/Y7/n;->g(ZZ)Lax/Y7/n;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-boolean v1, p0, Lax/l1/n$i;->n0:Z

    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-boolean v2, p1, Lax/l1/n$i;->n0:Z

    .line 68
    .line 69
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget v3, p0, Lax/l1/n$i;->p0:I

    .line 74
    .line 75
    if-nez v3, :cond_0

    .line 76
    .line 77
    invoke-static {}, Lax/Y7/T;->d()Lax/Y7/T;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-static {}, Lax/Y7/T;->d()Lax/Y7/T;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Lax/Y7/T;->g()Lax/Y7/T;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Lax/Y7/n;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lax/Y7/n;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget v1, p0, Lax/l1/n$i;->r0:I

    .line 95
    .line 96
    iget v2, p1, Lax/l1/n$i;->r0:I

    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Lax/Y7/n;->d(II)Lax/Y7/n;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget v1, p0, Lax/l1/n$i;->q0:I

    .line 103
    .line 104
    if-nez v1, :cond_1

    .line 105
    .line 106
    iget-boolean v1, p0, Lax/l1/n$i;->s0:Z

    .line 107
    .line 108
    iget-boolean p1, p1, Lax/l1/n$i;->s0:Z

    .line 109
    .line 110
    invoke-virtual {v0, v1, p1}, Lax/Y7/n;->h(ZZ)Lax/Y7/n;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :cond_1
    invoke-virtual {v0}, Lax/Y7/n;->i()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    return p1
.end method

.method public p(Lax/l1/n$i;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
