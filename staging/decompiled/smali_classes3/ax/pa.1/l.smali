.class public Lax/pa/l;
.super Lax/pa/u;
.source "SourceFile"


# static fields
.field private static l:[D


# instance fields
.field public h:Lax/oa/k;

.field public i:Lax/oa/l;

.field private j:D

.field private k:D


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x802

    .line 2
    .line 3
    new-array v0, v0, [D

    .line 4
    .line 5
    sput-object v0, Lax/pa/l;->l:[D

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    sget-object v1, Lax/pa/l;->l:[D

    .line 9
    .line 10
    array-length v1, v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    int-to-double v1, v0

    .line 14
    const-wide/high16 v3, 0x40a0000000000000L    # 2048.0

    .line 15
    .line 16
    div-double/2addr v1, v3

    .line 17
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 18
    .line 19
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    sget-object v3, Lax/pa/l;->l:[D

    .line 24
    .line 25
    aput-wide v1, v3, v0

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lax/pa/u;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lax/pa/l;->j:D

    .line 7
    .line 8
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    iput-wide v0, p0, Lax/pa/l;->k:D

    .line 11
    .line 12
    new-instance v0, Lax/oa/k;

    .line 13
    .line 14
    const-string v1, "Input"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lax/oa/k;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lax/pa/l;->h:Lax/oa/k;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lax/pa/u;->f(Lax/oa/m;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lax/pa/l;->h:Lax/oa/k;

    .line 25
    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    .line 29
    .line 30
    const-wide/high16 v3, -0x3fe0000000000000L    # -8.0

    .line 31
    .line 32
    invoke-virtual/range {v2 .. v8}, Lax/oa/k;->C(DDD)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lax/oa/l;

    .line 36
    .line 37
    const-string v1, "Output"

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lax/oa/l;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lax/pa/l;->i:Lax/oa/l;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lax/pa/u;->f(Lax/oa/m;)V

    .line 45
    .line 46
    .line 47
    return-void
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
    iget-object v0, p0, Lax/pa/l;->h:Lax/oa/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/oa/g;->l()[D

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lax/pa/l;->i:Lax/oa/l;

    .line 8
    .line 9
    invoke-virtual {v1}, Lax/oa/g;->l()[D

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    if-ge p1, p2, :cond_3

    .line 14
    .line 15
    aget-wide v2, v0, p1

    .line 16
    .line 17
    iget-wide v4, p0, Lax/pa/l;->j:D

    .line 18
    .line 19
    cmpl-double v6, v2, v4

    .line 20
    .line 21
    if-nez v6, :cond_0

    .line 22
    .line 23
    iget-wide v2, p0, Lax/pa/l;->k:D

    .line 24
    .line 25
    aput-wide v2, v1, p1

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_0
    iput-wide v2, p0, Lax/pa/l;->j:D

    .line 29
    .line 30
    invoke-virtual {p0, v2, v3}, Lax/pa/l;->z(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    double-to-int v4, v4

    .line 39
    int-to-double v5, v4

    .line 40
    sub-double/2addr v2, v5

    .line 41
    const-wide/high16 v5, 0x40a0000000000000L    # 2048.0

    .line 42
    .line 43
    mul-double v2, v2, v5

    .line 44
    .line 45
    double-to-int v5, v2

    .line 46
    int-to-double v6, v5

    .line 47
    sub-double/2addr v2, v6

    .line 48
    sget-object v6, Lax/pa/l;->l:[D

    .line 49
    .line 50
    aget-wide v7, v6, v5

    .line 51
    .line 52
    add-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    aget-wide v5, v6, v5

    .line 55
    .line 56
    sub-double/2addr v5, v7

    .line 57
    mul-double v2, v2, v5

    .line 58
    .line 59
    add-double/2addr v7, v2

    .line 60
    :goto_1
    if-lez v4, :cond_1

    .line 61
    .line 62
    add-int/lit8 v4, v4, -0x1

    .line 63
    .line 64
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 65
    .line 66
    mul-double v7, v7, v2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :goto_2
    if-gez v4, :cond_2

    .line 70
    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 74
    .line 75
    mul-double v7, v7, v2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-virtual {p0, v7, v8}, Lax/pa/l;->A(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    aput-wide v2, v1, p1

    .line 83
    .line 84
    iput-wide v2, p0, Lax/pa/l;->k:D

    .line 85
    .line 86
    :goto_3
    add-int/lit8 p1, p1, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    return-void
.end method

.method public z(D)D
    .locals 0

    .line 1
    return-wide p1
.end method
