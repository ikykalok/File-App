.class public final Lax/X1/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/X1/m;


# instance fields
.field private final a:Lax/S0/G;

.field private final b:Lax/q1/J$a;

.field private final c:Ljava/lang/String;

.field private final d:I

.field private final e:Ljava/lang/String;

.field private f:Lax/q1/U;

.field private g:Ljava/lang/String;

.field private h:I

.field private i:I

.field private j:Z

.field private k:Z

.field private l:J

.field private m:I

.field private n:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1, p1}, Lax/X1/t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lax/X1/t;->h:I

    .line 4
    new-instance v1, Lax/S0/G;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lax/S0/G;-><init>(I)V

    iput-object v1, p0, Lax/X1/t;->a:Lax/S0/G;

    .line 5
    invoke-virtual {v1}, Lax/S0/G;->f()[B

    move-result-object v1

    const/4 v2, -0x1

    aput-byte v2, v1, v0

    .line 6
    new-instance v0, Lax/q1/J$a;

    invoke-direct {v0}, Lax/q1/J$a;-><init>()V

    iput-object v0, p0, Lax/X1/t;->b:Lax/q1/J$a;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    iput-wide v0, p0, Lax/X1/t;->n:J

    .line 8
    iput-object p1, p0, Lax/X1/t;->c:Ljava/lang/String;

    .line 9
    iput p2, p0, Lax/X1/t;->d:I

    .line 10
    iput-object p3, p0, Lax/X1/t;->e:Ljava/lang/String;

    return-void
.end method

.method private a(Lax/S0/G;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lax/S0/G;->f()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lax/S0/G;->g()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Lax/S0/G;->j()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    :goto_0
    if-ge v1, v2, :cond_3

    .line 14
    .line 15
    aget-byte v3, v0, v1

    .line 16
    .line 17
    and-int/lit16 v4, v3, 0xff

    .line 18
    .line 19
    const/16 v5, 0xff

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x1

    .line 23
    if-ne v4, v5, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const/4 v4, 0x0

    .line 28
    :goto_1
    iget-boolean v5, p0, Lax/X1/t;->k:Z

    .line 29
    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    and-int/lit16 v3, v3, 0xe0

    .line 33
    .line 34
    const/16 v5, 0xe0

    .line 35
    .line 36
    if-ne v3, v5, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const/4 v3, 0x0

    .line 41
    :goto_2
    iput-boolean v4, p0, Lax/X1/t;->k:Z

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    add-int/lit8 v2, v1, 0x1

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Lax/S0/G;->b0(I)V

    .line 48
    .line 49
    .line 50
    iput-boolean v6, p0, Lax/X1/t;->k:Z

    .line 51
    .line 52
    iget-object p1, p0, Lax/X1/t;->a:Lax/S0/G;

    .line 53
    .line 54
    invoke-virtual {p1}, Lax/S0/G;->f()[B

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    aget-byte v0, v0, v1

    .line 59
    .line 60
    aput-byte v0, p1, v7

    .line 61
    .line 62
    const/4 p1, 0x2

    .line 63
    iput p1, p0, Lax/X1/t;->i:I

    .line 64
    .line 65
    iput v7, p0, Lax/X1/t;->h:I

    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {p1, v2}, Lax/S0/G;->b0(I)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private g(Lax/S0/G;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lax/S0/G;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lax/X1/t;->m:I

    .line 6
    .line 7
    iget v2, p0, Lax/X1/t;->i:I

    .line 8
    .line 9
    sub-int/2addr v1, v2

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lax/X1/t;->f:Lax/q1/U;

    .line 15
    .line 16
    invoke-interface {v1, p1, v0}, Lax/q1/U;->g(Lax/S0/G;I)V

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lax/X1/t;->i:I

    .line 20
    .line 21
    add-int/2addr p1, v0

    .line 22
    iput p1, p0, Lax/X1/t;->i:I

    .line 23
    .line 24
    iget v0, p0, Lax/X1/t;->m:I

    .line 25
    .line 26
    if-ge p1, v0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-wide v0, p0, Lax/X1/t;->n:J

    .line 30
    .line 31
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    cmp-long v4, v0, v2

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    :goto_0
    invoke-static {v0}, Lax/S0/a;->g(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lax/X1/t;->f:Lax/q1/U;

    .line 48
    .line 49
    iget-wide v2, p0, Lax/X1/t;->n:J

    .line 50
    .line 51
    iget v5, p0, Lax/X1/t;->m:I

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v4, 0x1

    .line 56
    invoke-interface/range {v1 .. v7}, Lax/q1/U;->f(JIIILax/q1/U$a;)V

    .line 57
    .line 58
    .line 59
    iget-wide v0, p0, Lax/X1/t;->n:J

    .line 60
    .line 61
    iget-wide v2, p0, Lax/X1/t;->l:J

    .line 62
    .line 63
    add-long/2addr v0, v2

    .line 64
    iput-wide v0, p0, Lax/X1/t;->n:J

    .line 65
    .line 66
    iput p1, p0, Lax/X1/t;->i:I

    .line 67
    .line 68
    iput p1, p0, Lax/X1/t;->h:I

    .line 69
    .line 70
    return-void
.end method

.method private h(Lax/S0/G;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lax/S0/G;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lax/X1/t;->i:I

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    rsub-int/lit8 v1, v1, 0x4

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lax/X1/t;->a:Lax/S0/G;

    .line 15
    .line 16
    invoke-virtual {v1}, Lax/S0/G;->f()[B

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget v3, p0, Lax/X1/t;->i:I

    .line 21
    .line 22
    invoke-virtual {p1, v1, v3, v0}, Lax/S0/G;->q([BII)V

    .line 23
    .line 24
    .line 25
    iget p1, p0, Lax/X1/t;->i:I

    .line 26
    .line 27
    add-int/2addr p1, v0

    .line 28
    iput p1, p0, Lax/X1/t;->i:I

    .line 29
    .line 30
    if-ge p1, v2, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object p1, p0, Lax/X1/t;->a:Lax/S0/G;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, v0}, Lax/S0/G;->b0(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lax/X1/t;->b:Lax/q1/J$a;

    .line 40
    .line 41
    iget-object v1, p0, Lax/X1/t;->a:Lax/S0/G;

    .line 42
    .line 43
    invoke-virtual {v1}, Lax/S0/G;->v()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {p1, v1}, Lax/q1/J$a;->a(I)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 v1, 0x1

    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    iput v0, p0, Lax/X1/t;->i:I

    .line 55
    .line 56
    iput v1, p0, Lax/X1/t;->h:I

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-object p1, p0, Lax/X1/t;->b:Lax/q1/J$a;

    .line 60
    .line 61
    iget v3, p1, Lax/q1/J$a;->c:I

    .line 62
    .line 63
    iput v3, p0, Lax/X1/t;->m:I

    .line 64
    .line 65
    iget-boolean v3, p0, Lax/X1/t;->j:Z

    .line 66
    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    iget v3, p1, Lax/q1/J$a;->g:I

    .line 70
    .line 71
    int-to-long v3, v3

    .line 72
    const-wide/32 v5, 0xf4240

    .line 73
    .line 74
    .line 75
    mul-long v3, v3, v5

    .line 76
    .line 77
    iget p1, p1, Lax/q1/J$a;->d:I

    .line 78
    .line 79
    int-to-long v5, p1

    .line 80
    div-long/2addr v3, v5

    .line 81
    iput-wide v3, p0, Lax/X1/t;->l:J

    .line 82
    .line 83
    new-instance p1, Lax/P0/v$b;

    .line 84
    .line 85
    invoke-direct {p1}, Lax/P0/v$b;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lax/X1/t;->g:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, v3}, Lax/P0/v$b;->j0(Ljava/lang/String;)Lax/P0/v$b;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v3, p0, Lax/X1/t;->e:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1, v3}, Lax/P0/v$b;->W(Ljava/lang/String;)Lax/P0/v$b;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object v3, p0, Lax/X1/t;->b:Lax/q1/J$a;

    .line 101
    .line 102
    iget-object v3, v3, Lax/q1/J$a;->b:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1, v3}, Lax/P0/v$b;->y0(Ljava/lang/String;)Lax/P0/v$b;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const/16 v3, 0x1000

    .line 109
    .line 110
    invoke-virtual {p1, v3}, Lax/P0/v$b;->o0(I)Lax/P0/v$b;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object v3, p0, Lax/X1/t;->b:Lax/q1/J$a;

    .line 115
    .line 116
    iget v3, v3, Lax/q1/J$a;->e:I

    .line 117
    .line 118
    invoke-virtual {p1, v3}, Lax/P0/v$b;->T(I)Lax/P0/v$b;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object v3, p0, Lax/X1/t;->b:Lax/q1/J$a;

    .line 123
    .line 124
    iget v3, v3, Lax/q1/J$a;->d:I

    .line 125
    .line 126
    invoke-virtual {p1, v3}, Lax/P0/v$b;->z0(I)Lax/P0/v$b;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget-object v3, p0, Lax/X1/t;->c:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p1, v3}, Lax/P0/v$b;->n0(Ljava/lang/String;)Lax/P0/v$b;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget v3, p0, Lax/X1/t;->d:I

    .line 137
    .line 138
    invoke-virtual {p1, v3}, Lax/P0/v$b;->w0(I)Lax/P0/v$b;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Lax/P0/v$b;->P()Lax/P0/v;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object v3, p0, Lax/X1/t;->f:Lax/q1/U;

    .line 147
    .line 148
    invoke-interface {v3, p1}, Lax/q1/U;->e(Lax/P0/v;)V

    .line 149
    .line 150
    .line 151
    iput-boolean v1, p0, Lax/X1/t;->j:Z

    .line 152
    .line 153
    :cond_2
    iget-object p1, p0, Lax/X1/t;->a:Lax/S0/G;

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Lax/S0/G;->b0(I)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lax/X1/t;->f:Lax/q1/U;

    .line 159
    .line 160
    iget-object v0, p0, Lax/X1/t;->a:Lax/S0/G;

    .line 161
    .line 162
    invoke-interface {p1, v0, v2}, Lax/q1/U;->g(Lax/S0/G;I)V

    .line 163
    .line 164
    .line 165
    const/4 p1, 0x2

    .line 166
    iput p1, p0, Lax/X1/t;->h:I

    .line 167
    .line 168
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lax/X1/t;->h:I

    .line 3
    .line 4
    iput v0, p0, Lax/X1/t;->i:I

    .line 5
    .line 6
    iput-boolean v0, p0, Lax/X1/t;->k:Z

    .line 7
    .line 8
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v0, p0, Lax/X1/t;->n:J

    .line 14
    .line 15
    return-void
.end method

.method public c(Lax/S0/G;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/X1/t;->f:Lax/q1/U;

    .line 2
    .line 3
    invoke-static {v0}, Lax/S0/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    :goto_0
    invoke-virtual {p1}, Lax/S0/G;->a()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_3

    .line 11
    .line 12
    iget v0, p0, Lax/X1/t;->h:I

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lax/X1/t;->g(Lax/S0/G;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-direct {p0, p1}, Lax/X1/t;->h(Lax/S0/G;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-direct {p0, p1}, Lax/X1/t;->a(Lax/S0/G;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    return-void
.end method

.method public d(Lax/q1/t;Lax/X1/L$d;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lax/X1/L$d;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lax/X1/L$d;->b()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lax/X1/t;->g:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p2}, Lax/X1/L$d;->c()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-interface {p1, p2, v0}, Lax/q1/t;->u(II)Lax/q1/U;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lax/X1/t;->f:Lax/q1/U;

    .line 20
    .line 21
    return-void
.end method

.method public e(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(JI)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/X1/t;->n:J

    .line 2
    .line 3
    return-void
.end method
