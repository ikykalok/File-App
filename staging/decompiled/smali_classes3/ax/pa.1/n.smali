.class public Lax/pa/n;
.super Lax/pa/v;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/pa/v;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static A(D)D
    .locals 8

    .line 1
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 2
    .line 3
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 4
    .line 5
    cmpl-double v4, p0, v0

    .line 6
    .line 7
    if-lez v4, :cond_0

    .line 8
    .line 9
    sub-double p0, v2, p0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/high16 v0, -0x4020000000000000L    # -0.5

    .line 13
    .line 14
    cmpg-double v4, p0, v0

    .line 15
    .line 16
    if-gez v4, :cond_1

    .line 17
    .line 18
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 19
    .line 20
    sub-double p0, v0, p0

    .line 21
    .line 22
    :cond_1
    :goto_0
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    mul-double p0, p0, v0

    .line 28
    .line 29
    mul-double v0, p0, p0

    .line 30
    .line 31
    const-wide v4, -0x41a519ba980abb1cL    # -2.505210838544172E-8

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    mul-double v4, v4, v0

    .line 37
    .line 38
    const-wide v6, 0x3ec71de3a556c734L    # 2.7557319223985893E-6

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    add-double/2addr v4, v6

    .line 44
    mul-double v4, v4, v0

    .line 45
    .line 46
    const-wide v6, 0x3f2a01a01a01a01aL    # 1.984126984126984E-4

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    sub-double/2addr v4, v6

    .line 52
    mul-double v4, v4, v0

    .line 53
    .line 54
    const-wide v6, 0x3f81111111111111L    # 0.008333333333333333

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    add-double/2addr v4, v6

    .line 60
    mul-double v4, v4, v0

    .line 61
    .line 62
    const-wide v6, 0x3fc5555555555555L    # 0.16666666666666666

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    sub-double/2addr v4, v6

    .line 68
    mul-double v0, v0, v4

    .line 69
    .line 70
    add-double/2addr v0, v2

    .line 71
    mul-double p0, p0, v0

    .line 72
    .line 73
    return-wide p0
.end method


# virtual methods
.method public k(II)V
    .locals 9

    .line 1
    iget-object v0, p0, Lax/pa/v;->h:Lax/oa/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/oa/g;->l()[D

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lax/pa/v;->i:Lax/oa/k;

    .line 8
    .line 9
    invoke-virtual {v1}, Lax/oa/g;->l()[D

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lax/pa/v;->k:Lax/oa/l;

    .line 14
    .line 15
    invoke-virtual {v2}, Lax/oa/g;->l()[D

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lax/pa/v;->j:Lax/oa/n;

    .line 20
    .line 21
    invoke-virtual {v3}, Lax/oa/n;->i()D

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    :goto_0
    if-ge p1, p2, :cond_0

    .line 26
    .line 27
    aget-wide v5, v0, p1

    .line 28
    .line 29
    invoke-virtual {p0, v5, v6}, Lax/pa/v;->z(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-virtual {p0, v3, v4, v5, v6}, Lax/pa/u;->s(DD)D

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-static {v3, v4}, Lax/pa/n;->A(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    aget-wide v7, v1, p1

    .line 42
    .line 43
    mul-double v5, v5, v7

    .line 44
    .line 45
    aput-wide v5, v2, p1

    .line 46
    .line 47
    add-int/lit8 p1, p1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p1, p0, Lax/pa/v;->j:Lax/oa/n;

    .line 51
    .line 52
    invoke-virtual {p1, v3, v4}, Lax/oa/n;->j(D)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
