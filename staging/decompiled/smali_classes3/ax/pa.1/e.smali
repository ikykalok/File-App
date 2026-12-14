.class public abstract Lax/pa/e;
.super Lax/pa/p;
.source "SourceFile"


# instance fields
.field public k:Lax/oa/k;

.field protected l:D

.field protected m:D

.field protected n:D

.field protected o:D

.field protected p:D

.field private q:D

.field private r:D

.field private s:D

.field private t:D

.field protected u:D

.field protected v:D

.field protected w:D

.field protected x:D


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lax/pa/p;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/oa/k;

    .line 5
    .line 6
    const-string v1, "Amplitude"

    .line 7
    .line 8
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3}, Lax/oa/k;-><init>(Ljava/lang/String;D)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lax/pa/e;->k:Lax/oa/k;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lax/pa/u;->f(Lax/oa/m;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected abstract A()V
.end method

.method public k(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lax/pa/e;->A()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lax/pa/e;->z(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public z(II)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lax/pa/s;->h:Lax/oa/k;

    .line 4
    .line 5
    invoke-virtual {v1}, Lax/oa/g;->l()[D

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lax/pa/e;->k:Lax/oa/k;

    .line 10
    .line 11
    invoke-virtual {v2}, Lax/oa/g;->l()[D

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, v0, Lax/pa/s;->i:Lax/oa/l;

    .line 16
    .line 17
    invoke-virtual {v3}, Lax/oa/g;->l()[D

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-wide v4, v0, Lax/pa/e;->q:D

    .line 22
    .line 23
    iget-wide v6, v0, Lax/pa/e;->r:D

    .line 24
    .line 25
    iget-wide v8, v0, Lax/pa/e;->s:D

    .line 26
    .line 27
    iget-wide v10, v0, Lax/pa/e;->t:D

    .line 28
    .line 29
    iget-wide v12, v0, Lax/pa/e;->l:D

    .line 30
    .line 31
    iget-wide v14, v0, Lax/pa/e;->m:D

    .line 32
    .line 33
    move-object/from16 v16, v1

    .line 34
    .line 35
    move-object/from16 v17, v2

    .line 36
    .line 37
    iget-wide v1, v0, Lax/pa/e;->n:D

    .line 38
    .line 39
    move-wide/from16 v18, v1

    .line 40
    .line 41
    iget-wide v1, v0, Lax/pa/e;->o:D

    .line 42
    .line 43
    move-wide/from16 v20, v1

    .line 44
    .line 45
    iget-wide v1, v0, Lax/pa/e;->p:D

    .line 46
    .line 47
    move-wide/from16 v22, v10

    .line 48
    .line 49
    move/from16 v11, p2

    .line 50
    .line 51
    move-wide v9, v8

    .line 52
    move-wide v7, v6

    .line 53
    move-wide v5, v4

    .line 54
    move/from16 v4, p1

    .line 55
    .line 56
    :goto_0
    if-ge v4, v11, :cond_0

    .line 57
    .line 58
    aget-wide v24, v16, v4

    .line 59
    .line 60
    mul-double v26, v12, v24

    .line 61
    .line 62
    mul-double v28, v14, v5

    .line 63
    .line 64
    add-double v26, v26, v28

    .line 65
    .line 66
    mul-double v7, v7, v18

    .line 67
    .line 68
    add-double v26, v26, v7

    .line 69
    .line 70
    mul-double v7, v20, v9

    .line 71
    .line 72
    sub-double v26, v26, v7

    .line 73
    .line 74
    mul-double v22, v22, v1

    .line 75
    .line 76
    sub-double v22, v26, v22

    .line 77
    .line 78
    aget-wide v7, v17, v4

    .line 79
    .line 80
    mul-double v7, v7, v22

    .line 81
    .line 82
    aput-wide v7, v3, v4

    .line 83
    .line 84
    add-int/lit8 v7, v4, 0x1

    .line 85
    .line 86
    aget-wide v26, v16, v7

    .line 87
    .line 88
    mul-double v28, v12, v26

    .line 89
    .line 90
    mul-double v30, v14, v24

    .line 91
    .line 92
    add-double v28, v28, v30

    .line 93
    .line 94
    mul-double v5, v5, v18

    .line 95
    .line 96
    add-double v28, v28, v5

    .line 97
    .line 98
    mul-double v5, v20, v22

    .line 99
    .line 100
    sub-double v28, v28, v5

    .line 101
    .line 102
    mul-double v9, v9, v1

    .line 103
    .line 104
    sub-double v9, v28, v9

    .line 105
    .line 106
    aget-wide v5, v17, v7

    .line 107
    .line 108
    mul-double v5, v5, v9

    .line 109
    .line 110
    aput-wide v5, v3, v7

    .line 111
    .line 112
    add-int/lit8 v4, v4, 0x2

    .line 113
    .line 114
    move-wide/from16 v7, v24

    .line 115
    .line 116
    move-wide/from16 v5, v26

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    iput-wide v5, v0, Lax/pa/e;->q:D

    .line 120
    .line 121
    iput-wide v7, v0, Lax/pa/e;->r:D

    .line 122
    .line 123
    const-wide v1, 0x3a88c240c4aecb14L    # 1.0E-26

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    add-double/2addr v9, v1

    .line 129
    iput-wide v9, v0, Lax/pa/e;->s:D

    .line 130
    .line 131
    sub-double v1, v22, v1

    .line 132
    .line 133
    iput-wide v1, v0, Lax/pa/e;->t:D

    .line 134
    .line 135
    return-void
.end method
