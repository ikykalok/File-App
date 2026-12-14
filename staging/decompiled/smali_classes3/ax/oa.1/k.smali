.class public Lax/oa/k;
.super Lax/oa/g;
.source "SourceFile"

# interfaces
.implements Lax/oa/a;


# instance fields
.field private d:D

.field private e:D

.field private f:D

.field private g:[D

.field private h:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 11
    invoke-direct {p0, p1, p2, v0, v1}, Lax/oa/k;-><init>(ILjava/lang/String;D)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;D)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lax/oa/g;-><init>(ILjava/lang/String;D)V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lax/oa/k;->d:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 3
    iput-wide v2, p0, Lax/oa/k;->e:D

    .line 4
    iput-wide v0, p0, Lax/oa/k;->f:D

    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lax/oa/k;->h:Z

    .line 6
    invoke-virtual {p0, p3, p4}, Lax/oa/k;->y(D)V

    .line 7
    new-array v0, p1, [D

    iput-object v0, p0, Lax/oa/k;->g:[D

    :goto_0
    if-ge p2, p1, :cond_0

    .line 8
    iget-object v0, p0, Lax/oa/k;->g:[D

    aput-wide p3, v0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    .line 10
    invoke-direct {p0, v0, p1, v1, v2}, Lax/oa/k;-><init>(ILjava/lang/String;D)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;D)V
    .locals 1

    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, v0, p1, p2, p3}, Lax/oa/k;-><init>(ILjava/lang/String;D)V

    return-void
.end method


# virtual methods
.method public A(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/oa/k;->d:D

    .line 2
    .line 3
    return-void
.end method

.method public B(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/oa/k;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public C(DDD)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lax/oa/k;->A(D)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p5, p6}, Lax/oa/k;->z(D)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3, p4}, Lax/oa/k;->y(D)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p3, p4}, Lax/oa/k;->u(D)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public D(Lax/oa/k;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lax/oa/k;->s()D

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    invoke-virtual {p1}, Lax/oa/k;->q()D

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    invoke-virtual {p1}, Lax/oa/k;->r()D

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    move-object v0, p0

    .line 14
    invoke-virtual/range {v0 .. v6}, Lax/oa/k;->C(DDD)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public a(JII)V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/oa/g;->c:[Lax/oa/c;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    check-cast v3, Lax/oa/b;

    .line 10
    .line 11
    invoke-virtual {v3, p1, p2, p3, p4}, Lax/oa/c;->a(JII)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method

.method protected n(ID)V
    .locals 3

    .line 1
    new-array v0, p1, [Lax/oa/b;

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
    new-instance v2, Lax/oa/b;

    .line 11
    .line 12
    invoke-direct {v2, p0, p2, p3}, Lax/oa/b;-><init>(Lax/oa/k;D)V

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

.method protected p(ID)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lax/oa/g;->p(ID)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/oa/k;->g:[D

    .line 5
    .line 6
    aput-wide p2, v0, p1

    .line 7
    .line 8
    return-void
.end method

.method public q()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/oa/k;->f:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public r()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/oa/k;->e:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public s()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/oa/k;->d:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/oa/k;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public u(D)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, p2}, Lax/oa/k;->w(ID)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public v(DLax/Db/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, p2, p3}, Lax/oa/k;->x(IDLax/Db/c;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public w(ID)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/oa/k;->g:[D

    .line 2
    .line 3
    aput-wide p2, v0, p1

    .line 4
    .line 5
    new-instance v0, Lax/oa/k$a;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, p2, p3}, Lax/oa/k$a;-><init>(Lax/oa/k;ID)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lax/oa/m;->e(Lax/Db/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public x(IDLax/Db/c;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lax/oa/g;->k(I)D

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/oa/k$b;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2, p3}, Lax/oa/k$b;-><init>(Lax/oa/k;ID)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p4, v0}, Lax/oa/m;->f(Lax/Db/c;Lax/Db/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public y(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/oa/k;->f:D

    .line 2
    .line 3
    return-void
.end method

.method public z(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/oa/k;->e:D

    .line 2
    .line 3
    return-void
.end method
