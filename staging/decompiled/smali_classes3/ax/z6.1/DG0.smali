.class public final Lax/z6/DG0;
.super Lax/z6/OH0;
.source "SourceFile"


# instance fields
.field private final l:Z

.field private final m:Lax/z6/Yl;

.field private final n:Lax/z6/xl;

.field private o:Lax/z6/AG0;

.field private p:Lax/z6/zG0;

.field private q:Z

.field private r:Z

.field private s:Z


# direct methods
.method public constructor <init>(Lax/z6/KG0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/z6/OH0;-><init>(Lax/z6/KG0;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-interface {p1}, Lax/z6/KG0;->v()Z

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p2, 0x0

    .line 12
    :goto_0
    iput-boolean p2, p0, Lax/z6/DG0;->l:Z

    .line 13
    .line 14
    new-instance p2, Lax/z6/Yl;

    .line 15
    .line 16
    invoke-direct {p2}, Lax/z6/Yl;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lax/z6/DG0;->m:Lax/z6/Yl;

    .line 20
    .line 21
    new-instance p2, Lax/z6/xl;

    .line 22
    .line 23
    invoke-direct {p2}, Lax/z6/xl;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lax/z6/DG0;->n:Lax/z6/xl;

    .line 27
    .line 28
    invoke-interface {p1}, Lax/z6/KG0;->U()Lax/z6/ym;

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Lax/z6/KG0;->F()Lax/z6/T7;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lax/z6/AG0;->q(Lax/z6/T7;)Lax/z6/AG0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lax/z6/DG0;->o:Lax/z6/AG0;

    .line 40
    .line 41
    return-void
.end method

.method private final K(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/DG0;->o:Lax/z6/AG0;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/AG0;->s(Lax/z6/AG0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lax/z6/AG0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lax/z6/DG0;->o:Lax/z6/AG0;

    .line 18
    .line 19
    invoke-static {p1}, Lax/z6/AG0;->s(Lax/z6/AG0;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    return-object p1
.end method

.method private final L(J)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lax/z6/DG0;->p:Lax/z6/zG0;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/DG0;->o:Lax/z6/AG0;

    .line 4
    .line 5
    iget-object v2, v0, Lax/z6/zG0;->q:Lax/z6/IG0;

    .line 6
    .line 7
    iget-object v2, v2, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lax/z6/vG0;->a(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, -0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    return v3

    .line 18
    :cond_0
    iget-object v2, p0, Lax/z6/DG0;->o:Lax/z6/AG0;

    .line 19
    .line 20
    iget-object v4, p0, Lax/z6/DG0;->n:Lax/z6/xl;

    .line 21
    .line 22
    invoke-virtual {v2, v1, v4, v3}, Lax/z6/ym;->d(ILax/z6/xl;Z)Lax/z6/xl;

    .line 23
    .line 24
    .line 25
    iget-wide v1, v4, Lax/z6/xl;->d:J

    .line 26
    .line 27
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmp-long v5, v1, v3

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    cmp-long v3, p1, v1

    .line 37
    .line 38
    if-ltz v3, :cond_1

    .line 39
    .line 40
    const-wide/16 p1, -0x1

    .line 41
    .line 42
    add-long/2addr v1, p1

    .line 43
    const-wide/16 p1, 0x0

    .line 44
    .line 45
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    :cond_1
    invoke-virtual {v0, p1, p2}, Lax/z6/zG0;->s(J)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    return p1
.end method


# virtual methods
.method protected final D(Lax/z6/IG0;)Lax/z6/IG0;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/DG0;->o:Lax/z6/AG0;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/AG0;->s(Lax/z6/AG0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lax/z6/DG0;->o:Lax/z6/AG0;

    .line 12
    .line 13
    invoke-static {v0}, Lax/z6/AG0;->s(Lax/z6/AG0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v1, Lax/z6/AG0;->e:Ljava/lang/Object;

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1, v1}, Lax/z6/IG0;->a(Ljava/lang/Object;)Lax/z6/IG0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method protected final E(Lax/z6/ym;)V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lax/z6/DG0;->r:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/DG0;->o:Lax/z6/AG0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lax/z6/AG0;->p(Lax/z6/ym;)Lax/z6/AG0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lax/z6/DG0;->o:Lax/z6/AG0;

    .line 13
    .line 14
    iget-object p1, p0, Lax/z6/DG0;->p:Lax/z6/zG0;

    .line 15
    .line 16
    if-eqz p1, :cond_5

    .line 17
    .line 18
    invoke-virtual {p1}, Lax/z6/zG0;->o()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-direct {p0, v2, v3}, Lax/z6/DG0;->L(J)Z

    .line 23
    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p1}, Lax/z6/ym;->o()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-boolean v0, p0, Lax/z6/DG0;->s:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lax/z6/DG0;->o:Lax/z6/AG0;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lax/z6/AG0;->p(Lax/z6/ym;)Lax/z6/AG0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object v0, Lax/z6/Yl;->o:Ljava/lang/Object;

    .line 45
    .line 46
    sget-object v2, Lax/z6/AG0;->e:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {p1, v0, v2}, Lax/z6/AG0;->r(Lax/z6/ym;Ljava/lang/Object;Ljava/lang/Object;)Lax/z6/AG0;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_0
    iput-object p1, p0, Lax/z6/DG0;->o:Lax/z6/AG0;

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_2
    iget-object v0, p0, Lax/z6/DG0;->m:Lax/z6/Yl;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    const-wide/16 v3, 0x0

    .line 59
    .line 60
    invoke-virtual {p1, v2, v0, v3, v4}, Lax/z6/ym;->e(ILax/z6/Yl;J)Lax/z6/Yl;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lax/z6/DG0;->m:Lax/z6/Yl;

    .line 64
    .line 65
    iget-object v0, v0, Lax/z6/Yl;->a:Ljava/lang/Object;

    .line 66
    .line 67
    iget-object v5, p0, Lax/z6/DG0;->p:Lax/z6/zG0;

    .line 68
    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    invoke-virtual {v5}, Lax/z6/zG0;->p()J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    iget-object v8, p0, Lax/z6/DG0;->o:Lax/z6/AG0;

    .line 76
    .line 77
    iget-object v9, p0, Lax/z6/DG0;->n:Lax/z6/xl;

    .line 78
    .line 79
    iget-object v5, v5, Lax/z6/zG0;->q:Lax/z6/IG0;

    .line 80
    .line 81
    iget-object v5, v5, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {v8, v5, v9}, Lax/z6/ym;->n(Ljava/lang/Object;Lax/z6/xl;)Lax/z6/xl;

    .line 84
    .line 85
    .line 86
    iget-object v5, p0, Lax/z6/DG0;->o:Lax/z6/AG0;

    .line 87
    .line 88
    iget-object v8, p0, Lax/z6/DG0;->m:Lax/z6/Yl;

    .line 89
    .line 90
    invoke-virtual {v5, v2, v8, v3, v4}, Lax/z6/ym;->e(ILax/z6/Yl;J)Lax/z6/Yl;

    .line 91
    .line 92
    .line 93
    cmp-long v2, v6, v3

    .line 94
    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    move-wide v12, v6

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    move-wide v12, v3

    .line 100
    :goto_1
    iget-object v9, p0, Lax/z6/DG0;->m:Lax/z6/Yl;

    .line 101
    .line 102
    iget-object v10, p0, Lax/z6/DG0;->n:Lax/z6/xl;

    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    move-object v8, p1

    .line 106
    invoke-virtual/range {v8 .. v13}, Lax/z6/ym;->l(Lax/z6/Yl;Lax/z6/xl;IJ)Landroid/util/Pair;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 111
    .line 112
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Ljava/lang/Long;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    iget-boolean p1, p0, Lax/z6/DG0;->s:Z

    .line 121
    .line 122
    if-eqz p1, :cond_4

    .line 123
    .line 124
    iget-object p1, p0, Lax/z6/DG0;->o:Lax/z6/AG0;

    .line 125
    .line 126
    invoke-virtual {p1, v8}, Lax/z6/AG0;->p(Lax/z6/ym;)Lax/z6/AG0;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    invoke-static {v8, v0, v2}, Lax/z6/AG0;->r(Lax/z6/ym;Ljava/lang/Object;Ljava/lang/Object;)Lax/z6/AG0;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    :goto_2
    iput-object p1, p0, Lax/z6/DG0;->o:Lax/z6/AG0;

    .line 136
    .line 137
    iget-object p1, p0, Lax/z6/DG0;->p:Lax/z6/zG0;

    .line 138
    .line 139
    if-eqz p1, :cond_5

    .line 140
    .line 141
    invoke-direct {p0, v3, v4}, Lax/z6/DG0;->L(J)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    iget-object p1, p1, Lax/z6/zG0;->q:Lax/z6/IG0;

    .line 148
    .line 149
    iget-object v0, p1, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-direct {p0, v0}, Lax/z6/DG0;->K(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {p1, v0}, Lax/z6/IG0;->a(Ljava/lang/Object;)Lax/z6/IG0;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    :cond_5
    :goto_3
    const/4 p1, 0x1

    .line 160
    iput-boolean p1, p0, Lax/z6/DG0;->s:Z

    .line 161
    .line 162
    iput-boolean p1, p0, Lax/z6/DG0;->r:Z

    .line 163
    .line 164
    iget-object p1, p0, Lax/z6/DG0;->o:Lax/z6/AG0;

    .line 165
    .line 166
    invoke-virtual {p0, p1}, Lax/z6/hG0;->u(Lax/z6/ym;)V

    .line 167
    .line 168
    .line 169
    if-eqz v1, :cond_6

    .line 170
    .line 171
    iget-object p1, p0, Lax/z6/DG0;->p:Lax/z6/zG0;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v1}, Lax/z6/zG0;->r(Lax/z6/IG0;)V

    .line 177
    .line 178
    .line 179
    :cond_6
    return-void
.end method

.method public final G()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lax/z6/DG0;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lax/z6/DG0;->q:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Lax/z6/OH0;->k:Lax/z6/KG0;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lax/z6/pG0;->z(Ljava/lang/Object;Lax/z6/KG0;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final H()Lax/z6/ym;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/DG0;->o:Lax/z6/AG0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final I()V
    .locals 0

    .line 1
    return-void
.end method

.method public final J(Lax/z6/IG0;Lax/z6/PI0;J)Lax/z6/zG0;
    .locals 1

    .line 1
    new-instance v0, Lax/z6/zG0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lax/z6/zG0;-><init>(Lax/z6/IG0;Lax/z6/PI0;J)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lax/z6/OH0;->k:Lax/z6/KG0;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Lax/z6/zG0;->u(Lax/z6/KG0;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p2, p0, Lax/z6/DG0;->r:Z

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p2, p1, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {p0, p2}, Lax/z6/DG0;->K(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p1, p2}, Lax/z6/IG0;->a(Ljava/lang/Object;)Lax/z6/IG0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Lax/z6/zG0;->r(Lax/z6/IG0;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    iput-object v0, p0, Lax/z6/DG0;->p:Lax/z6/zG0;

    .line 30
    .line 31
    iget-boolean p1, p0, Lax/z6/DG0;->q:Z

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lax/z6/DG0;->q:Z

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iget-object p2, p0, Lax/z6/OH0;->k:Lax/z6/KG0;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Lax/z6/pG0;->z(Ljava/lang/Object;Lax/z6/KG0;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-object v0
.end method

.method public final bridge synthetic d(Lax/z6/IG0;Lax/z6/PI0;J)Lax/z6/GG0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lax/z6/DG0;->J(Lax/z6/IG0;Lax/z6/PI0;J)Lax/z6/zG0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final e(Lax/z6/T7;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lax/z6/DG0;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/z6/DG0;->o:Lax/z6/AG0;

    .line 6
    .line 7
    new-instance v1, Lax/z6/KH0;

    .line 8
    .line 9
    iget-object v2, p0, Lax/z6/DG0;->o:Lax/z6/AG0;

    .line 10
    .line 11
    iget-object v2, v2, Lax/z6/vG0;->b:Lax/z6/ym;

    .line 12
    .line 13
    invoke-direct {v1, v2, p1}, Lax/z6/KH0;-><init>(Lax/z6/ym;Lax/z6/T7;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lax/z6/AG0;->p(Lax/z6/ym;)Lax/z6/AG0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lax/z6/DG0;->o:Lax/z6/AG0;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p1}, Lax/z6/AG0;->q(Lax/z6/T7;)Lax/z6/AG0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lax/z6/DG0;->o:Lax/z6/AG0;

    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Lax/z6/OH0;->k:Lax/z6/KG0;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lax/z6/KG0;->e(Lax/z6/T7;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final k(Lax/z6/GG0;)V
    .locals 1

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lax/z6/zG0;

    .line 3
    .line 4
    invoke-virtual {v0}, Lax/z6/zG0;->t()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lax/z6/DG0;->p:Lax/z6/zG0;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lax/z6/DG0;->p:Lax/z6/zG0;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final w()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lax/z6/DG0;->r:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lax/z6/DG0;->q:Z

    .line 5
    .line 6
    invoke-super {p0}, Lax/z6/pG0;->w()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
