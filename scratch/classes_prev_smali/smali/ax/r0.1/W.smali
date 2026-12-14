.class final Lax/r0/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/r0/h0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lax/r0/h0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lax/r0/S;

.field private final b:Lax/r0/o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/r0/o0<",
            "**>;"
        }
    .end annotation
.end field

.field private final c:Z

.field private final d:Lax/r0/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/r0/q<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lax/r0/o0;Lax/r0/q;Lax/r0/S;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/r0/o0<",
            "**>;",
            "Lax/r0/q<",
            "*>;",
            "Lax/r0/S;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/r0/W;->b:Lax/r0/o0;

    .line 5
    .line 6
    invoke-virtual {p2, p3}, Lax/r0/q;->e(Lax/r0/S;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput-boolean p1, p0, Lax/r0/W;->c:Z

    .line 11
    .line 12
    iput-object p2, p0, Lax/r0/W;->d:Lax/r0/q;

    .line 13
    .line 14
    iput-object p3, p0, Lax/r0/W;->a:Lax/r0/S;

    .line 15
    .line 16
    return-void
.end method

.method private j(Lax/r0/o0;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/r0/o0<",
            "TUT;TUB;>;TT;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lax/r0/o0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1, p2}, Lax/r0/o0;->i(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method private k(Lax/r0/o0;Lax/r0/q;Ljava/lang/Object;Lax/r0/g0;Lax/r0/p;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            "ET::",
            "Lax/r0/u$b<",
            "TET;>;>(",
            "Lax/r0/o0<",
            "TUT;TUB;>;",
            "Lax/r0/q<",
            "TET;>;TT;",
            "Lax/r0/g0;",
            "Lax/r0/p;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p3}, Lax/r0/o0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v7

    .line 5
    invoke-virtual {p2, p3}, Lax/r0/q;->d(Ljava/lang/Object;)Lax/r0/u;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    :goto_0
    :try_start_0
    invoke-interface {p4}, Lax/r0/g0;->C()I

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    const v1, 0x7fffffff

    .line 14
    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, p3, v7}, Lax/r0/o0;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    move-object v1, p0

    .line 23
    move-object v6, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v2, p4

    .line 26
    move-object v3, p5

    .line 27
    :try_start_1
    invoke-direct/range {v1 .. v7}, Lax/r0/W;->m(Lax/r0/g0;Lax/r0/p;Lax/r0/q;Lax/r0/u;Lax/r0/o0;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    move-object p4, v2

    .line 34
    move-object p5, v3

    .line 35
    move-object p2, v4

    .line 36
    move-object p1, v6

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v6, p3, v7}, Lax/r0/o0;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    :goto_1
    move-object p1, v0

    .line 44
    goto :goto_2

    .line 45
    :catchall_1
    move-exception v0

    .line 46
    move-object v6, p1

    .line 47
    goto :goto_1

    .line 48
    :goto_2
    invoke-virtual {v6, p3, v7}, Lax/r0/o0;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method static l(Lax/r0/o0;Lax/r0/q;Lax/r0/S;)Lax/r0/W;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/r0/o0<",
            "**>;",
            "Lax/r0/q<",
            "*>;",
            "Lax/r0/S;",
            ")",
            "Lax/r0/W<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/r0/W;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lax/r0/W;-><init>(Lax/r0/o0;Lax/r0/q;Lax/r0/S;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private m(Lax/r0/g0;Lax/r0/p;Lax/r0/q;Lax/r0/u;Lax/r0/o0;Ljava/lang/Object;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            "ET::",
            "Lax/r0/u$b<",
            "TET;>;>(",
            "Lax/r0/g0;",
            "Lax/r0/p;",
            "Lax/r0/q<",
            "TET;>;",
            "Lax/r0/u<",
            "TET;>;",
            "Lax/r0/o0<",
            "TUT;TUB;>;TUB;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lax/r0/g0;->h0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget v1, Lax/r0/u0;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    invoke-static {v0}, Lax/r0/u0;->b(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v3, 0x2

    .line 15
    if-ne v1, v3, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lax/r0/W;->a:Lax/r0/S;

    .line 18
    .line 19
    invoke-static {v0}, Lax/r0/u0;->a(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p3, p2, v1, v0}, Lax/r0/q;->b(Lax/r0/p;Lax/r0/S;I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p3, p1, v0, p2, p4}, Lax/r0/q;->h(Lax/r0/g0;Ljava/lang/Object;Lax/r0/p;Lax/r0/u;)V

    .line 30
    .line 31
    .line 32
    return v2

    .line 33
    :cond_0
    invoke-virtual {p5, p6, p1}, Lax/r0/o0;->m(Ljava/lang/Object;Lax/r0/g0;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :cond_1
    invoke-interface {p1}, Lax/r0/g0;->I()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    const/4 v1, 0x0

    .line 45
    move-object v1, v0

    .line 46
    const/4 v3, 0x0

    .line 47
    :cond_3
    :goto_0
    invoke-interface {p1}, Lax/r0/g0;->C()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const v5, 0x7fffffff

    .line 52
    .line 53
    .line 54
    if-ne v4, v5, :cond_4

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    invoke-interface {p1}, Lax/r0/g0;->h0()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    sget v5, Lax/r0/u0;->c:I

    .line 62
    .line 63
    if-ne v4, v5, :cond_5

    .line 64
    .line 65
    invoke-interface {p1}, Lax/r0/g0;->o()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iget-object v0, p0, Lax/r0/W;->a:Lax/r0/S;

    .line 70
    .line 71
    invoke-virtual {p3, p2, v0, v3}, Lax/r0/q;->b(Lax/r0/p;Lax/r0/S;I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_0

    .line 76
    :cond_5
    sget v5, Lax/r0/u0;->d:I

    .line 77
    .line 78
    if-ne v4, v5, :cond_7

    .line 79
    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    invoke-virtual {p3, p1, v0, p2, p4}, Lax/r0/q;->h(Lax/r0/g0;Ljava/lang/Object;Lax/r0/p;Lax/r0/u;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_6
    invoke-interface {p1}, Lax/r0/g0;->F()Lax/r0/h;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    goto :goto_0

    .line 91
    :cond_7
    invoke-interface {p1}, Lax/r0/g0;->I()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_3

    .line 96
    .line 97
    :goto_1
    invoke-interface {p1}, Lax/r0/g0;->h0()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    sget v4, Lax/r0/u0;->b:I

    .line 102
    .line 103
    if-ne p1, v4, :cond_a

    .line 104
    .line 105
    if-eqz v1, :cond_9

    .line 106
    .line 107
    if-eqz v0, :cond_8

    .line 108
    .line 109
    invoke-virtual {p3, v1, v0, p2, p4}, Lax/r0/q;->i(Lax/r0/h;Ljava/lang/Object;Lax/r0/p;Lax/r0/u;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_8
    invoke-virtual {p5, p6, v3, v1}, Lax/r0/o0;->d(Ljava/lang/Object;ILax/r0/h;)V

    .line 114
    .line 115
    .line 116
    :cond_9
    :goto_2
    return v2

    .line 117
    :cond_a
    invoke-static {}, Lax/r0/B;->a()Lax/r0/B;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    throw p1
.end method

.method private n(Lax/r0/o0;Ljava/lang/Object;Lax/r0/v0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/r0/o0<",
            "TUT;TUB;>;TT;",
            "Lax/r0/v0;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lax/r0/o0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1, p2, p3}, Lax/r0/o0;->s(Ljava/lang/Object;Lax/r0/v0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/r0/W;->b:Lax/r0/o0;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lax/r0/j0;->G(Lax/r0/o0;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lax/r0/W;->c:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lax/r0/W;->d:Lax/r0/q;

    .line 11
    .line 12
    invoke-static {v0, p1, p2}, Lax/r0/j0;->E(Lax/r0/q;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/r0/W;->b:Lax/r0/o0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/r0/o0;->j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/r0/W;->d:Lax/r0/q;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lax/r0/q;->f(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/r0/W;->d:Lax/r0/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/r0/q;->c(Ljava/lang/Object;)Lax/r0/u;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lax/r0/u;->p()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public d(Ljava/lang/Object;Lax/r0/v0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lax/r0/v0;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/r0/W;->d:Lax/r0/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/r0/q;->c(Ljava/lang/Object;)Lax/r0/u;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lax/r0/u;->s()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lax/r0/u$b;

    .line 28
    .line 29
    invoke-interface {v2}, Lax/r0/u$b;->z()Lax/r0/u0$c;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    sget-object v4, Lax/r0/u0$c;->p0:Lax/r0/u0$c;

    .line 34
    .line 35
    if-ne v3, v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v2}, Lax/r0/u$b;->j()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    invoke-interface {v2}, Lax/r0/u$b;->A()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    instance-of v3, v1, Lax/r0/D$b;

    .line 50
    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-interface {v2}, Lax/r0/u$b;->e()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    check-cast v1, Lax/r0/D$b;

    .line 58
    .line 59
    invoke-virtual {v1}, Lax/r0/D$b;->a()Lax/r0/D;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lax/r0/E;->e()Lax/r0/h;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {p2, v2, v1}, Lax/r0/v0;->c(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-interface {v2}, Lax/r0/u$b;->e()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {p2, v2, v1}, Lax/r0/v0;->c(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string p2, "Found invalid MessageSet item."

    .line 86
    .line 87
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :cond_2
    iget-object v0, p0, Lax/r0/W;->b:Lax/r0/o0;

    .line 92
    .line 93
    invoke-direct {p0, v0, p1, p2}, Lax/r0/W;->n(Lax/r0/o0;Ljava/lang/Object;Lax/r0/v0;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public e(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/r0/W;->b:Lax/r0/o0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/r0/o0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lax/r0/W;->b:Lax/r0/o0;

    .line 8
    .line 9
    invoke-virtual {v1, p2}, Lax/r0/o0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_0
    iget-boolean v0, p0, Lax/r0/W;->c:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lax/r0/W;->d:Lax/r0/q;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lax/r0/q;->c(Ljava/lang/Object;)Lax/r0/u;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lax/r0/W;->d:Lax/r0/q;

    .line 32
    .line 33
    invoke-virtual {v0, p2}, Lax/r0/q;->c(Ljava/lang/Object;)Lax/r0/u;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1, p2}, Lax/r0/u;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_1
    const/4 p1, 0x1

    .line 43
    return p1
.end method

.method public f(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/r0/W;->b:Lax/r0/o0;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lax/r0/W;->j(Lax/r0/o0;Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lax/r0/W;->c:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lax/r0/W;->d:Lax/r0/q;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lax/r0/q;->c(Ljava/lang/Object;)Lax/r0/u;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lax/r0/u;->j()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    add-int/2addr v0, p1

    .line 22
    :cond_0
    return v0
.end method

.method public g()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/r0/W;->a:Lax/r0/S;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/r0/S;->k()Lax/r0/S$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lax/r0/S$a;->D0()Lax/r0/S;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public h(Ljava/lang/Object;Lax/r0/g0;Lax/r0/p;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lax/r0/g0;",
            "Lax/r0/p;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v1, p0, Lax/r0/W;->b:Lax/r0/o0;

    .line 2
    .line 3
    iget-object v2, p0, Lax/r0/W;->d:Lax/r0/q;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lax/r0/W;->k(Lax/r0/o0;Lax/r0/q;Ljava/lang/Object;Lax/r0/g0;Lax/r0/p;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public i(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/r0/W;->b:Lax/r0/o0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/r0/o0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-boolean v1, p0, Lax/r0/W;->c:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lax/r0/W;->d:Lax/r0/q;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lax/r0/q;->c(Ljava/lang/Object;)Lax/r0/u;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    mul-int/lit8 v0, v0, 0x35

    .line 22
    .line 23
    invoke-virtual {p1}, Lax/r0/u;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    add-int/2addr v0, p1

    .line 28
    :cond_0
    return v0
.end method
