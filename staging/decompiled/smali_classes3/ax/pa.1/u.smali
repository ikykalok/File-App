.class public abstract Lax/pa/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static g:I


# instance fields
.field protected a:Lax/ka/b;

.field private final b:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lax/oa/m;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lax/pa/b;

.field private d:J

.field private e:Z

.field private final f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/pa/u;->b:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lax/pa/u;->e:Z

    .line 13
    .line 14
    sget v0, Lax/pa/u;->g:I

    .line 15
    .line 16
    add-int/lit8 v1, v0, 0x1

    .line 17
    .line 18
    sput v1, Lax/pa/u;->g:I

    .line 19
    .line 20
    iput v0, p0, Lax/pa/u;->f:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public d()Lax/pa/u;
    .locals 0

    .line 1
    return-object p0
.end method

.method public f(Lax/oa/m;)V
    .locals 2

    .line 1
    invoke-virtual {p1, p0}, Lax/oa/m;->h(Lax/pa/u;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/pa/u;->b:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {p1}, Lax/oa/m;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public g(Lax/oa/m;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lax/oa/m;->g(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lax/pa/u;->f(Lax/oa/m;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/pa/u;->a:Lax/ka/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/pa/u;->r()Lax/pa/u;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lax/ka/b;->m(Lax/pa/u;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected i(D)D
    .locals 3

    .line 1
    iget-object v0, p0, Lax/pa/u;->a:Lax/ka/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/ka/b;->v()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    cmpg-double v2, p1, v0

    .line 8
    .line 9
    if-gez v2, :cond_0

    .line 10
    .line 11
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 12
    .line 13
    return-wide p1

    .line 14
    :cond_0
    invoke-virtual {p0}, Lax/pa/u;->m()D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    div-double/2addr v0, p1

    .line 19
    return-wide v0
.end method

.method public j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/pa/u;->b:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lax/oa/m;

    .line 22
    .line 23
    instance-of v2, v1, Lax/oa/l;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    check-cast v1, Lax/oa/l;

    .line 28
    .line 29
    invoke-virtual {v1}, Lax/oa/l;->s()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public abstract k(II)V
.end method

.method public l()Lax/pa/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/pa/u;->c:Lax/pa/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()D
    .locals 2

    .line 1
    iget-object v0, p0, Lax/pa/u;->a:Lax/ka/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/ka/b;->t()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public n()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/pa/u;->a:Lax/ka/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/ka/b;->u()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public o(Ljava/lang/String;)Lax/oa/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/pa/u;->b:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lax/oa/m;

    .line 12
    .line 13
    return-object p1
.end method

.method public p()Lax/ka/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/pa/u;->a:Lax/ka/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public q()Lax/ha/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/pa/u;->a:Lax/ka/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public r()Lax/pa/u;
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    :goto_0
    iget-object v1, v0, Lax/pa/u;->c:Lax/pa/b;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return-object v0
.end method

.method protected s(DD)D
    .locals 3

    .line 1
    add-double/2addr p1, p3

    .line 2
    const-wide/high16 p3, 0x3ff0000000000000L    # 1.0

    .line 3
    .line 4
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 5
    .line 6
    cmpl-double v2, p1, p3

    .line 7
    .line 8
    if-ltz v2, :cond_0

    .line 9
    .line 10
    sub-double/2addr p1, v0

    .line 11
    return-wide p1

    .line 12
    :cond_0
    const-wide/high16 p3, -0x4010000000000000L    # -1.0

    .line 13
    .line 14
    cmpg-double v2, p1, p3

    .line 15
    .line 16
    if-gez v2, :cond_1

    .line 17
    .line 18
    add-double/2addr p1, v0

    .line 19
    :cond_1
    return-wide p1
.end method

.method public t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/pa/u;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public u(JII)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lax/pa/u;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-wide v0, p0, Lax/pa/u;->d:J

    .line 6
    .line 7
    cmp-long v2, p1, v0

    .line 8
    .line 9
    if-lez v2, :cond_2

    .line 10
    .line 11
    iput-wide p1, p0, Lax/pa/u;->d:J

    .line 12
    .line 13
    iget-object v0, p0, Lax/pa/u;->b:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lax/oa/m;

    .line 34
    .line 35
    instance-of v2, v1, Lax/oa/a;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    check-cast v1, Lax/oa/a;

    .line 40
    .line 41
    invoke-interface {v1, p1, p2, p3, p4}, Lax/oa/a;->a(JII)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p0, p3, p4}, Lax/pa/u;->k(II)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public v(Lax/pa/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/pa/u;->c:Lax/pa/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 9
    .line 10
    const-string v0, "Unit is already in a circuit."

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1

    .line 16
    :cond_1
    :goto_0
    iput-object p1, p0, Lax/pa/u;->c:Lax/pa/b;

    .line 17
    .line 18
    return-void
.end method

.method public w(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/pa/u;->e:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lax/pa/u;->j()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public x(Lax/ka/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/pa/u;->a:Lax/ka/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 9
    .line 10
    const-string v0, "Unit synthesisEngine already set."

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1

    .line 16
    :cond_1
    :goto_0
    iput-object p1, p0, Lax/pa/u;->a:Lax/ka/b;

    .line 17
    .line 18
    return-void
.end method

.method public y()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lax/pa/u;->p()Lax/ka/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lax/pa/u;->p()Lax/ka/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Lax/ka/b;->C(Lax/pa/u;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "This "

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, " was not add()ed to a Synthesizer."

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0
.end method
