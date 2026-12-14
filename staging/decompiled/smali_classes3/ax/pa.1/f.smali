.class public abstract Lax/pa/f;
.super Lax/pa/e;
.source "SourceFile"


# instance fields
.field protected A:D

.field public y:Lax/oa/k;

.field private z:D


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lax/pa/e;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/oa/k;

    .line 5
    .line 6
    const-string v1, "Q"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lax/oa/k;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lax/pa/f;->y:Lax/oa/k;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lax/pa/u;->f(Lax/oa/m;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lax/pa/f;->y:Lax/oa/k;

    .line 17
    .line 18
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 19
    .line 20
    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    .line 21
    .line 22
    const-wide v3, 0x3fb999999999999aL    # 0.1

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-virtual/range {v2 .. v8}, Lax/oa/k;->C(DDD)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public A()V
    .locals 7

    .line 1
    iget-object v0, p0, Lax/pa/p;->j:Lax/oa/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/oa/g;->l()[D

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    aget-wide v2, v0, v1

    .line 9
    .line 10
    iget-object v0, p0, Lax/pa/f;->y:Lax/oa/k;

    .line 11
    .line 12
    invoke-virtual {v0}, Lax/oa/g;->l()[D

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    aget-wide v4, v0, v1

    .line 17
    .line 18
    const-wide v0, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmpg-double v6, v2, v0

    .line 24
    .line 25
    if-gez v6, :cond_0

    .line 26
    .line 27
    move-wide v2, v0

    .line 28
    :cond_0
    cmpg-double v6, v4, v0

    .line 29
    .line 30
    if-gez v6, :cond_1

    .line 31
    .line 32
    move-wide v4, v0

    .line 33
    :cond_1
    invoke-virtual {p0, v2, v3, v4, v5}, Lax/pa/f;->C(DD)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iput-wide v2, p0, Lax/pa/e;->u:D

    .line 40
    .line 41
    iput-wide v4, p0, Lax/pa/f;->z:D

    .line 42
    .line 43
    invoke-virtual {p0}, Lax/pa/u;->m()D

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    mul-double v2, v2, v0

    .line 48
    .line 49
    invoke-virtual {p0, v2, v3, v4, v5}, Lax/pa/f;->B(DD)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lax/pa/f;->D()V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public B(DD)V
    .locals 3

    .line 1
    const-wide v0, 0x3fdfef9db22d0e56L    # 0.499

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmpl-double v2, p1, v0

    .line 7
    .line 8
    if-ltz v2, :cond_0

    .line 9
    .line 10
    move-wide p1, v0

    .line 11
    :cond_0
    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    mul-double p1, p1, v0

    .line 17
    .line 18
    iput-wide p1, p0, Lax/pa/e;->v:D

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    iput-wide p1, p0, Lax/pa/e;->x:D

    .line 25
    .line 26
    iget-wide p1, p0, Lax/pa/e;->v:D

    .line 27
    .line 28
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    iput-wide p1, p0, Lax/pa/e;->w:D

    .line 33
    .line 34
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 35
    .line 36
    mul-double p3, p3, v0

    .line 37
    .line 38
    div-double/2addr p1, p3

    .line 39
    iput-wide p1, p0, Lax/pa/f;->A:D

    .line 40
    .line 41
    return-void
.end method

.method protected C(DD)Z
    .locals 3

    .line 1
    iget-wide v0, p0, Lax/pa/e;->u:D

    .line 2
    .line 3
    cmpl-double v2, p1, v0

    .line 4
    .line 5
    if-nez v2, :cond_1

    .line 6
    .line 7
    iget-wide p1, p0, Lax/pa/f;->z:D

    .line 8
    .line 9
    cmpl-double v0, p3, p1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method public abstract D()V
.end method
