.class final Lax/z6/qI0;
.super Lax/z6/sI0;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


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
.method public constructor <init>(ILax/z6/Xm;ILax/z6/lI0;ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lax/z6/sI0;-><init>(ILax/z6/Xm;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p5, p1}, Lax/z6/eC0;->a(IZ)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iput-boolean p2, p0, Lax/z6/qI0;->l0:Z

    .line 10
    .line 11
    iget-object p2, p0, Lax/z6/sI0;->Z:Lax/z6/C;

    .line 12
    .line 13
    iget p2, p2, Lax/z6/C;->e:I

    .line 14
    .line 15
    iget p3, p4, Lax/z6/mp;->w:I

    .line 16
    .line 17
    and-int/lit8 p3, p2, 0x1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-eq v0, p3, :cond_0

    .line 21
    .line 22
    const/4 p3, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p3, 0x1

    .line 25
    :goto_0
    iput-boolean p3, p0, Lax/z6/qI0;->m0:Z

    .line 26
    .line 27
    and-int/lit8 p2, p2, 0x2

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 p2, 0x0

    .line 34
    :goto_1
    iput-boolean p2, p0, Lax/z6/qI0;->n0:Z

    .line 35
    .line 36
    iget-object p2, p4, Lax/z6/mp;->u:Lax/z6/ji0;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    const-string p2, ""

    .line 45
    .line 46
    invoke-static {p2}, Lax/z6/ji0;->w(Ljava/lang/Object;)Lax/z6/ji0;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    iget-object p2, p4, Lax/z6/mp;->u:Lax/z6/ji0;

    .line 52
    .line 53
    :goto_2
    const/4 p3, 0x0

    .line 54
    :goto_3
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-ge p3, v1, :cond_4

    .line 59
    .line 60
    iget-object v1, p0, Lax/z6/sI0;->Z:Lax/z6/C;

    .line 61
    .line 62
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1, v2, p1}, Lax/z6/xI0;->m(Lax/z6/C;Ljava/lang/String;Z)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-lez v1, :cond_3

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    const p3, 0x7fffffff

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    :goto_4
    iput p3, p0, Lax/z6/qI0;->o0:I

    .line 83
    .line 84
    iput v1, p0, Lax/z6/qI0;->p0:I

    .line 85
    .line 86
    iget-object p2, p0, Lax/z6/sI0;->Z:Lax/z6/C;

    .line 87
    .line 88
    iget p2, p2, Lax/z6/C;->f:I

    .line 89
    .line 90
    iget p3, p4, Lax/z6/mp;->v:I

    .line 91
    .line 92
    invoke-static {p2, p3}, Lax/z6/xI0;->l(II)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    iput p2, p0, Lax/z6/qI0;->q0:I

    .line 97
    .line 98
    iget-object p3, p0, Lax/z6/sI0;->Z:Lax/z6/C;

    .line 99
    .line 100
    iget p3, p3, Lax/z6/C;->f:I

    .line 101
    .line 102
    and-int/lit16 p3, p3, 0x440

    .line 103
    .line 104
    if-eqz p3, :cond_5

    .line 105
    .line 106
    const/4 p3, 0x1

    .line 107
    goto :goto_5

    .line 108
    :cond_5
    const/4 p3, 0x0

    .line 109
    :goto_5
    iput-boolean p3, p0, Lax/z6/qI0;->s0:Z

    .line 110
    .line 111
    invoke-static {p6}, Lax/z6/xI0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    if-nez p3, :cond_6

    .line 116
    .line 117
    const/4 p3, 0x1

    .line 118
    goto :goto_6

    .line 119
    :cond_6
    const/4 p3, 0x0

    .line 120
    :goto_6
    iget-object v2, p0, Lax/z6/sI0;->Z:Lax/z6/C;

    .line 121
    .line 122
    invoke-static {v2, p6, p3}, Lax/z6/xI0;->m(Lax/z6/C;Ljava/lang/String;Z)I

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    iput p3, p0, Lax/z6/qI0;->r0:I

    .line 127
    .line 128
    if-gtz v1, :cond_7

    .line 129
    .line 130
    iget-object p6, p4, Lax/z6/mp;->u:Lax/z6/ji0;

    .line 131
    .line 132
    invoke-virtual {p6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result p6

    .line 136
    if-eqz p6, :cond_8

    .line 137
    .line 138
    if-gtz p2, :cond_7

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_7
    :goto_7
    const/4 p2, 0x1

    .line 142
    goto :goto_9

    .line 143
    :cond_8
    :goto_8
    iget-boolean p2, p0, Lax/z6/qI0;->m0:Z

    .line 144
    .line 145
    if-nez p2, :cond_7

    .line 146
    .line 147
    iget-boolean p2, p0, Lax/z6/qI0;->n0:Z

    .line 148
    .line 149
    if-eqz p2, :cond_9

    .line 150
    .line 151
    if-lez p3, :cond_9

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_9
    const/4 p2, 0x0

    .line 155
    :goto_9
    iget-boolean p3, p4, Lax/z6/lI0;->O:Z

    .line 156
    .line 157
    invoke-static {p5, p3}, Lax/z6/eC0;->a(IZ)Z

    .line 158
    .line 159
    .line 160
    move-result p3

    .line 161
    if-eqz p3, :cond_a

    .line 162
    .line 163
    if-eqz p2, :cond_a

    .line 164
    .line 165
    const/4 p1, 0x1

    .line 166
    :cond_a
    iput p1, p0, Lax/z6/qI0;->k0:I

    .line 167
    .line 168
    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lax/z6/qI0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/z6/qI0;->k(Lax/z6/qI0;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lax/z6/qI0;->k0:I

    .line 2
    .line 3
    return v0
.end method

.method public final bridge synthetic h(Lax/z6/sI0;)Z
    .locals 0

    .line 1
    check-cast p1, Lax/z6/qI0;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1
.end method

.method public final k(Lax/z6/qI0;)I
    .locals 4

    .line 1
    invoke-static {}, Lax/z6/Yh0;->i()Lax/z6/Yh0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lax/z6/qI0;->l0:Z

    .line 6
    .line 7
    iget-boolean v2, p1, Lax/z6/qI0;->l0:Z

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lax/z6/Yh0;->d(ZZ)Lax/z6/Yh0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p0, Lax/z6/qI0;->o0:I

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v2, p1, Lax/z6/qI0;->o0:I

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {}, Lax/z6/Ui0;->c()Lax/z6/Ui0;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lax/z6/Ui0;->a()Lax/z6/Ui0;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v0, v1, v2, v3}, Lax/z6/Yh0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lax/z6/Yh0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v1, p0, Lax/z6/qI0;->p0:I

    .line 38
    .line 39
    iget v2, p1, Lax/z6/qI0;->p0:I

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lax/z6/Yh0;->b(II)Lax/z6/Yh0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget v1, p0, Lax/z6/qI0;->q0:I

    .line 46
    .line 47
    iget v2, p1, Lax/z6/qI0;->q0:I

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lax/z6/Yh0;->b(II)Lax/z6/Yh0;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-boolean v1, p0, Lax/z6/qI0;->m0:Z

    .line 54
    .line 55
    iget-boolean v2, p1, Lax/z6/qI0;->m0:Z

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lax/z6/Yh0;->d(ZZ)Lax/z6/Yh0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-boolean v1, p0, Lax/z6/qI0;->n0:Z

    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-boolean v2, p1, Lax/z6/qI0;->n0:Z

    .line 68
    .line 69
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget v3, p0, Lax/z6/qI0;->p0:I

    .line 74
    .line 75
    if-nez v3, :cond_0

    .line 76
    .line 77
    invoke-static {}, Lax/z6/Ui0;->c()Lax/z6/Ui0;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-static {}, Lax/z6/Ui0;->c()Lax/z6/Ui0;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Lax/z6/Ui0;->a()Lax/z6/Ui0;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Lax/z6/Yh0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lax/z6/Yh0;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget v1, p0, Lax/z6/qI0;->r0:I

    .line 95
    .line 96
    iget v2, p1, Lax/z6/qI0;->r0:I

    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Lax/z6/Yh0;->b(II)Lax/z6/Yh0;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget v1, p0, Lax/z6/qI0;->q0:I

    .line 103
    .line 104
    if-nez v1, :cond_1

    .line 105
    .line 106
    iget-boolean v1, p0, Lax/z6/qI0;->s0:Z

    .line 107
    .line 108
    iget-boolean p1, p1, Lax/z6/qI0;->s0:Z

    .line 109
    .line 110
    invoke-virtual {v0, v1, p1}, Lax/z6/Yh0;->e(ZZ)Lax/z6/Yh0;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :cond_1
    invoke-virtual {v0}, Lax/z6/Yh0;->a()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    return p1
.end method
