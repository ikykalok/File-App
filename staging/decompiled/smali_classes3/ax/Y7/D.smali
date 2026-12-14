.class public Lax/Y7/D;
.super Lax/Y7/B;
.source "SourceFile"

# interfaces
.implements Lax/Y7/b0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/Y7/D$a;,
        Lax/Y7/D$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lax/Y7/B<",
        "TK;TV;>;",
        "Lax/Y7/b0<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field private final transient m0:Lax/Y7/C;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Y7/C<",
            "TV;>;"
        }
    .end annotation
.end field

.field private transient n0:Lax/Y7/C;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Y7/C<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lax/Y7/A;ILjava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Y7/A<",
            "TK;",
            "Lax/Y7/C<",
            "TV;>;>;I",
            "Ljava/util/Comparator<",
            "-TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lax/Y7/B;-><init>(Lax/Y7/A;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Lax/Y7/D;->t(Ljava/util/Comparator;)Lax/Y7/C;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lax/Y7/D;->m0:Lax/Y7/C;

    .line 9
    .line 10
    return-void
.end method

.method private static t(Ljava/util/Comparator;)Lax/Y7/C;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Comparator<",
            "-TV;>;)",
            "Lax/Y7/C<",
            "TV;>;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lax/Y7/C;->x()Lax/Y7/C;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {p0}, Lax/Y7/E;->S(Ljava/util/Comparator;)Lax/Y7/Y;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method static v(Ljava/util/Collection;Ljava/util/Comparator;)Lax/Y7/D;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/util/Map$Entry<",
            "TK;",
            "Lax/Y7/x$b<",
            "TV;>;>;>;",
            "Ljava/util/Comparator<",
            "-TV;>;)",
            "Lax/Y7/D<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lax/Y7/D;->x()Lax/Y7/D;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lax/Y7/A$a;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {v0, v1}, Lax/Y7/A$a;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v1, 0x0

    .line 26
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/util/Map$Entry;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lax/Y7/C$a;

    .line 47
    .line 48
    invoke-virtual {v2}, Lax/Y7/C$a;->l()Lax/Y7/C;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {p1, v2}, Lax/Y7/D;->y(Ljava/util/Comparator;Ljava/util/Collection;)Lax/Y7/C;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0, v3, v2}, Lax/Y7/A$a;->f(Ljava/lang/Object;Ljava/lang/Object;)Lax/Y7/A$a;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    add-int/2addr v1, v2

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    new-instance p0, Lax/Y7/D;

    .line 72
    .line 73
    invoke-virtual {v0}, Lax/Y7/A$a;->c()Lax/Y7/A;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {p0, v0, v1, p1}, Lax/Y7/D;-><init>(Lax/Y7/A;ILjava/util/Comparator;)V

    .line 78
    .line 79
    .line 80
    return-object p0
.end method

.method public static x()Lax/Y7/D;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Lax/Y7/D<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lax/Y7/p;->o0:Lax/Y7/p;

    .line 2
    .line 3
    return-object v0
.end method

.method private static y(Ljava/util/Comparator;Ljava/util/Collection;)Lax/Y7/C;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Comparator<",
            "-TV;>;",
            "Ljava/util/Collection<",
            "+TV;>;)",
            "Lax/Y7/C<",
            "TV;>;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lax/Y7/C;->t(Ljava/util/Collection;)Lax/Y7/C;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {p0, p1}, Lax/Y7/E;->M(Ljava/util/Comparator;Ljava/util/Collection;)Lax/Y7/E;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method


# virtual methods
.method public bridge synthetic a()Ljava/util/Collection;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/Y7/D;->u()Lax/Y7/C;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lax/Y7/D;->w(Ljava/lang/Object;)Lax/Y7/C;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic o()Lax/Y7/x;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/Y7/D;->u()Lax/Y7/C;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic q(Ljava/lang/Object;)Lax/Y7/x;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lax/Y7/D;->w(Ljava/lang/Object;)Lax/Y7/C;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public u()Lax/Y7/C;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/Y7/C<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Y7/D;->n0:Lax/Y7/C;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lax/Y7/D$b;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lax/Y7/D$b;-><init>(Lax/Y7/D;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lax/Y7/D;->n0:Lax/Y7/C;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public w(Ljava/lang/Object;)Lax/Y7/C;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lax/Y7/C<",
            "TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Y7/B;->k0:Lax/Y7/A;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/Y7/A;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lax/Y7/C;

    .line 8
    .line 9
    iget-object v0, p0, Lax/Y7/D;->m0:Lax/Y7/C;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lax/X7/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lax/Y7/C;

    .line 16
    .line 17
    return-object p1
.end method
