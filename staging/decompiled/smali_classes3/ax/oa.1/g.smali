.class public Lax/oa/g;
.super Lax/oa/m;
.source "SourceFile"


# instance fields
.field c:[Lax/oa/c;


# direct methods
.method public constructor <init>(ILjava/lang/String;D)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lax/oa/m;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p3, p4}, Lax/oa/g;->n(ID)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lax/oa/g;->j(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public j(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/oa/g;->c:[Lax/oa/c;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p1}, Lax/oa/c;->h()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k(I)D
    .locals 2

    .line 1
    iget-object v0, p0, Lax/oa/g;->c:[Lax/oa/c;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p1}, Lax/oa/c;->n()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public l()[D
    .locals 2

    .line 1
    iget-object v0, p0, Lax/oa/g;->c:[Lax/oa/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {v0}, Lax/oa/c;->o()[D

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public m(I)[D
    .locals 1

    .line 1
    iget-object v0, p0, Lax/oa/g;->c:[Lax/oa/c;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p1}, Lax/oa/c;->o()[D

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method protected n(ID)V
    .locals 3

    .line 1
    new-array v0, p1, [Lax/oa/c;

    .line 2
    .line 3
    iput-object v0, p0, Lax/oa/g;->c:[Lax/oa/c;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    if-ge v0, p1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lax/oa/g;->c:[Lax/oa/c;

    .line 9
    .line 10
    new-instance v2, Lax/oa/c;

    .line 11
    .line 12
    invoke-direct {v2, p0, p2, p3}, Lax/oa/c;-><init>(Lax/oa/g;D)V

    .line 13
    .line 14
    .line 15
    aput-object v2, v1, v0

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public o(D)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, p2}, Lax/oa/g;->p(ID)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected p(ID)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/oa/g;->c:[Lax/oa/c;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p1, p2, p3}, Lax/oa/c;->q(D)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
