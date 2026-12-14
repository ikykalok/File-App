.class public Lax/pa/d;
.super Lax/pa/s;
.source "SourceFile"


# instance fields
.field public j:Lax/oa/k;

.field public k:Lax/oa/n;

.field private l:D

.field private m:D

.field private n:D

.field private o:D


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lax/pa/s;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lax/pa/d;->m:D

    .line 7
    .line 8
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    iput-wide v0, p0, Lax/pa/d;->n:D

    .line 11
    .line 12
    const-wide v2, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v2, p0, Lax/pa/d;->o:D

    .line 18
    .line 19
    new-instance v2, Lax/oa/k;

    .line 20
    .line 21
    const-string v3, "Time"

    .line 22
    .line 23
    invoke-direct {v2, v3}, Lax/oa/k;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lax/pa/d;->j:Lax/oa/k;

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lax/pa/u;->f(Lax/oa/m;)V

    .line 29
    .line 30
    .line 31
    iget-object v4, p0, Lax/pa/s;->h:Lax/oa/k;

    .line 32
    .line 33
    iget-wide v5, p0, Lax/pa/d;->o:D

    .line 34
    .line 35
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 36
    .line 37
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 38
    .line 39
    invoke-virtual/range {v4 .. v10}, Lax/oa/k;->C(DDD)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lax/oa/n;

    .line 43
    .line 44
    const-string v3, "Current"

    .line 45
    .line 46
    invoke-direct {v2, v3, v0, v1}, Lax/oa/n;-><init>(Ljava/lang/String;D)V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lax/pa/d;->k:Lax/oa/n;

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lax/pa/u;->f(Lax/oa/m;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private z(DDD)D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/pa/u;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-double v0, v0

    .line 6
    mul-double p1, p1, v0

    .line 7
    .line 8
    div-double/2addr p5, p3

    .line 9
    const-wide/high16 p3, 0x3ff0000000000000L    # 1.0

    .line 10
    .line 11
    div-double/2addr p3, p1

    .line 12
    invoke-static {p5, p6, p3, p4}, Ljava/lang/Math;->pow(DD)D

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    return-wide p1
.end method


# virtual methods
.method public k(II)V
    .locals 12

    .line 1
    iget-object v0, p0, Lax/pa/s;->i:Lax/oa/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/oa/g;->l()[D

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lax/pa/s;->h:Lax/oa/k;

    .line 8
    .line 9
    invoke-virtual {v1}, Lax/oa/g;->l()[D

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    aget-wide v3, v1, v2

    .line 15
    .line 16
    iget-object v1, p0, Lax/pa/d;->j:Lax/oa/k;

    .line 17
    .line 18
    invoke-virtual {v1}, Lax/oa/g;->l()[D

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    aget-wide v6, v1, v2

    .line 23
    .line 24
    iget-object v1, p0, Lax/pa/d;->k:Lax/oa/n;

    .line 25
    .line 26
    invoke-virtual {v1}, Lax/oa/n;->i()D

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    iget-wide v8, p0, Lax/pa/d;->o:D

    .line 31
    .line 32
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 33
    .line 34
    .line 35
    move-result-wide v10

    .line 36
    iget-wide v3, p0, Lax/pa/d;->o:D

    .line 37
    .line 38
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    iget-wide v1, p0, Lax/pa/d;->m:D

    .line 43
    .line 44
    cmpl-double v3, v6, v1

    .line 45
    .line 46
    move-object v5, p0

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-direct/range {v5 .. v11}, Lax/pa/d;->z(DDD)D

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    iput-wide v1, v5, Lax/pa/d;->n:D

    .line 54
    .line 55
    iput-wide v6, v5, Lax/pa/d;->m:D

    .line 56
    .line 57
    :cond_0
    iget-wide v1, v5, Lax/pa/d;->l:D

    .line 58
    .line 59
    cmpl-double v3, v10, v1

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-direct/range {v5 .. v11}, Lax/pa/d;->z(DDD)D

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    iput-wide v1, v5, Lax/pa/d;->n:D

    .line 68
    .line 69
    iput-wide v10, v5, Lax/pa/d;->l:D

    .line 70
    .line 71
    :cond_1
    iget-wide v1, v5, Lax/pa/d;->l:D

    .line 72
    .line 73
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 74
    .line 75
    cmpg-double v6, v8, v1

    .line 76
    .line 77
    if-gez v6, :cond_3

    .line 78
    .line 79
    :goto_0
    if-ge p1, p2, :cond_6

    .line 80
    .line 81
    iget-wide v1, v5, Lax/pa/d;->n:D

    .line 82
    .line 83
    mul-double v8, v8, v1

    .line 84
    .line 85
    iget-wide v1, v5, Lax/pa/d;->l:D

    .line 86
    .line 87
    cmpl-double v6, v8, v1

    .line 88
    .line 89
    if-lez v6, :cond_2

    .line 90
    .line 91
    iput-wide v3, v5, Lax/pa/d;->n:D

    .line 92
    .line 93
    move-wide v8, v1

    .line 94
    :cond_2
    aput-wide v8, v0, p1

    .line 95
    .line 96
    add-int/lit8 p1, p1, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    cmpl-double v6, v8, v1

    .line 100
    .line 101
    if-lez v6, :cond_5

    .line 102
    .line 103
    :goto_1
    if-ge p1, p2, :cond_6

    .line 104
    .line 105
    iget-wide v1, v5, Lax/pa/d;->n:D

    .line 106
    .line 107
    mul-double v8, v8, v1

    .line 108
    .line 109
    iget-wide v1, v5, Lax/pa/d;->l:D

    .line 110
    .line 111
    cmpg-double v6, v8, v1

    .line 112
    .line 113
    if-gez v6, :cond_4

    .line 114
    .line 115
    iput-wide v3, v5, Lax/pa/d;->n:D

    .line 116
    .line 117
    move-wide v8, v1

    .line 118
    :cond_4
    aput-wide v8, v0, p1

    .line 119
    .line 120
    add-int/lit8 p1, p1, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    cmpl-double v3, v8, v1

    .line 124
    .line 125
    if-nez v3, :cond_6

    .line 126
    .line 127
    :goto_2
    if-ge p1, p2, :cond_6

    .line 128
    .line 129
    iget-wide v1, v5, Lax/pa/d;->l:D

    .line 130
    .line 131
    aput-wide v1, v0, p1

    .line 132
    .line 133
    add-int/lit8 p1, p1, 0x1

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    iget-object p1, v5, Lax/pa/d;->k:Lax/oa/n;

    .line 137
    .line 138
    invoke-virtual {p1, v8, v9}, Lax/oa/n;->j(D)V

    .line 139
    .line 140
    .line 141
    return-void
.end method
