.class final Lax/z6/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/z6/n;

.field private final b:Lax/z6/l;

.field private final c:Lax/z6/CU;

.field private final d:Lax/z6/CU;

.field private final e:Lax/z6/mN;

.field private f:Lax/z6/Us;

.field private g:Lax/z6/Us;

.field private h:J

.field private i:J

.field private final j:Lax/z6/DJ0;


# direct methods
.method public constructor <init>(Lax/z6/DJ0;Lax/z6/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/s;->j:Lax/z6/DJ0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/s;->a:Lax/z6/n;

    .line 7
    .line 8
    new-instance p1, Lax/z6/l;

    .line 9
    .line 10
    invoke-direct {p1}, Lax/z6/l;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lax/z6/s;->b:Lax/z6/l;

    .line 14
    .line 15
    new-instance p1, Lax/z6/CU;

    .line 16
    .line 17
    const/16 p2, 0xa

    .line 18
    .line 19
    invoke-direct {p1, p2}, Lax/z6/CU;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lax/z6/s;->c:Lax/z6/CU;

    .line 23
    .line 24
    new-instance p1, Lax/z6/CU;

    .line 25
    .line 26
    invoke-direct {p1, p2}, Lax/z6/CU;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lax/z6/s;->d:Lax/z6/CU;

    .line 30
    .line 31
    new-instance p1, Lax/z6/mN;

    .line 32
    .line 33
    const/16 p2, 0x10

    .line 34
    .line 35
    invoke-direct {p1, p2}, Lax/z6/mN;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lax/z6/s;->e:Lax/z6/mN;

    .line 39
    .line 40
    sget-object p1, Lax/z6/Us;->d:Lax/z6/Us;

    .line 41
    .line 42
    iput-object p1, p0, Lax/z6/s;->g:Lax/z6/Us;

    .line 43
    .line 44
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    iput-wide p1, p0, Lax/z6/s;->i:J

    .line 50
    .line 51
    return-void
.end method

.method private static e(Lax/z6/CU;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/z6/CU;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {v0}, Lax/z6/RC;->d(Z)V

    .line 12
    .line 13
    .line 14
    :goto_1
    invoke-virtual {p0}, Lax/z6/CU;->a()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-le v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lax/z6/CU;->b()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p0}, Lax/z6/CU;->b()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/z6/s;->e:Lax/z6/mN;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/mN;->c()V

    .line 4
    .line 5
    .line 6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Lax/z6/s;->i:J

    .line 12
    .line 13
    iget-object v0, p0, Lax/z6/s;->d:Lax/z6/CU;

    .line 14
    .line 15
    invoke-virtual {v0}, Lax/z6/CU;->a()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Lax/z6/s;->e(Lax/z6/CU;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Long;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lax/z6/s;->d:Lax/z6/CU;

    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    invoke-virtual {v1, v2, v3, v0}, Lax/z6/CU;->d(JLjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lax/z6/s;->f:Lax/z6/Us;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lax/z6/s;->c:Lax/z6/CU;

    .line 42
    .line 43
    invoke-virtual {v0}, Lax/z6/CU;->a()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-lez v1, :cond_1

    .line 48
    .line 49
    invoke-static {v0}, Lax/z6/s;->e(Lax/z6/CU;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lax/z6/Us;

    .line 54
    .line 55
    iput-object v0, p0, Lax/z6/s;->f:Lax/z6/Us;

    .line 56
    .line 57
    :cond_1
    return-void

    .line 58
    :cond_2
    iget-object v0, p0, Lax/z6/s;->c:Lax/z6/CU;

    .line 59
    .line 60
    invoke-virtual {v0}, Lax/z6/CU;->e()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final b(II)V
    .locals 2

    .line 1
    new-instance v0, Lax/z6/Us;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1}, Lax/z6/Us;-><init>(IIF)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lax/z6/s;->f:Lax/z6/Us;

    .line 9
    .line 10
    return-void
.end method

.method public final c(JJ)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    :goto_0
    iget-object v0, p0, Lax/z6/s;->e:Lax/z6/mN;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/mN;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_7

    .line 8
    .line 9
    iget-object v1, p0, Lax/z6/s;->d:Lax/z6/CU;

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/z6/mN;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-virtual {v1, v3, v4}, Lax/z6/CU;->c(J)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Long;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iget-wide v5, p0, Lax/z6/s;->h:J

    .line 28
    .line 29
    cmp-long v7, v1, v5

    .line 30
    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, p0, Lax/z6/s;->h:J

    .line 38
    .line 39
    iget-object v0, p0, Lax/z6/s;->a:Lax/z6/n;

    .line 40
    .line 41
    invoke-virtual {v0}, Lax/z6/n;->f()V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v2, p0, Lax/z6/s;->a:Lax/z6/n;

    .line 45
    .line 46
    iget-wide v9, p0, Lax/z6/s;->h:J

    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    iget-object v12, p0, Lax/z6/s;->b:Lax/z6/l;

    .line 50
    .line 51
    move-wide v5, p1

    .line 52
    move-wide/from16 v7, p3

    .line 53
    .line 54
    invoke-virtual/range {v2 .. v12}, Lax/z6/n;->a(JJJJZLax/z6/l;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    if-eq v0, v1, :cond_3

    .line 62
    .line 63
    const/4 p1, 0x2

    .line 64
    if-eq v0, p1, :cond_1

    .line 65
    .line 66
    const/4 p1, 0x3

    .line 67
    if-eq v0, p1, :cond_1

    .line 68
    .line 69
    const/4 p1, 0x4

    .line 70
    if-eq v0, p1, :cond_1

    .line 71
    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :cond_1
    iput-wide v3, p0, Lax/z6/s;->i:J

    .line 75
    .line 76
    iget-object p1, p0, Lax/z6/s;->e:Lax/z6/mN;

    .line 77
    .line 78
    invoke-virtual {p1}, Lax/z6/mN;->b()J

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lax/z6/s;->j:Lax/z6/DJ0;

    .line 82
    .line 83
    iget-object p2, p1, Lax/z6/DJ0;->b:Lax/z6/j;

    .line 84
    .line 85
    invoke-static {p2}, Lax/z6/j;->j(Lax/z6/j;)Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lax/z6/e;

    .line 104
    .line 105
    iget-object v1, p1, Lax/z6/DJ0;->b:Lax/z6/j;

    .line 106
    .line 107
    invoke-interface {v0, v1}, Lax/z6/e;->h(Lax/z6/j;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    const/4 p1, 0x0

    .line 112
    invoke-static {p1}, Lax/z6/RC;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    :cond_3
    iput-wide v3, p0, Lax/z6/s;->i:J

    .line 117
    .line 118
    iget-object v1, p0, Lax/z6/s;->e:Lax/z6/mN;

    .line 119
    .line 120
    invoke-virtual {v1}, Lax/z6/mN;->b()J

    .line 121
    .line 122
    .line 123
    move-result-wide v1

    .line 124
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 129
    .line 130
    .line 131
    move-result-wide v5

    .line 132
    iget-object v1, p0, Lax/z6/s;->c:Lax/z6/CU;

    .line 133
    .line 134
    invoke-virtual {v1, v5, v6}, Lax/z6/CU;->c(J)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lax/z6/Us;

    .line 139
    .line 140
    if-nez v1, :cond_4

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    sget-object v2, Lax/z6/Us;->d:Lax/z6/Us;

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Lax/z6/Us;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_5

    .line 150
    .line 151
    iget-object v2, p0, Lax/z6/s;->g:Lax/z6/Us;

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Lax/z6/Us;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-nez v2, :cond_5

    .line 158
    .line 159
    iput-object v1, p0, Lax/z6/s;->g:Lax/z6/Us;

    .line 160
    .line 161
    iget-object v2, p0, Lax/z6/s;->j:Lax/z6/DJ0;

    .line 162
    .line 163
    invoke-virtual {v2, v1}, Lax/z6/DJ0;->a(Lax/z6/Us;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    :goto_2
    if-nez v0, :cond_6

    .line 167
    .line 168
    const-wide/16 v0, -0x1

    .line 169
    .line 170
    :goto_3
    move-wide v3, v0

    .line 171
    goto :goto_4

    .line 172
    :cond_6
    iget-object v0, p0, Lax/z6/s;->b:Lax/z6/l;

    .line 173
    .line 174
    invoke-virtual {v0}, Lax/z6/l;->d()J

    .line 175
    .line 176
    .line 177
    move-result-wide v0

    .line 178
    goto :goto_3

    .line 179
    :goto_4
    iget-object v2, p0, Lax/z6/s;->j:Lax/z6/DJ0;

    .line 180
    .line 181
    iget-object v0, p0, Lax/z6/s;->a:Lax/z6/n;

    .line 182
    .line 183
    invoke-virtual {v0}, Lax/z6/n;->p()Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    invoke-virtual/range {v2 .. v7}, Lax/z6/DJ0;->b(JJZ)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_7
    :goto_5
    return-void
.end method

.method public final d(J)Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lax/z6/s;->i:J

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
    cmp-long v2, v0, p1

    .line 13
    .line 14
    if-ltz v2, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method
