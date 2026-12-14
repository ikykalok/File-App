.class public final Lax/Q5/f1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/util/List;

.field private final c:Ljava/util/Set;

.field private final d:Landroid/os/Bundle;

.field private final e:Ljava/util/Map;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:I

.field private final i:Ljava/util/Set;

.field private final j:Landroid/os/Bundle;

.field private final k:Ljava/util/Set;

.field private final l:Z

.field private final m:Ljava/lang/String;

.field private final n:I

.field private o:J


# direct methods
.method public constructor <init>(Lax/Q5/e1;Lax/f6/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lax/Q5/f1;->o:J

    .line 7
    .line 8
    invoke-static {p1}, Lax/Q5/e1;->h(Lax/Q5/e1;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Lax/Q5/f1;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1}, Lax/Q5/e1;->o(Lax/Q5/e1;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iput-object p2, p0, Lax/Q5/f1;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {p1}, Lax/Q5/e1;->m(Lax/Q5/e1;)Ljava/util/HashSet;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lax/Q5/f1;->c:Ljava/util/Set;

    .line 29
    .line 30
    invoke-static {p1}, Lax/Q5/e1;->f(Lax/Q5/e1;)Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lax/Q5/f1;->d:Landroid/os/Bundle;

    .line 35
    .line 36
    invoke-static {p1}, Lax/Q5/e1;->k(Lax/Q5/e1;)Ljava/util/HashMap;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lax/Q5/f1;->e:Ljava/util/Map;

    .line 45
    .line 46
    invoke-static {p1}, Lax/Q5/e1;->i(Lax/Q5/e1;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iput-object p2, p0, Lax/Q5/f1;->f:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1}, Lax/Q5/e1;->j(Lax/Q5/e1;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iput-object p2, p0, Lax/Q5/f1;->g:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p1}, Lax/Q5/e1;->d(Lax/Q5/e1;)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    iput p2, p0, Lax/Q5/f1;->h:I

    .line 63
    .line 64
    invoke-static {p1}, Lax/Q5/e1;->n(Lax/Q5/e1;)Ljava/util/HashSet;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iput-object p2, p0, Lax/Q5/f1;->i:Ljava/util/Set;

    .line 73
    .line 74
    invoke-static {p1}, Lax/Q5/e1;->e(Lax/Q5/e1;)Landroid/os/Bundle;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iput-object p2, p0, Lax/Q5/f1;->j:Landroid/os/Bundle;

    .line 79
    .line 80
    invoke-static {p1}, Lax/Q5/e1;->l(Lax/Q5/e1;)Ljava/util/HashSet;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iput-object p2, p0, Lax/Q5/f1;->k:Ljava/util/Set;

    .line 89
    .line 90
    invoke-static {p1}, Lax/Q5/e1;->b(Lax/Q5/e1;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    iput-boolean p2, p0, Lax/Q5/f1;->l:Z

    .line 95
    .line 96
    invoke-static {p1}, Lax/Q5/e1;->g(Lax/Q5/e1;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iput-object p2, p0, Lax/Q5/f1;->m:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {p1}, Lax/Q5/e1;->c(Lax/Q5/e1;)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iput p1, p0, Lax/Q5/f1;->n:I

    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lax/Q5/f1;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lax/Q5/f1;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/Q5/f1;->o:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Q5/f1;->j:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Ljava/lang/Class;)Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Q5/f1;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final f()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Q5/f1;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lax/f6/a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Q5/f1;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Q5/f1;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Q5/f1;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Q5/f1;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lax/Q5/f1;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final m()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Q5/f1;->k:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Q5/f1;->c:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/Q5/f1;->o:J

    .line 2
    .line 3
    return-void
.end method

.method public final p()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lax/Q5/f1;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public final q(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-static {}, Lax/Q5/o1;->h()Lax/Q5/o1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lax/Q5/o1;->e()Lax/I5/t;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lax/Q5/y;->b()Lax/U5/g;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lax/Q5/f1;->i:Ljava/util/Set;

    .line 13
    .line 14
    invoke-static {p1}, Lax/U5/g;->C(Landroid/content/Context;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lax/I5/t;->e()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    return p1

    .line 37
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 38
    return p1
.end method
