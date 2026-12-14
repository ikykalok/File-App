.class public Lax/qa/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/qa/c$a;,
        Lax/qa/c$b;
    }
.end annotation


# instance fields
.field private a:Lax/ha/b;

.field private b:Lax/pa/q;

.field private c:[Lax/qa/c$a;

.field private d:D


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x10

    .line 1
    invoke-direct {p0, v0}, Lax/qa/c;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    .line 3
    iput-wide v0, p0, Lax/qa/c;->d:D

    .line 4
    new-array p1, p1, [Lax/qa/c$a;

    iput-object p1, p0, Lax/qa/c;->c:[Lax/qa/c$a;

    const/4 p1, 0x0

    .line 5
    :goto_0
    iget-object v0, p0, Lax/qa/c;->c:[Lax/qa/c$a;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    .line 6
    new-instance v1, Lax/qa/c$a;

    invoke-direct {v1, p0, p1}, Lax/qa/c$a;-><init>(Lax/qa/c;I)V

    aput-object v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method static synthetic a(Lax/qa/c;)Lax/ha/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/qa/c;->a:Lax/ha/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lax/qa/c;)Lax/pa/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/qa/c;->b:Lax/pa/q;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public c()Lax/oa/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/qa/c;->b:Lax/pa/q;

    .line 2
    .line 3
    iget-object v0, v0, Lax/pa/q;->j:Lax/oa/l;

    .line 4
    .line 5
    return-object v0
.end method

.method public d(IID)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/qa/c;->c:[Lax/qa/c$a;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    iget-wide v0, p0, Lax/qa/c;->d:D

    .line 6
    .line 7
    mul-double p3, p3, v0

    .line 8
    .line 9
    invoke-virtual {p1, p2, p3, p4}, Lax/qa/c$a;->e(ID)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public e(III)V
    .locals 4

    .line 1
    int-to-double v0, p3

    .line 2
    const-wide v2, 0x3f80204081020408L    # 0.007874015748031496

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    mul-double v0, v0, v2

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v0, v1}, Lax/qa/c;->d(IID)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public f(IID)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/qa/c;->c:[Lax/qa/c$a;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    iget-wide v0, p0, Lax/qa/c;->d:D

    .line 6
    .line 7
    mul-double p3, p3, v0

    .line 8
    .line 9
    invoke-virtual {p1, p2, p3, p4}, Lax/qa/c$a;->g(ID)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public g(III)V
    .locals 4

    .line 1
    int-to-double v0, p3

    .line 2
    const-wide v2, 0x3f80204081020408L    # 0.007874015748031496

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    mul-double v0, v0, v2

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v0, v1}, Lax/qa/c;->f(IID)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public h(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/qa/c;->c:[Lax/qa/c$a;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lax/qa/c$a;->i(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i(ID)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/qa/c;->c:[Lax/qa/c$a;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p1, p2, p3}, Lax/qa/c$a;->j(D)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public j(ID)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/qa/c;->c:[Lax/qa/c$a;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p1, p2, p3}, Lax/qa/c$a;->k(D)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k(ID)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/qa/c;->c:[Lax/qa/c$a;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p1, p2, p3}, Lax/qa/c$a;->l(D)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l(ID)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/qa/c;->c:[Lax/qa/c$a;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p1, p2, p3}, Lax/qa/c$a;->m(D)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m(ID)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/qa/c;->c:[Lax/qa/c$a;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p1, p2, p3}, Lax/qa/c$a;->n(D)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public n(ID)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/qa/c;->c:[Lax/qa/c$a;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p1, p2, p3}, Lax/qa/c$a;->o(D)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public o(ID)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/qa/c;->c:[Lax/qa/c$a;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p1, p2, p3}, Lax/qa/c$a;->p(D)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public p(Lax/ha/b;IIILax/qa/g;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lax/qa/c;->a:Lax/ha/b;

    .line 2
    .line 3
    iget-object v0, p0, Lax/qa/c;->b:Lax/pa/q;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lax/pa/q;

    .line 8
    .line 9
    invoke-direct {v0}, Lax/pa/q;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lax/qa/c;->b:Lax/pa/q;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Lax/ha/b;->d(Lax/pa/u;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    mul-int p4, p4, p3

    .line 18
    .line 19
    new-instance p1, Lax/qa/c$b;

    .line 20
    .line 21
    invoke-direct {p1, p0, p4, p5}, Lax/qa/c$b;-><init>(Lax/qa/c;ILax/qa/g;)V

    .line 22
    .line 23
    .line 24
    const/4 p4, 0x0

    .line 25
    :goto_0
    if-ge p4, p3, :cond_1

    .line 26
    .line 27
    iget-object p5, p0, Lax/qa/c;->c:[Lax/qa/c$a;

    .line 28
    .line 29
    add-int v0, p2, p4

    .line 30
    .line 31
    aget-object p5, p5, v0

    .line 32
    .line 33
    invoke-virtual {p5, p1}, Lax/qa/c$a;->q(Lax/qa/c$b;)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 p4, p4, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method
