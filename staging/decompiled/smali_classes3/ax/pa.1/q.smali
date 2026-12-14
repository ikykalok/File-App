.class public Lax/pa/q;
.super Lax/pa/u;
.source "SourceFile"


# instance fields
.field public h:Lax/oa/k;

.field public i:Lax/oa/k;

.field public j:Lax/oa/l;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lax/pa/u;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/oa/k;

    .line 5
    .line 6
    const-string v1, "InputA"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lax/oa/k;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lax/pa/q;->h:Lax/oa/k;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lax/pa/u;->f(Lax/oa/m;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lax/oa/k;

    .line 17
    .line 18
    const-string v1, "InputB"

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lax/oa/k;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lax/pa/q;->i:Lax/oa/k;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lax/pa/u;->f(Lax/oa/m;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lax/oa/l;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    const-string v2, "OutputB"

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Lax/oa/l;-><init>(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lax/pa/q;->j:Lax/oa/l;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lax/pa/u;->f(Lax/oa/m;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public k(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lax/pa/q;->h:Lax/oa/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/oa/g;->l()[D

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lax/pa/q;->i:Lax/oa/k;

    .line 8
    .line 9
    invoke-virtual {v1}, Lax/oa/g;->l()[D

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lax/pa/q;->j:Lax/oa/l;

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
    iget-object v3, p0, Lax/pa/q;->j:Lax/oa/l;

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
    aget-wide v4, v0, p1

    .line 30
    .line 31
    aput-wide v4, v2, p1

    .line 32
    .line 33
    aget-wide v4, v1, p1

    .line 34
    .line 35
    aput-wide v4, v3, p1

    .line 36
    .line 37
    add-int/lit8 p1, p1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method
