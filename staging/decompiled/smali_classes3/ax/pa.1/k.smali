.class public Lax/pa/k;
.super Lax/pa/u;
.source "SourceFile"


# instance fields
.field public h:Lax/oa/k;

.field public i:Lax/oa/k;

.field public j:Lax/oa/l;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lax/pa/u;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/oa/k;

    .line 5
    .line 6
    const-string v1, "Input"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lax/oa/k;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lax/pa/k;->h:Lax/oa/k;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lax/pa/u;->f(Lax/oa/m;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lax/oa/k;

    .line 17
    .line 18
    const-string v1, "Pan"

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lax/oa/k;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lax/pa/k;->i:Lax/oa/k;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lax/pa/u;->f(Lax/oa/m;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lax/pa/k;->i:Lax/oa/k;

    .line 29
    .line 30
    const-wide/16 v5, 0x0

    .line 31
    .line 32
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 33
    .line 34
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 35
    .line 36
    invoke-virtual/range {v2 .. v8}, Lax/oa/k;->C(DDD)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lax/oa/l;

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    const-string v2, "Output"

    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Lax/oa/l;-><init>(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lax/pa/k;->j:Lax/oa/l;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lax/pa/u;->f(Lax/oa/m;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public k(II)V
    .locals 10

    .line 1
    iget-object v0, p0, Lax/pa/k;->h:Lax/oa/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/oa/g;->l()[D

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lax/pa/k;->i:Lax/oa/k;

    .line 8
    .line 9
    invoke-virtual {v1}, Lax/oa/g;->l()[D

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lax/pa/k;->j:Lax/oa/l;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v2, v3}, Lax/oa/g;->m(I)[D

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p0, Lax/pa/k;->j:Lax/oa/l;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-virtual {v3, v4}, Lax/oa/g;->m(I)[D

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :goto_0
    if-ge p1, p2, :cond_0

    .line 28
    .line 29
    aget-wide v4, v1, p1

    .line 30
    .line 31
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 32
    .line 33
    mul-double v4, v4, v6

    .line 34
    .line 35
    add-double/2addr v4, v6

    .line 36
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 37
    .line 38
    sub-double/2addr v6, v4

    .line 39
    aget-wide v8, v0, p1

    .line 40
    .line 41
    mul-double v6, v6, v8

    .line 42
    .line 43
    aput-wide v6, v2, p1

    .line 44
    .line 45
    mul-double v8, v8, v4

    .line 46
    .line 47
    aput-wide v8, v3, p1

    .line 48
    .line 49
    add-int/lit8 p1, p1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-void
.end method
