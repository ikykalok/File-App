.class public Lax/P3/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/P3/h$b;,
        Lax/P3/h$a;,
        Lax/P3/h$e;,
        Lax/P3/h$d;,
        Lax/P3/h$c;
    }
.end annotation


# instance fields
.field private final a:Lax/a4/o;

.field private final b:Lax/l4/a;

.field private final c:Lax/l4/e;

.field private final d:Lax/l4/f;

.field private final e:Lax/T3/d;

.field private final f:Lax/i4/e;

.field private final g:Lax/l4/b;

.field private final h:Lax/l4/d;

.field private final i:Lax/l4/c;

.field private final j:Lax/b0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/b0/d<",
            "Ljava/util/List<",
            "Ljava/lang/Exception;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/l4/d;

    .line 5
    .line 6
    invoke-direct {v0}, Lax/l4/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/P3/h;->h:Lax/l4/d;

    .line 10
    .line 11
    new-instance v0, Lax/l4/c;

    .line 12
    .line 13
    invoke-direct {v0}, Lax/l4/c;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lax/P3/h;->i:Lax/l4/c;

    .line 17
    .line 18
    invoke-static {}, Lax/r4/a;->f()Lax/b0/d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lax/P3/h;->j:Lax/b0/d;

    .line 23
    .line 24
    new-instance v1, Lax/a4/o;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lax/a4/o;-><init>(Lax/b0/d;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lax/P3/h;->a:Lax/a4/o;

    .line 30
    .line 31
    new-instance v0, Lax/l4/a;

    .line 32
    .line 33
    invoke-direct {v0}, Lax/l4/a;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lax/P3/h;->b:Lax/l4/a;

    .line 37
    .line 38
    new-instance v0, Lax/l4/e;

    .line 39
    .line 40
    invoke-direct {v0}, Lax/l4/e;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lax/P3/h;->c:Lax/l4/e;

    .line 44
    .line 45
    new-instance v0, Lax/l4/f;

    .line 46
    .line 47
    invoke-direct {v0}, Lax/l4/f;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lax/P3/h;->d:Lax/l4/f;

    .line 51
    .line 52
    new-instance v0, Lax/T3/d;

    .line 53
    .line 54
    invoke-direct {v0}, Lax/T3/d;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lax/P3/h;->e:Lax/T3/d;

    .line 58
    .line 59
    new-instance v0, Lax/i4/e;

    .line 60
    .line 61
    invoke-direct {v0}, Lax/i4/e;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lax/P3/h;->f:Lax/i4/e;

    .line 65
    .line 66
    new-instance v0, Lax/l4/b;

    .line 67
    .line 68
    invoke-direct {v0}, Lax/l4/b;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lax/P3/h;->g:Lax/l4/b;

    .line 72
    .line 73
    return-void
.end method

.method private c(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            "TResource:",
            "Ljava/lang/Object;",
            "Transcode:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TData;>;",
            "Ljava/lang/Class<",
            "TTResource;>;",
            "Ljava/lang/Class<",
            "TTranscode;>;)",
            "Ljava/util/List<",
            "Lax/V3/g<",
            "TData;TTResource;TTranscode;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lax/P3/h;->c:Lax/l4/e;

    .line 7
    .line 8
    invoke-virtual {v1, p1, p2}, Lax/l4/e;->c(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v4, v1

    .line 27
    check-cast v4, Ljava/lang/Class;

    .line 28
    .line 29
    iget-object v1, p0, Lax/P3/h;->f:Lax/i4/e;

    .line 30
    .line 31
    invoke-virtual {v1, v4, p3}, Lax/i4/e;->b(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    move-object v5, v2

    .line 50
    check-cast v5, Ljava/lang/Class;

    .line 51
    .line 52
    iget-object v2, p0, Lax/P3/h;->c:Lax/l4/e;

    .line 53
    .line 54
    invoke-virtual {v2, p1, v4}, Lax/l4/e;->b(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iget-object v2, p0, Lax/P3/h;->f:Lax/i4/e;

    .line 59
    .line 60
    invoke-virtual {v2, v4, v5}, Lax/i4/e;->a(Ljava/lang/Class;Ljava/lang/Class;)Lax/i4/d;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    new-instance v2, Lax/V3/g;

    .line 65
    .line 66
    iget-object v8, p0, Lax/P3/h;->j:Lax/b0/d;

    .line 67
    .line 68
    move-object v3, p1

    .line 69
    invoke-direct/range {v2 .. v8}, Lax/V3/g;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lax/i4/d;Lax/b0/d;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Class;Ljava/lang/Class;Lax/S3/k;)Lax/P3/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            "TResource:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TData;>;",
            "Ljava/lang/Class<",
            "TTResource;>;",
            "Lax/S3/k<",
            "TData;TTResource;>;)",
            "Lax/P3/h;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/P3/h;->c:Lax/l4/e;

    .line 2
    .line 3
    invoke-virtual {v0, p3, p1, p2}, Lax/l4/e;->a(Lax/S3/k;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public b(Ljava/lang/Class;Ljava/lang/Class;Lax/a4/n;)Lax/P3/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Model:",
            "Ljava/lang/Object;",
            "Data:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TModel;>;",
            "Ljava/lang/Class<",
            "TData;>;",
            "Lax/a4/n<",
            "TModel;TData;>;)",
            "Lax/P3/h;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/P3/h;->a:Lax/a4/o;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lax/a4/o;->a(Ljava/lang/Class;Ljava/lang/Class;Lax/a4/n;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public d()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lax/S3/f;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/P3/h;->g:Lax/l4/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/l4/b;->b()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Lax/P3/h$b;

    .line 15
    .line 16
    invoke-direct {v0}, Lax/P3/h$b;-><init>()V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public e(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Lax/V3/q;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            "TResource:",
            "Ljava/lang/Object;",
            "Transcode:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TData;>;",
            "Ljava/lang/Class<",
            "TTResource;>;",
            "Ljava/lang/Class<",
            "TTranscode;>;)",
            "Lax/V3/q<",
            "TData;TTResource;TTranscode;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/P3/h;->i:Lax/l4/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lax/l4/c;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Lax/V3/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lax/P3/h;->i:Lax/l4/c;

    .line 10
    .line 11
    invoke-virtual {v1, p1, p2, p3}, Lax/l4/c;->a(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, p1, p2, p3}, Lax/P3/h;->c(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    move-object v3, p1

    .line 29
    move-object v4, p2

    .line 30
    move-object v5, p3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v2, Lax/V3/q;

    .line 33
    .line 34
    iget-object v7, p0, Lax/P3/h;->j:Lax/b0/d;

    .line 35
    .line 36
    move-object v3, p1

    .line 37
    move-object v4, p2

    .line 38
    move-object v5, p3

    .line 39
    invoke-direct/range {v2 .. v7}, Lax/V3/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lax/b0/d;)V

    .line 40
    .line 41
    .line 42
    move-object v0, v2

    .line 43
    :goto_0
    iget-object p1, p0, Lax/P3/h;->i:Lax/l4/c;

    .line 44
    .line 45
    invoke-virtual {p1, v3, v4, v5, v0}, Lax/l4/c;->d(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Lax/V3/q;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-object v0
.end method

.method public f(Ljava/lang/Object;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Model:",
            "Ljava/lang/Object;",
            ">(TModel;)",
            "Ljava/util/List<",
            "Lax/a4/m<",
            "TModel;*>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/P3/h;->a:Lax/a4/o;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/a4/o;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Lax/P3/h$c;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lax/P3/h$c;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public g(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Model:",
            "Ljava/lang/Object;",
            "TResource:",
            "Ljava/lang/Object;",
            "Transcode:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TModel;>;",
            "Ljava/lang/Class<",
            "TTResource;>;",
            "Ljava/lang/Class<",
            "TTranscode;>;)",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/P3/h;->h:Lax/l4/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lax/l4/d;->a(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lax/P3/h;->a:Lax/a4/o;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lax/a4/o;->c(Ljava/lang/Class;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Class;

    .line 35
    .line 36
    iget-object v3, p0, Lax/P3/h;->c:Lax/l4/e;

    .line 37
    .line 38
    invoke-virtual {v3, v2, p2}, Lax/l4/e;->c(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/Class;

    .line 57
    .line 58
    iget-object v4, p0, Lax/P3/h;->f:Lax/i4/e;

    .line 59
    .line 60
    invoke-virtual {v4, v3, p3}, Lax/i4/e;->b(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_1

    .line 69
    .line 70
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_1

    .line 75
    .line 76
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object p3, p0, Lax/P3/h;->h:Lax/l4/d;

    .line 81
    .line 82
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p3, p1, p2, v1}, Lax/l4/d;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-object v0
.end method

.method public h(Lax/V3/s;)Lax/S3/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/V3/s<",
            "TX;>;)",
            "Lax/S3/l<",
            "TX;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/P3/h$d;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/P3/h;->d:Lax/l4/f;

    .line 2
    .line 3
    invoke-interface {p1}, Lax/V3/s;->b()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lax/l4/f;->b(Ljava/lang/Class;)Lax/S3/l;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Lax/P3/h$d;

    .line 15
    .line 16
    invoke-interface {p1}, Lax/V3/s;->b()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, p1}, Lax/P3/h$d;-><init>(Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public i(Ljava/lang/Object;)Lax/T3/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            ">(TX;)",
            "Lax/T3/c<",
            "TX;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/P3/h;->e:Lax/T3/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/T3/d;->a(Ljava/lang/Object;)Lax/T3/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public j(Ljava/lang/Object;)Lax/S3/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            ">(TX;)",
            "Lax/S3/d<",
            "TX;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/P3/h$e;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/P3/h;->b:Lax/l4/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lax/l4/a;->b(Ljava/lang/Class;)Lax/S3/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Lax/P3/h$e;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, p1}, Lax/P3/h$e;-><init>(Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public k(Lax/V3/s;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/V3/s<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/P3/h;->d:Lax/l4/f;

    .line 2
    .line 3
    invoke-interface {p1}, Lax/V3/s;->b()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lax/l4/f;->b(Ljava/lang/Class;)Lax/S3/l;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public l(Ljava/lang/Class;Ljava/lang/Class;Lax/S3/k;)Lax/P3/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            "TResource:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TData;>;",
            "Ljava/lang/Class<",
            "TTResource;>;",
            "Lax/S3/k<",
            "TData;TTResource;>;)",
            "Lax/P3/h;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/P3/h;->c:Lax/l4/e;

    .line 2
    .line 3
    invoke-virtual {v0, p3, p1, p2}, Lax/l4/e;->d(Lax/S3/k;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public m(Lax/S3/f;)Lax/P3/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/P3/h;->g:Lax/l4/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/l4/b;->a(Lax/S3/f;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public n(Lax/T3/c$a;)Lax/P3/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/P3/h;->e:Lax/T3/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/T3/d;->b(Lax/T3/c$a;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public o(Ljava/lang/Class;Lax/S3/d;)Lax/P3/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TData;>;",
            "Lax/S3/d<",
            "TData;>;)",
            "Lax/P3/h;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/P3/h;->b:Lax/l4/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lax/l4/a;->a(Ljava/lang/Class;Lax/S3/d;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public p(Ljava/lang/Class;Lax/S3/l;)Lax/P3/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResource:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TTResource;>;",
            "Lax/S3/l<",
            "TTResource;>;)",
            "Lax/P3/h;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/P3/h;->d:Lax/l4/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lax/l4/f;->a(Ljava/lang/Class;Lax/S3/l;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public q(Ljava/lang/Class;Ljava/lang/Class;Lax/i4/d;)Lax/P3/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResource:",
            "Ljava/lang/Object;",
            "Transcode:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TTResource;>;",
            "Ljava/lang/Class<",
            "TTranscode;>;",
            "Lax/i4/d<",
            "TTResource;TTranscode;>;)",
            "Lax/P3/h;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/P3/h;->f:Lax/i4/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lax/i4/e;->c(Ljava/lang/Class;Ljava/lang/Class;Lax/i4/d;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
