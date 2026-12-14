.class public Lax/y9/l;
.super Lax/x9/q;
.source "SourceFile"


# instance fields
.field private e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lax/x9/g;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/UUID;

.field private g:Z

.field private h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lax/x9/k;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax/z9/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/util/UUID;ZLjava/util/Set;[B)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lax/x9/g;",
            ">;",
            "Ljava/util/UUID;",
            "Z",
            "Ljava/util/Set<",
            "Lax/x9/k;",
            ">;[B)V"
        }
    .end annotation

    .line 1
    sget-object v2, Lax/x9/g;->X:Lax/x9/g;

    .line 2
    .line 3
    sget-object v3, Lax/x9/m;->X:Lax/x9/m;

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    const-wide/16 v6, 0x0

    .line 8
    .line 9
    const/16 v1, 0x24

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    invoke-direct/range {v0 .. v7}, Lax/x9/q;-><init>(ILax/x9/g;Lax/x9/m;JJ)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lax/y9/l;->e:Ljava/util/Set;

    .line 16
    .line 17
    iput-object p2, v0, Lax/y9/l;->f:Ljava/util/UUID;

    .line 18
    .line 19
    iput-boolean p3, v0, Lax/y9/l;->g:Z

    .line 20
    .line 21
    iput-object p4, v0, Lax/y9/l;->h:Ljava/util/Set;

    .line 22
    .line 23
    invoke-direct {p0, p5}, Lax/y9/l;->n([B)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, v0, Lax/y9/l;->i:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method

.method private n([B)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Lax/z9/c;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lax/y9/l;->e:Ljava/util/Set;

    .line 4
    .line 5
    sget-object v3, Lax/x9/g;->n0:Lax/x9/g;

    .line 6
    .line 7
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    new-array v3, v1, [Lax/x9/E;

    .line 19
    .line 20
    sget-object v4, Lax/x9/E;->Y:Lax/x9/E;

    .line 21
    .line 22
    aput-object v4, v3, v0

    .line 23
    .line 24
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v4, Lax/z9/f;

    .line 29
    .line 30
    invoke-direct {v4, v3, p1}, Lax/z9/f;-><init>(Ljava/util/List;[B)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lax/y9/l;->h:Ljava/util/Set;

    .line 37
    .line 38
    sget-object v3, Lax/x9/k;->n0:Lax/x9/k;

    .line 39
    .line 40
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    const/4 p1, 0x2

    .line 47
    new-array p1, p1, [Lax/x9/D;

    .line 48
    .line 49
    sget-object v3, Lax/x9/D;->k0:Lax/x9/D;

    .line 50
    .line 51
    aput-object v3, p1, v0

    .line 52
    .line 53
    sget-object v0, Lax/x9/D;->Z:Lax/x9/D;

    .line 54
    .line 55
    aput-object v0, p1, v1

    .line 56
    .line 57
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v0, Lax/z9/b;

    .line 62
    .line 63
    invoke-direct {v0, p1}, Lax/z9/b;-><init>(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_0
    return-object v2

    .line 70
    :cond_1
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 71
    .line 72
    return-object p1
.end method

.method private o(Lax/O9/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/y9/l;->e:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {v0}, Lax/x9/g;->o(Ljava/util/Set;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lax/y9/l;->h:Ljava/util/Set;

    .line 10
    .line 11
    invoke-static {v0}, Lax/F9/c$a;->e(Ljava/util/Collection;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p1, v0, v1}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p1}, Lax/O9/b;->Y()Lax/G9/a;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private p(Lax/O9/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/y9/l;->e:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lax/x9/g;

    .line 18
    .line 19
    invoke-virtual {v1}, Lax/x9/g;->h()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p1, v1}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method private q(Lax/O9/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/y9/l;->e:Ljava/util/Set;

    .line 2
    .line 3
    sget-object v1, Lax/x9/g;->n0:Lax/x9/g;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object v1, p0, Lax/y9/l;->i:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ge v0, v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lax/y9/l;->i:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lax/z9/c;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lax/z9/c;->f(Lax/O9/b;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v2, p0, Lax/y9/l;->i:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/lit8 v2, v2, -0x1

    .line 39
    .line 40
    if-ge v0, v2, :cond_0

    .line 41
    .line 42
    rem-int/lit8 v1, v1, 0x8

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    rsub-int/lit8 v1, v1, 0x8

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lax/O9/b;->W(I)Lax/G9/a;

    .line 49
    .line 50
    .line 51
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void
.end method

.method private r(Lax/O9/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/y9/l;->e:Ljava/util/Set;

    .line 2
    .line 3
    sget-object v1, Lax/x9/g;->n0:Lax/x9/g;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lax/x9/q;->c:I

    .line 14
    .line 15
    iget-object v2, p0, Lax/y9/l;->e:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    mul-int/lit8 v2, v2, 0x2

    .line 22
    .line 23
    add-int/2addr v0, v2

    .line 24
    rem-int/2addr v0, v1

    .line 25
    sub-int/2addr v1, v0

    .line 26
    iget v0, p0, Lax/x9/q;->c:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x40

    .line 29
    .line 30
    iget-object v2, p0, Lax/y9/l;->e:Ljava/util/Set;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    mul-int/lit8 v2, v2, 0x2

    .line 37
    .line 38
    add-int/2addr v0, v2

    .line 39
    add-int/2addr v0, v1

    .line 40
    int-to-long v0, v0

    .line 41
    invoke-virtual {p1, v0, v1}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lax/y9/l;->i:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p1, v0}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lax/O9/b;->X()Lax/G9/a;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-virtual {p1, v1}, Lax/O9/b;->W(I)Lax/G9/a;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private s()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/y9/l;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    return v0
.end method


# virtual methods
.method protected m(Lax/O9/b;)V
    .locals 3

    .line 1
    iget v0, p0, Lax/x9/q;->c:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/y9/l;->e:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1, v0}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lax/y9/l;->s()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1, v0}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-virtual {p1, v0}, Lax/O9/b;->W(I)Lax/G9/a;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lax/y9/l;->o(Lax/O9/b;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lax/y9/l;->f:Ljava/util/UUID;

    .line 30
    .line 31
    invoke-static {v1, p1}, Lax/q9/c;->b(Ljava/util/UUID;Lax/G9/a;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1}, Lax/y9/l;->r(Lax/O9/b;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1}, Lax/y9/l;->p(Lax/O9/b;)V

    .line 38
    .line 39
    .line 40
    iget v1, p0, Lax/x9/q;->c:I

    .line 41
    .line 42
    iget-object v2, p0, Lax/y9/l;->e:Ljava/util/Set;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    mul-int/lit8 v2, v2, 0x2

    .line 49
    .line 50
    add-int/2addr v1, v2

    .line 51
    rem-int/lit8 v1, v1, 0x8

    .line 52
    .line 53
    if-lez v1, :cond_0

    .line 54
    .line 55
    rsub-int/lit8 v0, v1, 0x8

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lax/O9/b;->W(I)Lax/G9/a;

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-direct {p0, p1}, Lax/y9/l;->q(Lax/O9/b;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
