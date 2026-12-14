.class final Lax/X0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/X0/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lax/X0/j;",
        ">;"
    }
.end annotation


# instance fields
.field private final X:I

.field private final Y:Lax/S0/G;

.field private final Z:Lax/X0/j$a;

.field private final k0:Lax/S0/G;

.field private final l0:Lax/X0/k;

.field private final m0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private n0:I

.field private o0:J

.field private p0:J

.field private final q:I


# direct methods
.method public constructor <init>(IILax/S0/G;Lax/X0/j$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lax/X0/j;->q:I

    .line 5
    .line 6
    iput p2, p0, Lax/X0/j;->X:I

    .line 7
    .line 8
    iput-object p3, p0, Lax/X0/j;->Y:Lax/S0/G;

    .line 9
    .line 10
    iput-object p4, p0, Lax/X0/j;->Z:Lax/X0/j$a;

    .line 11
    .line 12
    new-instance p1, Lax/S0/G;

    .line 13
    .line 14
    const/4 p2, 0x3

    .line 15
    invoke-direct {p1, p2}, Lax/S0/G;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lax/X0/j;->k0:Lax/S0/G;

    .line 19
    .line 20
    new-instance p1, Lax/X0/k;

    .line 21
    .line 22
    invoke-direct {p1}, Lax/X0/k;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lax/X0/j;->l0:Lax/X0/k;

    .line 26
    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lax/X0/j;->m0:Ljava/util/ArrayList;

    .line 33
    .line 34
    const/high16 p2, -0x80000000

    .line 35
    .line 36
    iput p2, p0, Lax/X0/j;->n0:I

    .line 37
    .line 38
    const-wide/16 p2, 0x0

    .line 39
    .line 40
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const/16 p3, 0x78

    .line 45
    .line 46
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-static {p2, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private static h(Ljava/util/ArrayList;JJI)J
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;>;JJI)J"
        }
    .end annotation

    .line 1
    move/from16 v0, p5

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    move-wide/from16 v5, p1

    .line 12
    .line 13
    move-wide/from16 v7, p3

    .line 14
    .line 15
    move-wide v9, v3

    .line 16
    :goto_0
    if-ltz v1, :cond_1

    .line 17
    .line 18
    move-object/from16 v11, p0

    .line 19
    .line 20
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v12

    .line 24
    check-cast v12, Landroid/util/Pair;

    .line 25
    .line 26
    iget-object v13, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v13, Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v13

    .line 34
    sub-long v13, v7, v13

    .line 35
    .line 36
    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v13

    .line 40
    cmp-long v15, v13, v3

    .line 41
    .line 42
    if-ltz v15, :cond_0

    .line 43
    .line 44
    const/4 v15, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const/4 v15, 0x0

    .line 47
    :goto_1
    invoke-static {v15}, Lax/S0/a;->g(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v12, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v12, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    invoke-static {v12, v13, v14, v0}, Lax/X0/j;->t(IJI)J

    .line 59
    .line 60
    .line 61
    move-result-wide v15

    .line 62
    add-long/2addr v9, v15

    .line 63
    sub-long/2addr v5, v13

    .line 64
    sub-long/2addr v7, v13

    .line 65
    add-int/lit8 v1, v1, -0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object/from16 v11, p0

    .line 69
    .line 70
    invoke-static {v11}, Lax/Y7/F;->e(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Landroid/util/Pair;

    .line 75
    .line 76
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-static {v1, v5, v6, v0}, Lax/X0/j;->t(IJI)J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    add-long/2addr v9, v0

    .line 89
    return-wide v9
.end method

.method private m(IJ)V
    .locals 2

    .line 1
    iget v0, p0, Lax/X0/j;->q:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lax/X0/j;->g(IJ)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lax/X0/j;->Z:Lax/X0/j$a;

    .line 11
    .line 12
    invoke-interface {v0, p1, p2, p3}, Lax/X0/j$a;->a(IJ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static t(IJI)J
    .locals 4

    .line 1
    const-wide/32 v0, 0x3938700

    .line 2
    .line 3
    .line 4
    mul-long p1, p1, v0

    .line 5
    .line 6
    int-to-long v0, p0

    .line 7
    int-to-long v2, p3

    .line 8
    mul-long v0, v0, v2

    .line 9
    .line 10
    div-long/2addr p1, v0

    .line 11
    return-wide p1
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lax/X0/j;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/X0/j;->k(Lax/X0/j;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public g(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/X0/j;->m0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p2, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public k(Lax/X0/j;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lax/X0/j;->p()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Lax/X0/j;->p()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    cmp-long p1, v0, v2

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmp-long p1, v0, v4

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :cond_1
    cmp-long p1, v2, v4

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    const/4 p1, -0x1

    .line 31
    return p1

    .line 32
    :cond_2
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public o(Lax/q1/U;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lax/X0/j;->l0:Lax/X0/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/X0/k;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-wide v0, p0, Lax/X0/j;->o0:J

    .line 11
    .line 12
    iget-object v2, p0, Lax/X0/j;->m0:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v3, p0, Lax/X0/j;->l0:Lax/X0/k;

    .line 15
    .line 16
    iget-wide v3, v3, Lax/X0/k;->f:J

    .line 17
    .line 18
    iget-wide v5, p0, Lax/X0/j;->p0:J

    .line 19
    .line 20
    iget v7, p0, Lax/X0/j;->X:I

    .line 21
    .line 22
    invoke-static/range {v2 .. v7}, Lax/X0/j;->h(Ljava/util/ArrayList;JJI)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    add-long/2addr v0, v2

    .line 27
    iput-wide v0, p0, Lax/X0/j;->o0:J

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iget-object p2, p0, Lax/X0/j;->l0:Lax/X0/k;

    .line 32
    .line 33
    invoke-virtual {p2}, Lax/X0/k;->d()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lax/X0/j;->Y:Lax/S0/G;

    .line 40
    .line 41
    iget-object p2, p0, Lax/X0/j;->l0:Lax/X0/k;

    .line 42
    .line 43
    iget p2, p2, Lax/X0/k;->b:I

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lax/S0/G;->c0(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lax/X0/j;->l0:Lax/X0/k;

    .line 49
    .line 50
    iget p2, p1, Lax/X0/k;->d:I

    .line 51
    .line 52
    iput p2, p0, Lax/X0/j;->n0:I

    .line 53
    .line 54
    invoke-virtual {p1}, Lax/X0/k;->h()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object p2, p0, Lax/X0/j;->Y:Lax/S0/G;

    .line 59
    .line 60
    iget-object v0, p0, Lax/X0/j;->l0:Lax/X0/k;

    .line 61
    .line 62
    iget v1, v0, Lax/X0/k;->b:I

    .line 63
    .line 64
    iget v0, v0, Lax/X0/k;->a:I

    .line 65
    .line 66
    sub-int/2addr v1, v0

    .line 67
    invoke-virtual {p2, v0}, Lax/S0/G;->c0(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lax/X0/j;->l0:Lax/X0/k;

    .line 71
    .line 72
    invoke-virtual {v0}, Lax/X0/k;->c()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-object p2, p0, Lax/X0/j;->Y:Lax/S0/G;

    .line 79
    .line 80
    invoke-virtual {p2, v1}, Lax/S0/G;->c0(I)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lax/X0/j;->k0:Lax/S0/G;

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-virtual {p2, v0}, Lax/S0/G;->b0(I)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lax/X0/j;->l0:Lax/X0/k;

    .line 90
    .line 91
    iget-object v0, p0, Lax/X0/j;->k0:Lax/S0/G;

    .line 92
    .line 93
    invoke-virtual {v0}, Lax/S0/G;->f()[B

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p2, v0}, Lax/X0/k;->i([B)V

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Lax/X0/j;->k0:Lax/S0/G;

    .line 101
    .line 102
    iget-object v0, p0, Lax/X0/j;->l0:Lax/X0/k;

    .line 103
    .line 104
    iget v1, v0, Lax/X0/k;->c:I

    .line 105
    .line 106
    :cond_2
    :goto_0
    move v4, v1

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    iget-object v0, p0, Lax/X0/j;->l0:Lax/X0/k;

    .line 109
    .line 110
    invoke-virtual {v0}, Lax/X0/k;->b()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    iget-object v0, p0, Lax/X0/j;->l0:Lax/X0/k;

    .line 117
    .line 118
    iget-wide v2, v0, Lax/X0/k;->e:J

    .line 119
    .line 120
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    cmp-long v0, v2, v4

    .line 126
    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    const-wide/32 v4, 0x3938700

    .line 130
    .line 131
    .line 132
    div-long/2addr v4, v2

    .line 133
    long-to-int v0, v4

    .line 134
    iget-wide v2, p0, Lax/X0/j;->p0:J

    .line 135
    .line 136
    invoke-direct {p0, v0, v2, v3}, Lax/X0/j;->m(IJ)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :goto_1
    invoke-interface {p1, p2, v4}, Lax/q1/U;->g(Lax/S0/G;I)V

    .line 141
    .line 142
    .line 143
    iget-wide v1, p0, Lax/X0/j;->o0:J

    .line 144
    .line 145
    const/4 v5, 0x0

    .line 146
    const/4 v6, 0x0

    .line 147
    const/4 v3, 0x0

    .line 148
    move-object v0, p1

    .line 149
    invoke-interface/range {v0 .. v6}, Lax/q1/U;->f(JIIILax/q1/U$a;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lax/X0/j;->m0:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    const/4 p2, 0x1

    .line 159
    if-le p1, p2, :cond_4

    .line 160
    .line 161
    iget-object p1, p0, Lax/X0/j;->m0:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-static {p1}, Lax/Y7/F;->e(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Landroid/util/Pair;

    .line 168
    .line 169
    iget-object p2, p0, Lax/X0/j;->m0:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 172
    .line 173
    .line 174
    iget-object p2, p0, Lax/X0/j;->m0:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    :cond_4
    iget-object p1, p0, Lax/X0/j;->l0:Lax/X0/k;

    .line 180
    .line 181
    iget p2, p1, Lax/X0/k;->d:I

    .line 182
    .line 183
    iput p2, p0, Lax/X0/j;->n0:I

    .line 184
    .line 185
    invoke-virtual {p1}, Lax/X0/k;->h()V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public p()J
    .locals 8

    .line 1
    iget-object v0, p0, Lax/X0/j;->l0:Lax/X0/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/X0/k;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    return-wide v0

    .line 15
    :cond_0
    iget-wide v0, p0, Lax/X0/j;->o0:J

    .line 16
    .line 17
    iget-object v2, p0, Lax/X0/j;->m0:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v3, p0, Lax/X0/j;->l0:Lax/X0/k;

    .line 20
    .line 21
    iget-wide v3, v3, Lax/X0/k;->f:J

    .line 22
    .line 23
    iget-wide v5, p0, Lax/X0/j;->p0:J

    .line 24
    .line 25
    iget v7, p0, Lax/X0/j;->X:I

    .line 26
    .line 27
    invoke-static/range {v2 .. v7}, Lax/X0/j;->h(Ljava/util/ArrayList;JJI)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    add-long/2addr v0, v2

    .line 32
    return-wide v0
.end method

.method public q()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/P0/E;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/X0/j;->l0:Lax/X0/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/X0/k;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lax/X0/j;->l0:Lax/X0/k;

    .line 10
    .line 11
    iget-object v1, p0, Lax/X0/j;->Y:Lax/S0/G;

    .line 12
    .line 13
    iget v2, p0, Lax/X0/j;->n0:I

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lax/X0/k;->f(Lax/S0/G;I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-wide v0, p0, Lax/X0/j;->p0:J

    .line 22
    .line 23
    iget-object v2, p0, Lax/X0/j;->l0:Lax/X0/k;

    .line 24
    .line 25
    iget-wide v2, v2, Lax/X0/k;->f:J

    .line 26
    .line 27
    add-long/2addr v0, v2

    .line 28
    iput-wide v0, p0, Lax/X0/j;->p0:J

    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public s()V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lax/X0/j;->o0:J

    .line 4
    .line 5
    iput-wide v0, p0, Lax/X0/j;->p0:J

    .line 6
    .line 7
    const/high16 v2, -0x80000000

    .line 8
    .line 9
    iput v2, p0, Lax/X0/j;->n0:I

    .line 10
    .line 11
    iget-object v2, p0, Lax/X0/j;->Y:Lax/S0/G;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v2, v3}, Lax/S0/G;->b0(I)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lax/X0/j;->k0:Lax/S0/G;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lax/S0/G;->b0(I)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lax/X0/j;->l0:Lax/X0/k;

    .line 23
    .line 24
    invoke-virtual {v2}, Lax/X0/k;->h()V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lax/X0/j;->m0:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lax/X0/j;->m0:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/16 v1, 0x78

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method
