.class public Lax/oa/j;
.super Lax/oa/k;
.source "SourceFile"


# instance fields
.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Lax/pa/u;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/oa/k;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lax/oa/j;->i:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lax/oa/j;->j:Z

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lax/oa/j;->k:Z

    .line 11
    .line 12
    return-void
.end method

.method static synthetic E(Lax/oa/j;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/oa/j;->N(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private H()Lax/pa/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/oa/j;->l:Lax/pa/u;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lax/oa/m;->d()Lax/pa/u;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method private M(ZLax/Db/c;)V
    .locals 1

    .line 1
    new-instance v0, Lax/oa/j$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lax/oa/j$a;-><init>(Lax/oa/j;Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2, v0}, Lax/oa/m;->f(Lax/Db/c;Lax/Db/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private N(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lax/oa/j;->P()V

    .line 4
    .line 5
    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0, v0, v1}, Lax/oa/g;->o(D)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private P()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/oa/j;->H()Lax/pa/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lax/pa/u;->w(Z)V

    .line 7
    .line 8
    .line 9
    iput-boolean v1, p0, Lax/oa/j;->j:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public F()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lax/oa/j;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lax/oa/j;->H()Lax/pa/u;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lax/pa/u;->w(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public G(I)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Lax/oa/g;->l()[D

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lax/oa/j;->j:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-boolean v2, p0, Lax/oa/j;->j:Z

    .line 9
    .line 10
    iget-boolean v3, p0, Lax/oa/j;->k:Z

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    aget-wide v7, v0, p1

    .line 21
    .line 22
    cmpl-double p1, v7, v5

    .line 23
    .line 24
    if-ltz p1, :cond_1

    .line 25
    .line 26
    iput-boolean v2, p0, Lax/oa/j;->k:Z

    .line 27
    .line 28
    return v4

    .line 29
    :cond_0
    aget-wide v2, v0, p1

    .line 30
    .line 31
    cmpg-double p1, v2, v5

    .line 32
    .line 33
    if-gez p1, :cond_1

    .line 34
    .line 35
    iput-boolean v4, p0, Lax/oa/j;->k:Z

    .line 36
    .line 37
    :cond_1
    return v1
.end method

.method public I()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/oa/j;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public J(Lax/Db/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Lax/oa/j;->M(ZLax/Db/c;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public K(Lax/Db/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lax/oa/j;->M(ZLax/Db/c;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public L(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/oa/j;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public O(Lax/pa/u;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lax/oa/j;->l:Lax/pa/u;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lax/oa/j;->L(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lax/oa/j;->l:Lax/pa/u;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Lax/pa/u;->w(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
