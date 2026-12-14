.class final Lax/V3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Transcode:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax/a4/m$a<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax/S3/h;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lax/P3/e;

.field private d:Ljava/lang/Object;

.field private e:I

.field private f:I

.field private g:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private h:Lax/V3/f$e;

.field private i:Lax/S3/j;

.field private j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lax/S3/m<",
            "*>;>;"
        }
    .end annotation
.end field

.field private k:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TTranscode;>;"
        }
    .end annotation
.end field

.field private l:Z

.field private m:Z

.field private n:Lax/S3/h;

.field private o:Lax/P3/g;

.field private p:Lax/V3/h;

.field private q:Z

.field private r:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/V3/e;->a:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lax/V3/e;->b:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lax/V3/e;->c:Lax/P3/e;

    .line 3
    .line 4
    iput-object v0, p0, Lax/V3/e;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object v0, p0, Lax/V3/e;->n:Lax/S3/h;

    .line 7
    .line 8
    iput-object v0, p0, Lax/V3/e;->g:Ljava/lang/Class;

    .line 9
    .line 10
    iput-object v0, p0, Lax/V3/e;->k:Ljava/lang/Class;

    .line 11
    .line 12
    iput-object v0, p0, Lax/V3/e;->i:Lax/S3/j;

    .line 13
    .line 14
    iput-object v0, p0, Lax/V3/e;->o:Lax/P3/g;

    .line 15
    .line 16
    iput-object v0, p0, Lax/V3/e;->j:Ljava/util/Map;

    .line 17
    .line 18
    iput-object v0, p0, Lax/V3/e;->p:Lax/V3/h;

    .line 19
    .line 20
    iget-object v0, p0, Lax/V3/e;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lax/V3/e;->l:Z

    .line 27
    .line 28
    iget-object v1, p0, Lax/V3/e;->b:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 31
    .line 32
    .line 33
    iput-boolean v0, p0, Lax/V3/e;->m:Z

    .line 34
    .line 35
    return-void
.end method

.method b()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lax/S3/h;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lax/V3/e;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lax/V3/e;->m:Z

    .line 7
    .line 8
    iget-object v0, p0, Lax/V3/e;->b:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lax/V3/e;->f()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    if-ge v3, v1, :cond_3

    .line 24
    .line 25
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lax/a4/m$a;

    .line 30
    .line 31
    iget-object v5, p0, Lax/V3/e;->b:Ljava/util/List;

    .line 32
    .line 33
    iget-object v6, v4, Lax/a4/m$a;->a:Lax/S3/h;

    .line 34
    .line 35
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    iget-object v5, p0, Lax/V3/e;->b:Ljava/util/List;

    .line 42
    .line 43
    iget-object v6, v4, Lax/a4/m$a;->a:Lax/S3/h;

    .line 44
    .line 45
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    const/4 v5, 0x0

    .line 49
    :goto_1
    iget-object v6, v4, Lax/a4/m$a;->b:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-ge v5, v6, :cond_2

    .line 56
    .line 57
    iget-object v6, p0, Lax/V3/e;->b:Ljava/util/List;

    .line 58
    .line 59
    iget-object v7, v4, Lax/a4/m$a;->b:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-nez v6, :cond_1

    .line 70
    .line 71
    iget-object v6, p0, Lax/V3/e;->b:Ljava/util/List;

    .line 72
    .line 73
    iget-object v7, v4, Lax/a4/m$a;->b:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    iget-object v0, p0, Lax/V3/e;->b:Ljava/util/List;

    .line 89
    .line 90
    return-object v0
.end method

.method c()Lax/X3/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/V3/e;->h:Lax/V3/f$e;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/V3/f$e;->a()Lax/X3/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method d()Lax/V3/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/V3/e;->p:Lax/V3/h;

    .line 2
    .line 3
    return-object v0
.end method

.method e()I
    .locals 1

    .line 1
    iget v0, p0, Lax/V3/e;->f:I

    .line 2
    .line 3
    return v0
.end method

.method f()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lax/a4/m$a<",
            "*>;>;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lax/V3/e;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lax/V3/e;->l:Z

    .line 7
    .line 8
    iget-object v0, p0, Lax/V3/e;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lax/V3/e;->c:Lax/P3/e;

    .line 14
    .line 15
    invoke-virtual {v0}, Lax/P3/e;->f()Lax/P3/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lax/V3/e;->d:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lax/P3/h;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    if-ge v2, v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lax/a4/m;

    .line 37
    .line 38
    iget-object v4, p0, Lax/V3/e;->d:Ljava/lang/Object;

    .line 39
    .line 40
    iget v5, p0, Lax/V3/e;->e:I

    .line 41
    .line 42
    iget v6, p0, Lax/V3/e;->f:I

    .line 43
    .line 44
    iget-object v7, p0, Lax/V3/e;->i:Lax/S3/j;

    .line 45
    .line 46
    invoke-interface {v3, v4, v5, v6, v7}, Lax/a4/m;->b(Ljava/lang/Object;IILax/S3/j;)Lax/a4/m$a;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    iget-object v4, p0, Lax/V3/e;->a:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v0, p0, Lax/V3/e;->a:Ljava/util/List;

    .line 61
    .line 62
    return-object v0
.end method

.method g(Ljava/lang/Class;)Lax/V3/q;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TData;>;)",
            "Lax/V3/q<",
            "TData;*TTranscode;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/V3/e;->c:Lax/P3/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/P3/e;->f()Lax/P3/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lax/V3/e;->g:Ljava/lang/Class;

    .line 8
    .line 9
    iget-object v2, p0, Lax/V3/e;->k:Ljava/lang/Class;

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1, v2}, Lax/P3/h;->e(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Lax/V3/q;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method h(Ljava/io/File;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Lax/a4/m<",
            "Ljava/io/File;",
            "*>;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/P3/h$c;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/V3/e;->c:Lax/P3/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/P3/e;->f()Lax/P3/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lax/P3/h;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method i()Lax/S3/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/V3/e;->i:Lax/S3/j;

    .line 2
    .line 3
    return-object v0
.end method

.method j()Lax/P3/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/V3/e;->o:Lax/P3/g;

    .line 2
    .line 3
    return-object v0
.end method

.method k()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/V3/e;->c:Lax/P3/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/P3/e;->f()Lax/P3/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lax/V3/e;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lax/V3/e;->g:Ljava/lang/Class;

    .line 14
    .line 15
    iget-object v3, p0, Lax/V3/e;->k:Ljava/lang/Class;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lax/P3/h;->g(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method l(Lax/V3/s;)Lax/S3/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Z:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/V3/s<",
            "TZ;>;)",
            "Lax/S3/l<",
            "TZ;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/V3/e;->c:Lax/P3/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/P3/e;->f()Lax/P3/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lax/P3/h;->h(Lax/V3/s;)Lax/S3/l;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method m()Lax/S3/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/V3/e;->n:Lax/S3/h;

    .line 2
    .line 3
    return-object v0
.end method

.method n(Ljava/lang/Object;)Lax/S3/d;
    .locals 1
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
    iget-object v0, p0, Lax/V3/e;->c:Lax/P3/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/P3/e;->f()Lax/P3/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lax/P3/h;->j(Ljava/lang/Object;)Lax/S3/d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method o(Ljava/lang/Class;)Lax/S3/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Z:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TZ;>;)",
            "Lax/S3/m<",
            "TZ;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/V3/e;->j:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/S3/m;

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lax/V3/e;->j:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-boolean v0, p0, Lax/V3/e;->q:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "Missing transformation for "

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p1, ". If you wish to ignore unknown resource types, use the optional transformation methods."

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_1
    :goto_0
    invoke-static {}, Lax/c4/b;->c()Lax/c4/b;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :cond_2
    return-object v0
.end method

.method p()I
    .locals 1

    .line 1
    iget v0, p0, Lax/V3/e;->e:I

    .line 2
    .line 3
    return v0
.end method

.method q(Ljava/lang/Class;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lax/V3/e;->g(Ljava/lang/Class;)Lax/V3/q;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method r(Lax/P3/e;Ljava/lang/Object;Lax/S3/h;IILax/V3/h;Ljava/lang/Class;Ljava/lang/Class;Lax/P3/g;Lax/S3/j;Ljava/util/Map;ZZLax/V3/f$e;)Lax/V3/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/P3/e;",
            "Ljava/lang/Object;",
            "Lax/S3/h;",
            "II",
            "Lax/V3/h;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "TR;>;",
            "Lax/P3/g;",
            "Lax/S3/j;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lax/S3/m<",
            "*>;>;ZZ",
            "Lax/V3/f$e;",
            ")",
            "Lax/V3/e<",
            "TR;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/V3/e;->c:Lax/P3/e;

    .line 2
    .line 3
    iput-object p2, p0, Lax/V3/e;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lax/V3/e;->n:Lax/S3/h;

    .line 6
    .line 7
    iput p4, p0, Lax/V3/e;->e:I

    .line 8
    .line 9
    iput p5, p0, Lax/V3/e;->f:I

    .line 10
    .line 11
    iput-object p6, p0, Lax/V3/e;->p:Lax/V3/h;

    .line 12
    .line 13
    iput-object p7, p0, Lax/V3/e;->g:Ljava/lang/Class;

    .line 14
    .line 15
    iput-object p14, p0, Lax/V3/e;->h:Lax/V3/f$e;

    .line 16
    .line 17
    iput-object p8, p0, Lax/V3/e;->k:Ljava/lang/Class;

    .line 18
    .line 19
    iput-object p9, p0, Lax/V3/e;->o:Lax/P3/g;

    .line 20
    .line 21
    iput-object p10, p0, Lax/V3/e;->i:Lax/S3/j;

    .line 22
    .line 23
    iput-object p11, p0, Lax/V3/e;->j:Ljava/util/Map;

    .line 24
    .line 25
    iput-boolean p12, p0, Lax/V3/e;->q:Z

    .line 26
    .line 27
    iput-boolean p13, p0, Lax/V3/e;->r:Z

    .line 28
    .line 29
    return-object p0
.end method

.method s(Lax/V3/s;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/V3/s<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/V3/e;->c:Lax/P3/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/P3/e;->f()Lax/P3/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lax/P3/h;->k(Lax/V3/s;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/V3/e;->r:Z

    .line 2
    .line 3
    return v0
.end method

.method u(Lax/S3/h;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lax/V3/e;->f()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lax/a4/m$a;

    .line 18
    .line 19
    iget-object v4, v4, Lax/a4/m$a;->a:Lax/S3/h;

    .line 20
    .line 21
    invoke-interface {v4, p1}, Lax/S3/h;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v2
.end method
