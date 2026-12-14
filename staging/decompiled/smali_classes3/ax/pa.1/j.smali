.class public Lax/pa/j;
.super Lax/pa/r;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/pa/r;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public k(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lax/pa/r;->h:Lax/oa/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/oa/g;->l()[D

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lax/pa/r;->i:Lax/oa/k;

    .line 8
    .line 9
    invoke-virtual {v1}, Lax/oa/g;->l()[D

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lax/pa/r;->j:Lax/oa/l;

    .line 14
    .line 15
    invoke-virtual {v2}, Lax/oa/g;->l()[D

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :goto_0
    if-ge p1, p2, :cond_0

    .line 20
    .line 21
    aget-wide v3, v0, p1

    .line 22
    .line 23
    aget-wide v5, v1, p1

    .line 24
    .line 25
    mul-double v3, v3, v5

    .line 26
    .line 27
    aput-wide v3, v2, p1

    .line 28
    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method
