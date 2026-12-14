.class public Lax/na/b;
.super Lax/na/a;
.source "SourceFile"


# instance fields
.field private e:Lax/qa/c;


# direct methods
.method public constructor <init>(Lax/qa/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/na/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/na/b;->e:Lax/qa/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 4

    .line 1
    int-to-double v0, p2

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
    iget-object p2, p0, Lax/na/b;->e:Lax/qa/c;

    .line 10
    .line 11
    invoke-virtual {p2, p1, v0, v1}, Lax/qa/c;->l(ID)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public c(III)V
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
    const/4 p3, 0x1

    .line 10
    if-eq p2, p3, :cond_3

    .line 11
    .line 12
    const/4 p3, 0x7

    .line 13
    if-eq p2, p3, :cond_2

    .line 14
    .line 15
    const/16 p3, 0xa

    .line 16
    .line 17
    if-eq p2, p3, :cond_1

    .line 18
    .line 19
    const/16 p3, 0x4a

    .line 20
    .line 21
    if-eq p2, p3, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p2, p0, Lax/na/b;->e:Lax/qa/c;

    .line 25
    .line 26
    invoke-virtual {p2, p1, v0, v1}, Lax/qa/c;->m(ID)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object p2, p0, Lax/na/b;->e:Lax/qa/c;

    .line 31
    .line 32
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 33
    .line 34
    mul-double v0, v0, v2

    .line 35
    .line 36
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 37
    .line 38
    sub-double/2addr v0, v2

    .line 39
    invoke-virtual {p2, p1, v0, v1}, Lax/qa/c;->j(ID)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object p2, p0, Lax/na/b;->e:Lax/qa/c;

    .line 44
    .line 45
    invoke-virtual {p2, p1, v0, v1}, Lax/qa/c;->o(ID)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    const-wide p2, 0x3fb999999999999aL    # 0.1

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    mul-double v0, v0, p2

    .line 55
    .line 56
    iget-object p2, p0, Lax/na/b;->e:Lax/qa/c;

    .line 57
    .line 58
    invoke-virtual {p2, p1, v0, v1}, Lax/qa/c;->n(ID)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public f(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/na/b;->e:Lax/qa/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lax/qa/c;->e(III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/na/b;->e:Lax/qa/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lax/qa/c;->g(III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i(II)V
    .locals 4

    .line 1
    add-int/lit16 p2, p2, -0x2000

    .line 2
    .line 3
    int-to-double v0, p2

    .line 4
    const-wide/high16 v2, 0x3f20000000000000L    # 1.220703125E-4

    .line 5
    .line 6
    mul-double v0, v0, v2

    .line 7
    .line 8
    iget-object p2, p0, Lax/na/b;->e:Lax/qa/c;

    .line 9
    .line 10
    invoke-virtual {p2, p1, v0, v1}, Lax/qa/c;->k(ID)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public k(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/na/b;->e:Lax/qa/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lax/qa/c;->h(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m(III)V
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    shr-int/lit8 p2, p3, 0x7

    .line 5
    .line 6
    and-int/lit8 p3, p3, 0x7f

    .line 7
    .line 8
    int-to-double v0, p2

    .line 9
    int-to-double p2, p3

    .line 10
    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    mul-double p2, p2, v2

    .line 16
    .line 17
    add-double/2addr v0, p2

    .line 18
    iget-object p2, p0, Lax/na/b;->e:Lax/qa/c;

    .line 19
    .line 20
    invoke-virtual {p2, p1, v0, v1}, Lax/qa/c;->i(ID)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public n([BII)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lax/na/a;->h([BII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
