.class public Lax/pa/h;
.super Lax/pa/s;
.source "SourceFile"


# instance fields
.field public j:Lax/oa/k;

.field public k:Lax/oa/n;

.field private l:D

.field private m:D

.field private n:D

.field private o:D

.field private p:D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/pa/s;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lax/pa/h;->o:D

    .line 7
    .line 8
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    iput-wide v0, p0, Lax/pa/h;->p:D

    .line 11
    .line 12
    new-instance v0, Lax/oa/k;

    .line 13
    .line 14
    const-string v1, "Time"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lax/oa/k;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lax/pa/h;->j:Lax/oa/k;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lax/pa/u;->f(Lax/oa/m;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lax/oa/n;

    .line 25
    .line 26
    const-string v1, "Current"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lax/oa/n;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lax/pa/h;->k:Lax/oa/n;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lax/pa/u;->f(Lax/oa/m;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public k(II)V
    .locals 9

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
    iget-object v1, p0, Lax/pa/h;->k:Lax/oa/n;

    .line 17
    .line 18
    invoke-virtual {v1}, Lax/oa/n;->i()D

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    iget-wide v7, p0, Lax/pa/h;->n:D

    .line 23
    .line 24
    cmpl-double v1, v3, v7

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iput-wide v5, p0, Lax/pa/h;->l:D

    .line 29
    .line 30
    const-wide/16 v7, 0x0

    .line 31
    .line 32
    iput-wide v7, p0, Lax/pa/h;->m:D

    .line 33
    .line 34
    iput-wide v3, p0, Lax/pa/h;->n:D

    .line 35
    .line 36
    :cond_0
    iget-wide v3, p0, Lax/pa/h;->n:D

    .line 37
    .line 38
    cmpl-double v1, v5, v3

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    :goto_0
    if-ge p1, p2, :cond_4

    .line 43
    .line 44
    aput-wide v5, v0, p1

    .line 45
    .line 46
    add-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v1, p0, Lax/pa/h;->j:Lax/oa/k;

    .line 50
    .line 51
    invoke-virtual {v1}, Lax/oa/g;->l()[D

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    aget-wide v2, v1, v2

    .line 56
    .line 57
    iget-wide v7, p0, Lax/pa/h;->o:D

    .line 58
    .line 59
    cmpl-double v1, v2, v7

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0, v2, v3}, Lax/pa/u;->i(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    iput-wide v7, p0, Lax/pa/h;->p:D

    .line 68
    .line 69
    iput-wide v2, p0, Lax/pa/h;->o:D

    .line 70
    .line 71
    :cond_2
    :goto_1
    if-ge p1, p2, :cond_4

    .line 72
    .line 73
    iget-wide v1, p0, Lax/pa/h;->m:D

    .line 74
    .line 75
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 76
    .line 77
    cmpg-double v5, v1, v3

    .line 78
    .line 79
    if-gez v5, :cond_3

    .line 80
    .line 81
    iget-wide v3, p0, Lax/pa/h;->l:D

    .line 82
    .line 83
    iget-wide v5, p0, Lax/pa/h;->n:D

    .line 84
    .line 85
    sub-double/2addr v5, v3

    .line 86
    mul-double v5, v5, v1

    .line 87
    .line 88
    add-double/2addr v3, v5

    .line 89
    iget-wide v5, p0, Lax/pa/h;->p:D

    .line 90
    .line 91
    add-double/2addr v1, v5

    .line 92
    iput-wide v1, p0, Lax/pa/h;->m:D

    .line 93
    .line 94
    move-wide v5, v3

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    iget-wide v1, p0, Lax/pa/h;->n:D

    .line 97
    .line 98
    move-wide v5, v1

    .line 99
    :goto_2
    aput-wide v5, v0, p1

    .line 100
    .line 101
    add-int/lit8 p1, p1, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    iget-object p1, p0, Lax/pa/h;->k:Lax/oa/n;

    .line 105
    .line 106
    invoke-virtual {p1, v5, v6}, Lax/oa/n;->j(D)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
