.class public Lax/pa/A;
.super Lax/pa/z;
.source "SourceFile"


# instance fields
.field private l:D

.field private m:D

.field private n:D

.field private o:D

.field private p:D

.field private q:Z

.field private r:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/pa/z;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/oa/l;

    .line 5
    .line 6
    const-string v1, "Output"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lax/oa/l;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lax/pa/m;->j:Lax/oa/l;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lax/pa/u;->f(Lax/oa/m;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lax/pa/A;->q:Z

    .line 18
    .line 19
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 20
    .line 21
    iput-wide v0, p0, Lax/pa/A;->m:D

    .line 22
    .line 23
    return-void
.end method

.method private z()D
    .locals 4

    .line 1
    iget-object v0, p0, Lax/pa/m;->h:Lax/oa/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/oa/i;->s()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/pa/m;->h:Lax/oa/i;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/oa/i;->v()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lax/pa/A;->q:Z

    .line 16
    .line 17
    iget-object v0, p0, Lax/pa/m;->h:Lax/oa/i;

    .line 18
    .line 19
    invoke-virtual {p0}, Lax/pa/u;->m()D

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-virtual {v0, v1, v2}, Lax/oa/i;->B(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p0, Lax/pa/A;->p:D

    .line 28
    .line 29
    invoke-virtual {p0}, Lax/pa/u;->m()D

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iget-object v2, p0, Lax/pa/m;->h:Lax/oa/i;

    .line 34
    .line 35
    invoke-virtual {v2}, Lax/oa/i;->u()D

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    mul-double v0, v0, v2

    .line 40
    .line 41
    return-wide v0

    .line 42
    :cond_0
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lax/pa/A;->q:Z

    .line 44
    .line 45
    iput-boolean v0, p0, Lax/pa/A;->r:Z

    .line 46
    .line 47
    const-wide/16 v0, 0x0

    .line 48
    .line 49
    iput-wide v0, p0, Lax/pa/A;->l:D

    .line 50
    .line 51
    return-wide v0
.end method


# virtual methods
.method public A(D)D
    .locals 0

    .line 1
    return-wide p1
.end method

.method public k(II)V
    .locals 9

    .line 1
    iget-object v0, p0, Lax/pa/m;->i:Lax/oa/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/oa/g;->l()[D

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lax/pa/z;->k:Lax/oa/k;

    .line 8
    .line 9
    invoke-virtual {v1}, Lax/oa/g;->l()[D

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lax/pa/m;->j:Lax/oa/l;

    .line 14
    .line 15
    invoke-virtual {v2}, Lax/oa/g;->l()[D

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :goto_0
    if-ge p1, p2, :cond_3

    .line 20
    .line 21
    iget-wide v3, p0, Lax/pa/A;->l:D

    .line 22
    .line 23
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 24
    .line 25
    cmpl-double v7, v3, v5

    .line 26
    .line 27
    if-ltz v7, :cond_0

    .line 28
    .line 29
    :goto_1
    iget-wide v3, p0, Lax/pa/A;->l:D

    .line 30
    .line 31
    cmpl-double v7, v3, v5

    .line 32
    .line 33
    if-ltz v7, :cond_2

    .line 34
    .line 35
    iget-wide v7, p0, Lax/pa/A;->p:D

    .line 36
    .line 37
    iput-wide v7, p0, Lax/pa/A;->n:D

    .line 38
    .line 39
    sub-double/2addr v3, v5

    .line 40
    iput-wide v3, p0, Lax/pa/A;->l:D

    .line 41
    .line 42
    invoke-direct {p0}, Lax/pa/A;->z()D

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    iput-wide v3, p0, Lax/pa/A;->m:D

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    if-nez p1, :cond_2

    .line 50
    .line 51
    iget-boolean v3, p0, Lax/pa/A;->q:Z

    .line 52
    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    iget-object v3, p0, Lax/pa/m;->h:Lax/oa/i;

    .line 56
    .line 57
    invoke-virtual {v3}, Lax/oa/i;->w()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    :cond_1
    iget-wide v3, p0, Lax/pa/A;->o:D

    .line 64
    .line 65
    iput-wide v3, p0, Lax/pa/A;->p:D

    .line 66
    .line 67
    iput-wide v3, p0, Lax/pa/A;->n:D

    .line 68
    .line 69
    const-wide/16 v3, 0x0

    .line 70
    .line 71
    iput-wide v3, p0, Lax/pa/A;->l:D

    .line 72
    .line 73
    invoke-direct {p0}, Lax/pa/A;->z()D

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    iput-wide v3, p0, Lax/pa/A;->m:D

    .line 78
    .line 79
    :cond_2
    iget-wide v3, p0, Lax/pa/A;->p:D

    .line 80
    .line 81
    iget-wide v5, p0, Lax/pa/A;->n:D

    .line 82
    .line 83
    sub-double/2addr v3, v5

    .line 84
    iget-wide v7, p0, Lax/pa/A;->l:D

    .line 85
    .line 86
    mul-double v3, v3, v7

    .line 87
    .line 88
    add-double/2addr v3, v5

    .line 89
    iput-wide v3, p0, Lax/pa/A;->o:D

    .line 90
    .line 91
    aget-wide v5, v0, p1

    .line 92
    .line 93
    mul-double v3, v3, v5

    .line 94
    .line 95
    aput-wide v3, v2, p1

    .line 96
    .line 97
    iget-wide v3, p0, Lax/pa/A;->m:D

    .line 98
    .line 99
    aget-wide v5, v1, p1

    .line 100
    .line 101
    mul-double v3, v3, v5

    .line 102
    .line 103
    invoke-virtual {p0, v3, v4}, Lax/pa/A;->A(D)D

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    add-double/2addr v7, v3

    .line 108
    iput-wide v7, p0, Lax/pa/A;->l:D

    .line 109
    .line 110
    add-int/lit8 p1, p1, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    iget-boolean p1, p0, Lax/pa/A;->r:Z

    .line 114
    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    const/4 p1, 0x0

    .line 118
    iput-boolean p1, p0, Lax/pa/A;->r:Z

    .line 119
    .line 120
    iget-object p1, p0, Lax/pa/m;->h:Lax/oa/i;

    .line 121
    .line 122
    invoke-virtual {p1}, Lax/oa/i;->E()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_4

    .line 127
    .line 128
    invoke-virtual {p0}, Lax/pa/u;->h()V

    .line 129
    .line 130
    .line 131
    :cond_4
    return-void
.end method
