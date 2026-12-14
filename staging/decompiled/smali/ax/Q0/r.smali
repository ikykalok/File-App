.class final Lax/Q0/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:I

.field private final c:F

.field private final d:F

.field private final e:F

.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:[S

.field private j:[S

.field private k:I

.field private l:[S

.field private m:I

.field private n:[S

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:D


# direct methods
.method public constructor <init>(IIFFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lax/Q0/r;->a:I

    .line 5
    .line 6
    iput p2, p0, Lax/Q0/r;->b:I

    .line 7
    .line 8
    iput p3, p0, Lax/Q0/r;->c:F

    .line 9
    .line 10
    iput p4, p0, Lax/Q0/r;->d:F

    .line 11
    .line 12
    int-to-float p3, p1

    .line 13
    int-to-float p4, p5

    .line 14
    div-float/2addr p3, p4

    .line 15
    iput p3, p0, Lax/Q0/r;->e:F

    .line 16
    .line 17
    div-int/lit16 p3, p1, 0x190

    .line 18
    .line 19
    iput p3, p0, Lax/Q0/r;->f:I

    .line 20
    .line 21
    div-int/lit8 p1, p1, 0x41

    .line 22
    .line 23
    iput p1, p0, Lax/Q0/r;->g:I

    .line 24
    .line 25
    mul-int/lit8 p1, p1, 0x2

    .line 26
    .line 27
    iput p1, p0, Lax/Q0/r;->h:I

    .line 28
    .line 29
    new-array p3, p1, [S

    .line 30
    .line 31
    iput-object p3, p0, Lax/Q0/r;->i:[S

    .line 32
    .line 33
    mul-int p3, p1, p2

    .line 34
    .line 35
    new-array p3, p3, [S

    .line 36
    .line 37
    iput-object p3, p0, Lax/Q0/r;->j:[S

    .line 38
    .line 39
    mul-int p3, p1, p2

    .line 40
    .line 41
    new-array p3, p3, [S

    .line 42
    .line 43
    iput-object p3, p0, Lax/Q0/r;->l:[S

    .line 44
    .line 45
    mul-int p1, p1, p2

    .line 46
    .line 47
    new-array p1, p1, [S

    .line 48
    .line 49
    iput-object p1, p0, Lax/Q0/r;->n:[S

    .line 50
    .line 51
    return-void
.end method

.method private a(FI)V
    .locals 12

    .line 1
    iget v0, p0, Lax/Q0/r;->m:I

    .line 2
    .line 3
    if-ne v0, p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lax/Q0/r;->a:I

    .line 7
    .line 8
    int-to-float v1, v0

    .line 9
    div-float/2addr v1, p1

    .line 10
    float-to-long v1, v1

    .line 11
    int-to-long v3, v0

    .line 12
    move-wide v10, v1

    .line 13
    move-wide v8, v3

    .line 14
    :goto_0
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    cmp-long p1, v10, v0

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    cmp-long p1, v8, v0

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const-wide/16 v2, 0x2

    .line 25
    .line 26
    rem-long v4, v10, v2

    .line 27
    .line 28
    cmp-long p1, v4, v0

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    rem-long v4, v8, v2

    .line 33
    .line 34
    cmp-long p1, v4, v0

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    div-long/2addr v10, v2

    .line 39
    div-long/2addr v8, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-direct {p0, p2}, Lax/Q0/r;->o(I)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    const/4 p2, 0x0

    .line 46
    :goto_1
    iget v0, p0, Lax/Q0/r;->o:I

    .line 47
    .line 48
    add-int/lit8 v1, v0, -0x1

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    if-ge p2, v1, :cond_6

    .line 52
    .line 53
    :goto_2
    iget v0, p0, Lax/Q0/r;->p:I

    .line 54
    .line 55
    add-int/lit8 v1, v0, 0x1

    .line 56
    .line 57
    int-to-long v3, v1

    .line 58
    mul-long v3, v3, v10

    .line 59
    .line 60
    iget v1, p0, Lax/Q0/r;->q:I

    .line 61
    .line 62
    int-to-long v5, v1

    .line 63
    mul-long v5, v5, v8

    .line 64
    .line 65
    cmp-long v7, v3, v5

    .line 66
    .line 67
    if-lez v7, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Lax/Q0/r;->l:[S

    .line 70
    .line 71
    iget v1, p0, Lax/Q0/r;->m:I

    .line 72
    .line 73
    invoke-direct {p0, v0, v1, v2}, Lax/Q0/r;->f([SII)[S

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lax/Q0/r;->l:[S

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    :goto_3
    iget v1, p0, Lax/Q0/r;->b:I

    .line 81
    .line 82
    if-ge v0, v1, :cond_2

    .line 83
    .line 84
    iget-object v3, p0, Lax/Q0/r;->l:[S

    .line 85
    .line 86
    iget v4, p0, Lax/Q0/r;->m:I

    .line 87
    .line 88
    mul-int v4, v4, v1

    .line 89
    .line 90
    add-int/2addr v4, v0

    .line 91
    iget-object v6, p0, Lax/Q0/r;->n:[S

    .line 92
    .line 93
    mul-int v1, v1, p2

    .line 94
    .line 95
    add-int v7, v1, v0

    .line 96
    .line 97
    move-object v5, p0

    .line 98
    invoke-direct/range {v5 .. v11}, Lax/Q0/r;->n([SIJJ)S

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    aput-short v1, v3, v4

    .line 103
    .line 104
    add-int/lit8 v0, v0, 0x1

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_2
    move-object v5, p0

    .line 108
    iget v0, v5, Lax/Q0/r;->q:I

    .line 109
    .line 110
    add-int/2addr v0, v2

    .line 111
    iput v0, v5, Lax/Q0/r;->q:I

    .line 112
    .line 113
    iget v0, v5, Lax/Q0/r;->m:I

    .line 114
    .line 115
    add-int/2addr v0, v2

    .line 116
    iput v0, v5, Lax/Q0/r;->m:I

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    move-object v5, p0

    .line 120
    add-int/lit8 v0, v0, 0x1

    .line 121
    .line 122
    iput v0, v5, Lax/Q0/r;->p:I

    .line 123
    .line 124
    int-to-long v3, v0

    .line 125
    cmp-long v0, v3, v8

    .line 126
    .line 127
    if-nez v0, :cond_5

    .line 128
    .line 129
    iput p1, v5, Lax/Q0/r;->p:I

    .line 130
    .line 131
    int-to-long v0, v1

    .line 132
    cmp-long v3, v0, v10

    .line 133
    .line 134
    if-nez v3, :cond_4

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_4
    const/4 v2, 0x0

    .line 138
    :goto_4
    invoke-static {v2}, Lax/S0/a;->g(Z)V

    .line 139
    .line 140
    .line 141
    iput p1, v5, Lax/Q0/r;->q:I

    .line 142
    .line 143
    :cond_5
    add-int/lit8 p2, p2, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_6
    move-object v5, p0

    .line 147
    sub-int/2addr v0, v2

    .line 148
    invoke-direct {p0, v0}, Lax/Q0/r;->u(I)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method private b(D)V
    .locals 8

    .line 1
    iget v0, p0, Lax/Q0/r;->k:I

    .line 2
    .line 3
    iget v1, p0, Lax/Q0/r;->h:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    iget v1, p0, Lax/Q0/r;->r:I

    .line 11
    .line 12
    if-lez v1, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, v4}, Lax/Q0/r;->c(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v4, v1

    .line 19
    move-object v2, p0

    .line 20
    move-wide v5, p1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v1, p0, Lax/Q0/r;->j:[S

    .line 23
    .line 24
    invoke-direct {p0, v1, v4}, Lax/Q0/r;->g([SI)I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 29
    .line 30
    cmpl-double v3, p1, v1

    .line 31
    .line 32
    if-lez v3, :cond_2

    .line 33
    .line 34
    iget-object v3, p0, Lax/Q0/r;->j:[S

    .line 35
    .line 36
    move-object v2, p0

    .line 37
    move-wide v5, p1

    .line 38
    invoke-direct/range {v2 .. v7}, Lax/Q0/r;->w([SIDI)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    add-int/2addr v7, p1

    .line 43
    add-int/2addr v4, v7

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object v2, p0

    .line 46
    move-wide v5, p1

    .line 47
    iget-object v3, v2, Lax/Q0/r;->j:[S

    .line 48
    .line 49
    invoke-direct/range {v2 .. v7}, Lax/Q0/r;->m([SIDI)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    add-int/2addr v4, p1

    .line 54
    :goto_1
    iget p1, v2, Lax/Q0/r;->h:I

    .line 55
    .line 56
    add-int/2addr p1, v4

    .line 57
    if-le p1, v0, :cond_3

    .line 58
    .line 59
    invoke-direct {p0, v4}, Lax/Q0/r;->v(I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    move-wide p1, v5

    .line 64
    goto :goto_0
.end method

.method private c(I)I
    .locals 2

    .line 1
    iget v0, p0, Lax/Q0/r;->h:I

    .line 2
    .line 3
    iget v1, p0, Lax/Q0/r;->r:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lax/Q0/r;->j:[S

    .line 10
    .line 11
    invoke-direct {p0, v1, p1, v0}, Lax/Q0/r;->d([SII)V

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lax/Q0/r;->r:I

    .line 15
    .line 16
    sub-int/2addr p1, v0

    .line 17
    iput p1, p0, Lax/Q0/r;->r:I

    .line 18
    .line 19
    return v0
.end method

.method private d([SII)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/Q0/r;->l:[S

    .line 2
    .line 3
    iget v1, p0, Lax/Q0/r;->m:I

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, p3}, Lax/Q0/r;->f([SII)[S

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lax/Q0/r;->l:[S

    .line 10
    .line 11
    iget v1, p0, Lax/Q0/r;->b:I

    .line 12
    .line 13
    mul-int p2, p2, v1

    .line 14
    .line 15
    iget v2, p0, Lax/Q0/r;->m:I

    .line 16
    .line 17
    mul-int v2, v2, v1

    .line 18
    .line 19
    mul-int v1, v1, p3

    .line 20
    .line 21
    invoke-static {p1, p2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lax/Q0/r;->m:I

    .line 25
    .line 26
    add-int/2addr p1, p3

    .line 27
    iput p1, p0, Lax/Q0/r;->m:I

    .line 28
    .line 29
    return-void
.end method

.method private e([SII)V
    .locals 6

    .line 1
    iget v0, p0, Lax/Q0/r;->h:I

    .line 2
    .line 3
    div-int/2addr v0, p3

    .line 4
    iget v1, p0, Lax/Q0/r;->b:I

    .line 5
    .line 6
    mul-int p3, p3, v1

    .line 7
    .line 8
    mul-int p2, p2, v1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v0, :cond_1

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    :goto_1
    if-ge v3, p3, :cond_0

    .line 17
    .line 18
    mul-int v5, v2, p3

    .line 19
    .line 20
    add-int/2addr v5, p2

    .line 21
    add-int/2addr v5, v3

    .line 22
    aget-short v5, p1, v5

    .line 23
    .line 24
    add-int/2addr v4, v5

    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    div-int/2addr v4, p3

    .line 29
    iget-object v3, p0, Lax/Q0/r;->i:[S

    .line 30
    .line 31
    int-to-short v4, v4

    .line 32
    aput-short v4, v3, v2

    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method private f([SII)[S
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    iget v1, p0, Lax/Q0/r;->b:I

    .line 3
    .line 4
    div-int/2addr v0, v1

    .line 5
    add-int/2addr p2, p3

    .line 6
    if-gt p2, v0, :cond_0

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    mul-int/lit8 v0, v0, 0x3

    .line 10
    .line 11
    div-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    add-int/2addr v0, p3

    .line 14
    mul-int v0, v0, v1

    .line 15
    .line 16
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([SI)[S

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method private g([SI)I
    .locals 6

    .line 1
    iget v0, p0, Lax/Q0/r;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0xfa0

    .line 5
    .line 6
    if-le v0, v2, :cond_0

    .line 7
    .line 8
    div-int/2addr v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    :goto_0
    iget v2, p0, Lax/Q0/r;->b:I

    .line 12
    .line 13
    if-ne v2, v1, :cond_1

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget v0, p0, Lax/Q0/r;->f:I

    .line 18
    .line 19
    iget v1, p0, Lax/Q0/r;->g:I

    .line 20
    .line 21
    invoke-direct {p0, p1, p2, v0, v1}, Lax/Q0/r;->h([SIII)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-direct {p0, p1, p2, v0}, Lax/Q0/r;->e([SII)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lax/Q0/r;->i:[S

    .line 30
    .line 31
    iget v3, p0, Lax/Q0/r;->f:I

    .line 32
    .line 33
    div-int/2addr v3, v0

    .line 34
    iget v4, p0, Lax/Q0/r;->g:I

    .line 35
    .line 36
    div-int/2addr v4, v0

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-direct {p0, v2, v5, v3, v4}, Lax/Q0/r;->h([SIII)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eq v0, v1, :cond_5

    .line 43
    .line 44
    mul-int v2, v2, v0

    .line 45
    .line 46
    mul-int/lit8 v0, v0, 0x4

    .line 47
    .line 48
    sub-int v3, v2, v0

    .line 49
    .line 50
    add-int/2addr v2, v0

    .line 51
    iget v0, p0, Lax/Q0/r;->f:I

    .line 52
    .line 53
    if-ge v3, v0, :cond_2

    .line 54
    .line 55
    move v3, v0

    .line 56
    :cond_2
    iget v0, p0, Lax/Q0/r;->g:I

    .line 57
    .line 58
    if-le v2, v0, :cond_3

    .line 59
    .line 60
    move v2, v0

    .line 61
    :cond_3
    iget v0, p0, Lax/Q0/r;->b:I

    .line 62
    .line 63
    if-ne v0, v1, :cond_4

    .line 64
    .line 65
    invoke-direct {p0, p1, p2, v3, v2}, Lax/Q0/r;->h([SIII)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-direct {p0, p1, p2, v1}, Lax/Q0/r;->e([SII)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lax/Q0/r;->i:[S

    .line 74
    .line 75
    invoke-direct {p0, p1, v5, v3, v2}, Lax/Q0/r;->h([SIII)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    goto :goto_1

    .line 80
    :cond_5
    move p1, v2

    .line 81
    :goto_1
    iget p2, p0, Lax/Q0/r;->u:I

    .line 82
    .line 83
    iget v0, p0, Lax/Q0/r;->v:I

    .line 84
    .line 85
    invoke-direct {p0, p2, v0}, Lax/Q0/r;->q(II)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_6

    .line 90
    .line 91
    iget p2, p0, Lax/Q0/r;->s:I

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    move p2, p1

    .line 95
    :goto_2
    iget v0, p0, Lax/Q0/r;->u:I

    .line 96
    .line 97
    iput v0, p0, Lax/Q0/r;->t:I

    .line 98
    .line 99
    iput p1, p0, Lax/Q0/r;->s:I

    .line 100
    .line 101
    return p2
.end method

.method private h([SIII)I
    .locals 9

    .line 1
    iget v0, p0, Lax/Q0/r;->b:I

    .line 2
    .line 3
    mul-int p2, p2, v0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/16 v1, 0xff

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    :goto_0
    if-gt p3, p4, :cond_3

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    :goto_1
    if-ge v5, p3, :cond_0

    .line 16
    .line 17
    add-int v7, p2, v5

    .line 18
    .line 19
    aget-short v7, p1, v7

    .line 20
    .line 21
    add-int v8, p2, p3

    .line 22
    .line 23
    add-int/2addr v8, v5

    .line 24
    aget-short v8, p1, v8

    .line 25
    .line 26
    sub-int/2addr v7, v8

    .line 27
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    add-int/2addr v6, v7

    .line 32
    add-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    mul-int v5, v6, v3

    .line 36
    .line 37
    mul-int v7, v2, p3

    .line 38
    .line 39
    if-ge v5, v7, :cond_1

    .line 40
    .line 41
    move v3, p3

    .line 42
    move v2, v6

    .line 43
    :cond_1
    mul-int v5, v6, v1

    .line 44
    .line 45
    mul-int v7, v4, p3

    .line 46
    .line 47
    if-le v5, v7, :cond_2

    .line 48
    .line 49
    move v1, p3

    .line 50
    move v4, v6

    .line 51
    :cond_2
    add-int/lit8 p3, p3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    div-int/2addr v2, v3

    .line 55
    iput v2, p0, Lax/Q0/r;->u:I

    .line 56
    .line 57
    div-int/2addr v4, v1

    .line 58
    iput v4, p0, Lax/Q0/r;->v:I

    .line 59
    .line 60
    return v3
.end method

.method private m([SIDI)I
    .locals 10

    .line 1
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 2
    .line 3
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 4
    .line 5
    cmpg-double v4, p3, v0

    .line 6
    .line 7
    if-gez v4, :cond_0

    .line 8
    .line 9
    int-to-double v0, p5

    .line 10
    mul-double v0, v0, p3

    .line 11
    .line 12
    sub-double/2addr v2, p3

    .line 13
    div-double/2addr v0, v2

    .line 14
    iget-wide p3, p0, Lax/Q0/r;->w:D

    .line 15
    .line 16
    add-double/2addr v0, p3

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 18
    .line 19
    .line 20
    move-result-wide p3

    .line 21
    long-to-int p4, p3

    .line 22
    int-to-double v2, p4

    .line 23
    sub-double/2addr v0, v2

    .line 24
    iput-wide v0, p0, Lax/Q0/r;->w:D

    .line 25
    .line 26
    move v2, p4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    int-to-double v0, p5

    .line 29
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 30
    .line 31
    mul-double v4, v4, p3

    .line 32
    .line 33
    sub-double/2addr v4, v2

    .line 34
    mul-double v0, v0, v4

    .line 35
    .line 36
    sub-double/2addr v2, p3

    .line 37
    div-double/2addr v0, v2

    .line 38
    iget-wide p3, p0, Lax/Q0/r;->w:D

    .line 39
    .line 40
    add-double/2addr v0, p3

    .line 41
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 42
    .line 43
    .line 44
    move-result-wide p3

    .line 45
    long-to-int p4, p3

    .line 46
    iput p4, p0, Lax/Q0/r;->r:I

    .line 47
    .line 48
    int-to-double p3, p4

    .line 49
    sub-double/2addr v0, p3

    .line 50
    iput-wide v0, p0, Lax/Q0/r;->w:D

    .line 51
    .line 52
    move v2, p5

    .line 53
    :goto_0
    iget-object p3, p0, Lax/Q0/r;->l:[S

    .line 54
    .line 55
    iget p4, p0, Lax/Q0/r;->m:I

    .line 56
    .line 57
    add-int v0, p5, v2

    .line 58
    .line 59
    invoke-direct {p0, p3, p4, v0}, Lax/Q0/r;->f([SII)[S

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    iput-object p3, p0, Lax/Q0/r;->l:[S

    .line 64
    .line 65
    iget p4, p0, Lax/Q0/r;->b:I

    .line 66
    .line 67
    mul-int v1, p2, p4

    .line 68
    .line 69
    iget v3, p0, Lax/Q0/r;->m:I

    .line 70
    .line 71
    mul-int v3, v3, p4

    .line 72
    .line 73
    mul-int p4, p4, p5

    .line 74
    .line 75
    invoke-static {p1, v1, p3, v3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 76
    .line 77
    .line 78
    iget v3, p0, Lax/Q0/r;->b:I

    .line 79
    .line 80
    iget-object v4, p0, Lax/Q0/r;->l:[S

    .line 81
    .line 82
    iget p3, p0, Lax/Q0/r;->m:I

    .line 83
    .line 84
    add-int v5, p3, p5

    .line 85
    .line 86
    add-int v7, p2, p5

    .line 87
    .line 88
    move-object v8, p1

    .line 89
    move-object v6, p1

    .line 90
    move v9, p2

    .line 91
    invoke-static/range {v2 .. v9}, Lax/Q0/r;->p(II[SI[SI[SI)V

    .line 92
    .line 93
    .line 94
    iget p1, p0, Lax/Q0/r;->m:I

    .line 95
    .line 96
    add-int/2addr p1, v0

    .line 97
    iput p1, p0, Lax/Q0/r;->m:I

    .line 98
    .line 99
    return v2
.end method

.method private n([SIJJ)S
    .locals 5

    .line 1
    aget-short v0, p1, p2

    .line 2
    .line 3
    iget v1, p0, Lax/Q0/r;->b:I

    .line 4
    .line 5
    add-int/2addr p2, v1

    .line 6
    aget-short p1, p1, p2

    .line 7
    .line 8
    iget p2, p0, Lax/Q0/r;->q:I

    .line 9
    .line 10
    int-to-long v1, p2

    .line 11
    mul-long v1, v1, p3

    .line 12
    .line 13
    iget p2, p0, Lax/Q0/r;->p:I

    .line 14
    .line 15
    int-to-long p3, p2

    .line 16
    mul-long p3, p3, p5

    .line 17
    .line 18
    add-int/lit8 p2, p2, 0x1

    .line 19
    .line 20
    int-to-long v3, p2

    .line 21
    mul-long v3, v3, p5

    .line 22
    .line 23
    sub-long p5, v3, v1

    .line 24
    .line 25
    sub-long/2addr v3, p3

    .line 26
    int-to-long p2, v0

    .line 27
    mul-long p2, p2, p5

    .line 28
    .line 29
    sub-long p5, v3, p5

    .line 30
    .line 31
    int-to-long v0, p1

    .line 32
    mul-long p5, p5, v0

    .line 33
    .line 34
    add-long/2addr p2, p5

    .line 35
    div-long/2addr p2, v3

    .line 36
    long-to-int p1, p2

    .line 37
    int-to-short p1, p1

    .line 38
    return p1
.end method

.method private o(I)V
    .locals 6

    .line 1
    iget v0, p0, Lax/Q0/r;->m:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    iget-object v1, p0, Lax/Q0/r;->n:[S

    .line 5
    .line 6
    iget v2, p0, Lax/Q0/r;->o:I

    .line 7
    .line 8
    invoke-direct {p0, v1, v2, v0}, Lax/Q0/r;->f([SII)[S

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lax/Q0/r;->n:[S

    .line 13
    .line 14
    iget-object v2, p0, Lax/Q0/r;->l:[S

    .line 15
    .line 16
    iget v3, p0, Lax/Q0/r;->b:I

    .line 17
    .line 18
    mul-int v4, p1, v3

    .line 19
    .line 20
    iget v5, p0, Lax/Q0/r;->o:I

    .line 21
    .line 22
    mul-int v5, v5, v3

    .line 23
    .line 24
    mul-int v3, v3, v0

    .line 25
    .line 26
    invoke-static {v2, v4, v1, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    iput p1, p0, Lax/Q0/r;->m:I

    .line 30
    .line 31
    iget p1, p0, Lax/Q0/r;->o:I

    .line 32
    .line 33
    add-int/2addr p1, v0

    .line 34
    iput p1, p0, Lax/Q0/r;->o:I

    .line 35
    .line 36
    return-void
.end method

.method private static p(II[SI[SI[SI)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, p1, :cond_1

    .line 4
    .line 5
    mul-int v2, p3, p1

    .line 6
    .line 7
    add-int/2addr v2, v1

    .line 8
    mul-int v3, p7, p1

    .line 9
    .line 10
    add-int/2addr v3, v1

    .line 11
    mul-int v4, p5, p1

    .line 12
    .line 13
    add-int/2addr v4, v1

    .line 14
    const/4 v5, 0x0

    .line 15
    :goto_1
    if-ge v5, p0, :cond_0

    .line 16
    .line 17
    aget-short v6, p4, v4

    .line 18
    .line 19
    sub-int v7, p0, v5

    .line 20
    .line 21
    mul-int v6, v6, v7

    .line 22
    .line 23
    aget-short v7, p6, v3

    .line 24
    .line 25
    mul-int v7, v7, v5

    .line 26
    .line 27
    add-int/2addr v6, v7

    .line 28
    div-int/2addr v6, p0

    .line 29
    int-to-short v6, v6

    .line 30
    aput-short v6, p2, v2

    .line 31
    .line 32
    add-int/2addr v2, p1

    .line 33
    add-int/2addr v4, p1

    .line 34
    add-int/2addr v3, p1

    .line 35
    add-int/lit8 v5, v5, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method private q(II)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    iget v1, p0, Lax/Q0/r;->s:I

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    mul-int/lit8 v1, p1, 0x3

    .line 10
    .line 11
    if-le p2, v1, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    mul-int/lit8 p1, p1, 0x2

    .line 15
    .line 16
    iget p2, p0, Lax/Q0/r;->t:I

    .line 17
    .line 18
    mul-int/lit8 p2, p2, 0x3

    .line 19
    .line 20
    if-gt p1, p2, :cond_2

    .line 21
    .line 22
    return v0

    .line 23
    :cond_2
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_3
    :goto_0
    return v0
.end method

.method private r()V
    .locals 7

    .line 1
    iget v0, p0, Lax/Q0/r;->m:I

    .line 2
    .line 3
    iget v1, p0, Lax/Q0/r;->c:F

    .line 4
    .line 5
    iget v2, p0, Lax/Q0/r;->d:F

    .line 6
    .line 7
    div-float/2addr v1, v2

    .line 8
    float-to-double v3, v1

    .line 9
    iget v1, p0, Lax/Q0/r;->e:F

    .line 10
    .line 11
    mul-float v1, v1, v2

    .line 12
    .line 13
    const-wide v5, 0x3ff0000a80000000L    # 1.0000100135803223

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmpl-double v2, v3, v5

    .line 19
    .line 20
    if-gtz v2, :cond_1

    .line 21
    .line 22
    const-wide v5, 0x3fefffeb00000000L    # 0.9999899864196777

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmpg-double v2, v3, v5

    .line 28
    .line 29
    if-gez v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v2, p0, Lax/Q0/r;->j:[S

    .line 33
    .line 34
    iget v3, p0, Lax/Q0/r;->k:I

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-direct {p0, v2, v4, v3}, Lax/Q0/r;->d([SII)V

    .line 38
    .line 39
    .line 40
    iput v4, p0, Lax/Q0/r;->k:I

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    invoke-direct {p0, v3, v4}, Lax/Q0/r;->b(D)V

    .line 44
    .line 45
    .line 46
    :goto_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 47
    .line 48
    cmpl-float v2, v1, v2

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-direct {p0, v1, v0}, Lax/Q0/r;->a(FI)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method private u(I)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lax/Q0/r;->n:[S

    .line 5
    .line 6
    iget v1, p0, Lax/Q0/r;->b:I

    .line 7
    .line 8
    mul-int v2, p1, v1

    .line 9
    .line 10
    iget v3, p0, Lax/Q0/r;->o:I

    .line 11
    .line 12
    sub-int/2addr v3, p1

    .line 13
    mul-int v3, v3, v1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lax/Q0/r;->o:I

    .line 20
    .line 21
    sub-int/2addr v0, p1

    .line 22
    iput v0, p0, Lax/Q0/r;->o:I

    .line 23
    .line 24
    return-void
.end method

.method private v(I)V
    .locals 4

    .line 1
    iget v0, p0, Lax/Q0/r;->k:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    iget-object v1, p0, Lax/Q0/r;->j:[S

    .line 5
    .line 6
    iget v2, p0, Lax/Q0/r;->b:I

    .line 7
    .line 8
    mul-int p1, p1, v2

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    mul-int v2, v2, v0

    .line 12
    .line 13
    invoke-static {v1, p1, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    iput v0, p0, Lax/Q0/r;->k:I

    .line 17
    .line 18
    return-void
.end method

.method private w([SIDI)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 8
    .line 9
    cmpl-double v6, p3, v4

    .line 10
    .line 11
    if-ltz v6, :cond_0

    .line 12
    .line 13
    int-to-double v4, v1

    .line 14
    sub-double v2, p3, v2

    .line 15
    .line 16
    div-double/2addr v4, v2

    .line 17
    iget-wide v2, v0, Lax/Q0/r;->w:D

    .line 18
    .line 19
    add-double/2addr v4, v2

    .line 20
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    long-to-int v3, v2

    .line 25
    int-to-double v6, v3

    .line 26
    sub-double/2addr v4, v6

    .line 27
    iput-wide v4, v0, Lax/Q0/r;->w:D

    .line 28
    .line 29
    move v8, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    int-to-double v6, v1

    .line 32
    sub-double v4, v4, p3

    .line 33
    .line 34
    mul-double v6, v6, v4

    .line 35
    .line 36
    sub-double v2, p3, v2

    .line 37
    .line 38
    div-double/2addr v6, v2

    .line 39
    iget-wide v2, v0, Lax/Q0/r;->w:D

    .line 40
    .line 41
    add-double/2addr v6, v2

    .line 42
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    long-to-int v3, v2

    .line 47
    iput v3, v0, Lax/Q0/r;->r:I

    .line 48
    .line 49
    int-to-double v2, v3

    .line 50
    sub-double/2addr v6, v2

    .line 51
    iput-wide v6, v0, Lax/Q0/r;->w:D

    .line 52
    .line 53
    move v8, v1

    .line 54
    :goto_0
    iget-object v2, v0, Lax/Q0/r;->l:[S

    .line 55
    .line 56
    iget v3, v0, Lax/Q0/r;->m:I

    .line 57
    .line 58
    invoke-direct {v0, v2, v3, v8}, Lax/Q0/r;->f([SII)[S

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    iput-object v10, v0, Lax/Q0/r;->l:[S

    .line 63
    .line 64
    iget v9, v0, Lax/Q0/r;->b:I

    .line 65
    .line 66
    iget v11, v0, Lax/Q0/r;->m:I

    .line 67
    .line 68
    add-int v15, p2, v1

    .line 69
    .line 70
    move-object/from16 v14, p1

    .line 71
    .line 72
    move-object/from16 v12, p1

    .line 73
    .line 74
    move/from16 v13, p2

    .line 75
    .line 76
    invoke-static/range {v8 .. v15}, Lax/Q0/r;->p(II[SI[SI[SI)V

    .line 77
    .line 78
    .line 79
    iget v1, v0, Lax/Q0/r;->m:I

    .line 80
    .line 81
    add-int/2addr v1, v8

    .line 82
    iput v1, v0, Lax/Q0/r;->m:I

    .line 83
    .line 84
    return v8
.end method


# virtual methods
.method public i()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lax/Q0/r;->k:I

    .line 3
    .line 4
    iput v0, p0, Lax/Q0/r;->m:I

    .line 5
    .line 6
    iput v0, p0, Lax/Q0/r;->o:I

    .line 7
    .line 8
    iput v0, p0, Lax/Q0/r;->p:I

    .line 9
    .line 10
    iput v0, p0, Lax/Q0/r;->q:I

    .line 11
    .line 12
    iput v0, p0, Lax/Q0/r;->r:I

    .line 13
    .line 14
    iput v0, p0, Lax/Q0/r;->s:I

    .line 15
    .line 16
    iput v0, p0, Lax/Q0/r;->t:I

    .line 17
    .line 18
    iput v0, p0, Lax/Q0/r;->u:I

    .line 19
    .line 20
    iput v0, p0, Lax/Q0/r;->v:I

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    iput-wide v0, p0, Lax/Q0/r;->w:D

    .line 25
    .line 26
    return-void
.end method

.method public j(Ljava/nio/ShortBuffer;)V
    .locals 4

    .line 1
    iget v0, p0, Lax/Q0/r;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {v0}, Lax/S0/a;->g(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lax/Q0/r;->b:I

    .line 17
    .line 18
    div-int/2addr v0, v2

    .line 19
    iget v2, p0, Lax/Q0/r;->m:I

    .line 20
    .line 21
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v2, p0, Lax/Q0/r;->l:[S

    .line 26
    .line 27
    iget v3, p0, Lax/Q0/r;->b:I

    .line 28
    .line 29
    mul-int v3, v3, v0

    .line 30
    .line 31
    invoke-virtual {p1, v2, v1, v3}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    .line 32
    .line 33
    .line 34
    iget p1, p0, Lax/Q0/r;->m:I

    .line 35
    .line 36
    sub-int/2addr p1, v0

    .line 37
    iput p1, p0, Lax/Q0/r;->m:I

    .line 38
    .line 39
    iget-object v2, p0, Lax/Q0/r;->l:[S

    .line 40
    .line 41
    iget v3, p0, Lax/Q0/r;->b:I

    .line 42
    .line 43
    mul-int v0, v0, v3

    .line 44
    .line 45
    mul-int p1, p1, v3

    .line 46
    .line 47
    invoke-static {v2, v0, v2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public k()I
    .locals 2

    .line 1
    iget v0, p0, Lax/Q0/r;->m:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lax/S0/a;->g(Z)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lax/Q0/r;->m:I

    .line 12
    .line 13
    iget v1, p0, Lax/Q0/r;->b:I

    .line 14
    .line 15
    mul-int v0, v0, v1

    .line 16
    .line 17
    mul-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    return v0
.end method

.method public l()I
    .locals 2

    .line 1
    iget v0, p0, Lax/Q0/r;->k:I

    .line 2
    .line 3
    iget v1, p0, Lax/Q0/r;->b:I

    .line 4
    .line 5
    mul-int v0, v0, v1

    .line 6
    .line 7
    mul-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    return v0
.end method

.method public s()V
    .locals 10

    .line 1
    iget v0, p0, Lax/Q0/r;->k:I

    .line 2
    .line 3
    iget v1, p0, Lax/Q0/r;->c:F

    .line 4
    .line 5
    iget v2, p0, Lax/Q0/r;->d:F

    .line 6
    .line 7
    div-float/2addr v1, v2

    .line 8
    float-to-double v3, v1

    .line 9
    iget v1, p0, Lax/Q0/r;->e:F

    .line 10
    .line 11
    mul-float v1, v1, v2

    .line 12
    .line 13
    float-to-double v1, v1

    .line 14
    iget v5, p0, Lax/Q0/r;->r:I

    .line 15
    .line 16
    sub-int v6, v0, v5

    .line 17
    .line 18
    iget v7, p0, Lax/Q0/r;->m:I

    .line 19
    .line 20
    int-to-double v8, v6

    .line 21
    div-double/2addr v8, v3

    .line 22
    int-to-double v3, v5

    .line 23
    add-double/2addr v8, v3

    .line 24
    iget-wide v3, p0, Lax/Q0/r;->w:D

    .line 25
    .line 26
    add-double/2addr v8, v3

    .line 27
    iget v3, p0, Lax/Q0/r;->o:I

    .line 28
    .line 29
    int-to-double v3, v3

    .line 30
    add-double/2addr v8, v3

    .line 31
    div-double/2addr v8, v1

    .line 32
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 33
    .line 34
    add-double/2addr v8, v1

    .line 35
    double-to-int v1, v8

    .line 36
    add-int/2addr v7, v1

    .line 37
    const-wide/16 v1, 0x0

    .line 38
    .line 39
    iput-wide v1, p0, Lax/Q0/r;->w:D

    .line 40
    .line 41
    iget-object v1, p0, Lax/Q0/r;->j:[S

    .line 42
    .line 43
    iget v2, p0, Lax/Q0/r;->h:I

    .line 44
    .line 45
    mul-int/lit8 v2, v2, 0x2

    .line 46
    .line 47
    add-int/2addr v2, v0

    .line 48
    invoke-direct {p0, v1, v0, v2}, Lax/Q0/r;->f([SII)[S

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lax/Q0/r;->j:[S

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    const/4 v2, 0x0

    .line 56
    :goto_0
    iget v3, p0, Lax/Q0/r;->h:I

    .line 57
    .line 58
    mul-int/lit8 v4, v3, 0x2

    .line 59
    .line 60
    iget v5, p0, Lax/Q0/r;->b:I

    .line 61
    .line 62
    mul-int v4, v4, v5

    .line 63
    .line 64
    if-ge v2, v4, :cond_0

    .line 65
    .line 66
    iget-object v3, p0, Lax/Q0/r;->j:[S

    .line 67
    .line 68
    mul-int v5, v5, v0

    .line 69
    .line 70
    add-int/2addr v5, v2

    .line 71
    aput-short v1, v3, v5

    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget v0, p0, Lax/Q0/r;->k:I

    .line 77
    .line 78
    mul-int/lit8 v3, v3, 0x2

    .line 79
    .line 80
    add-int/2addr v0, v3

    .line 81
    iput v0, p0, Lax/Q0/r;->k:I

    .line 82
    .line 83
    invoke-direct {p0}, Lax/Q0/r;->r()V

    .line 84
    .line 85
    .line 86
    iget v0, p0, Lax/Q0/r;->m:I

    .line 87
    .line 88
    if-le v0, v7, :cond_1

    .line 89
    .line 90
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput v0, p0, Lax/Q0/r;->m:I

    .line 95
    .line 96
    :cond_1
    iput v1, p0, Lax/Q0/r;->k:I

    .line 97
    .line 98
    iput v1, p0, Lax/Q0/r;->r:I

    .line 99
    .line 100
    iput v1, p0, Lax/Q0/r;->o:I

    .line 101
    .line 102
    return-void
.end method

.method public t(Ljava/nio/ShortBuffer;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lax/Q0/r;->b:I

    .line 6
    .line 7
    div-int/2addr v0, v1

    .line 8
    mul-int v1, v1, v0

    .line 9
    .line 10
    mul-int/lit8 v1, v1, 0x2

    .line 11
    .line 12
    iget-object v2, p0, Lax/Q0/r;->j:[S

    .line 13
    .line 14
    iget v3, p0, Lax/Q0/r;->k:I

    .line 15
    .line 16
    invoke-direct {p0, v2, v3, v0}, Lax/Q0/r;->f([SII)[S

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, p0, Lax/Q0/r;->j:[S

    .line 21
    .line 22
    iget v3, p0, Lax/Q0/r;->k:I

    .line 23
    .line 24
    iget v4, p0, Lax/Q0/r;->b:I

    .line 25
    .line 26
    mul-int v3, v3, v4

    .line 27
    .line 28
    div-int/lit8 v1, v1, 0x2

    .line 29
    .line 30
    invoke-virtual {p1, v2, v3, v1}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    .line 31
    .line 32
    .line 33
    iget p1, p0, Lax/Q0/r;->k:I

    .line 34
    .line 35
    add-int/2addr p1, v0

    .line 36
    iput p1, p0, Lax/Q0/r;->k:I

    .line 37
    .line 38
    invoke-direct {p0}, Lax/Q0/r;->r()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
