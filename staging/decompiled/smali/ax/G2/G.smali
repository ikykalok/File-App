.class public Lax/G2/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/G2/G$c;
    }
.end annotation


# static fields
.field static final y0:Ljava/lang/String;


# instance fields
.field private final X:Ljava/lang/String;

.field private Y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax/G2/t;",
            ">;"
        }
    .end annotation
.end field

.field private Z:Landroidx/work/WorkerParameters$a;

.field k0:Lax/O2/u;

.field l0:Landroidx/work/c;

.field m0:Lax/R2/c;

.field n0:Landroidx/work/c$a;

.field private o0:Landroidx/work/a;

.field private p0:Lax/N2/a;

.field q:Landroid/content/Context;

.field private q0:Landroidx/work/impl/WorkDatabase;

.field private r0:Lax/O2/v;

.field private s0:Lax/O2/b;

.field private t0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private u0:Ljava/lang/String;

.field v0:Lax/Q2/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Q2/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final w0:Lax/Q2/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Q2/c<",
            "Landroidx/work/c$a;",
            ">;"
        }
    .end annotation
.end field

.field private volatile x0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkerWrapper"

    .line 2
    .line 3
    invoke-static {v0}, Lax/F2/h;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/G2/G;->y0:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>(Lax/G2/G$c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroidx/work/c$a;->a()Landroidx/work/c$a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lax/G2/G;->n0:Landroidx/work/c$a;

    .line 9
    .line 10
    invoke-static {}, Lax/Q2/c;->u()Lax/Q2/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lax/G2/G;->v0:Lax/Q2/c;

    .line 15
    .line 16
    invoke-static {}, Lax/Q2/c;->u()Lax/Q2/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lax/G2/G;->w0:Lax/Q2/c;

    .line 21
    .line 22
    iget-object v0, p1, Lax/G2/G$c;->a:Landroid/content/Context;

    .line 23
    .line 24
    iput-object v0, p0, Lax/G2/G;->q:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v0, p1, Lax/G2/G$c;->d:Lax/R2/c;

    .line 27
    .line 28
    iput-object v0, p0, Lax/G2/G;->m0:Lax/R2/c;

    .line 29
    .line 30
    iget-object v0, p1, Lax/G2/G$c;->c:Lax/N2/a;

    .line 31
    .line 32
    iput-object v0, p0, Lax/G2/G;->p0:Lax/N2/a;

    .line 33
    .line 34
    iget-object v0, p1, Lax/G2/G$c;->g:Lax/O2/u;

    .line 35
    .line 36
    iput-object v0, p0, Lax/G2/G;->k0:Lax/O2/u;

    .line 37
    .line 38
    iget-object v0, v0, Lax/O2/u;->a:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, p0, Lax/G2/G;->X:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, p1, Lax/G2/G$c;->h:Ljava/util/List;

    .line 43
    .line 44
    iput-object v0, p0, Lax/G2/G;->Y:Ljava/util/List;

    .line 45
    .line 46
    iget-object v0, p1, Lax/G2/G$c;->j:Landroidx/work/WorkerParameters$a;

    .line 47
    .line 48
    iput-object v0, p0, Lax/G2/G;->Z:Landroidx/work/WorkerParameters$a;

    .line 49
    .line 50
    iget-object v0, p1, Lax/G2/G$c;->b:Landroidx/work/c;

    .line 51
    .line 52
    iput-object v0, p0, Lax/G2/G;->l0:Landroidx/work/c;

    .line 53
    .line 54
    iget-object v0, p1, Lax/G2/G$c;->e:Landroidx/work/a;

    .line 55
    .line 56
    iput-object v0, p0, Lax/G2/G;->o0:Landroidx/work/a;

    .line 57
    .line 58
    iget-object v0, p1, Lax/G2/G$c;->f:Landroidx/work/impl/WorkDatabase;

    .line 59
    .line 60
    iput-object v0, p0, Lax/G2/G;->q0:Landroidx/work/impl/WorkDatabase;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->I()Lax/O2/v;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lax/G2/G;->r0:Lax/O2/v;

    .line 67
    .line 68
    iget-object v0, p0, Lax/G2/G;->q0:Landroidx/work/impl/WorkDatabase;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->D()Lax/O2/b;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lax/G2/G;->s0:Lax/O2/b;

    .line 75
    .line 76
    invoke-static {p1}, Lax/G2/G$c;->a(Lax/G2/G$c;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lax/G2/G;->t0:Ljava/util/List;

    .line 81
    .line 82
    return-void
.end method

.method public static synthetic a(Lax/G2/G;Lax/c8/e;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lax/G2/G;->w0:Lax/Q2/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/Q2/a;->isCancelled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    invoke-interface {p1, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private b(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Work [ id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lax/G2/G;->X:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", tags={ "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const-string v3, ", "

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string p1, " } ]"

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method private f(Landroidx/work/c$a;)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroidx/work/c$a$c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lax/F2/h;->e()Lax/F2/h;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Lax/G2/G;->y0:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "Worker result SUCCESS for "

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lax/G2/G;->u0:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1, v0, v1}, Lax/F2/h;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lax/G2/G;->k0:Lax/O2/u;

    .line 34
    .line 35
    invoke-virtual {p1}, Lax/O2/u;->h()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-direct {p0}, Lax/G2/G;->k()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-direct {p0}, Lax/G2/G;->p()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    instance-of p1, p1, Landroidx/work/c$a$b;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-static {}, Lax/F2/h;->e()Lax/F2/h;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object v0, Lax/G2/G;->y0:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v2, "Worker result RETRY for "

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lax/G2/G;->u0:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p1, v0, v1}, Lax/F2/h;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lax/G2/G;->j()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    invoke-static {}, Lax/F2/h;->e()Lax/F2/h;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    sget-object v0, Lax/G2/G;->y0:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v2, "Worker result FAILURE for "

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lax/G2/G;->u0:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p1, v0, v1}, Lax/F2/h;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lax/G2/G;->k0:Lax/O2/u;

    .line 114
    .line 115
    invoke-virtual {p1}, Lax/O2/u;->h()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    invoke-direct {p0}, Lax/G2/G;->k()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    invoke-virtual {p0}, Lax/G2/G;->o()V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method private h(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Lax/G2/G;->r0:Lax/O2/v;

    .line 22
    .line 23
    invoke-interface {v1, p1}, Lax/O2/v;->m(Ljava/lang/String;)Lax/F2/q;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Lax/F2/q;->l0:Lax/F2/q;

    .line 28
    .line 29
    if-eq v1, v2, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lax/G2/G;->r0:Lax/O2/v;

    .line 32
    .line 33
    sget-object v2, Lax/F2/q;->Z:Lax/F2/q;

    .line 34
    .line 35
    invoke-interface {v1, v2, p1}, Lax/O2/v;->h(Lax/F2/q;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Lax/G2/G;->s0:Lax/O2/b;

    .line 39
    .line 40
    invoke-interface {v1, p1}, Lax/O2/b;->b(Ljava/lang/String;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method private j()V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/G2/G;->q0:Landroidx/work/impl/WorkDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/m2/u;->e()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    :try_start_0
    iget-object v1, p0, Lax/G2/G;->r0:Lax/O2/v;

    .line 8
    .line 9
    sget-object v2, Lax/F2/q;->q:Lax/F2/q;

    .line 10
    .line 11
    iget-object v3, p0, Lax/G2/G;->X:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v1, v2, v3}, Lax/O2/v;->h(Lax/F2/q;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lax/G2/G;->r0:Lax/O2/v;

    .line 17
    .line 18
    iget-object v2, p0, Lax/G2/G;->X:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-interface {v1, v2, v3, v4}, Lax/O2/v;->p(Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lax/G2/G;->r0:Lax/O2/v;

    .line 28
    .line 29
    iget-object v2, p0, Lax/G2/G;->X:Ljava/lang/String;

    .line 30
    .line 31
    const-wide/16 v3, -0x1

    .line 32
    .line 33
    invoke-interface {v1, v2, v3, v4}, Lax/O2/v;->b(Ljava/lang/String;J)I

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lax/G2/G;->q0:Landroidx/work/impl/WorkDatabase;

    .line 37
    .line 38
    invoke-virtual {v1}, Lax/m2/u;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lax/G2/G;->q0:Landroidx/work/impl/WorkDatabase;

    .line 42
    .line 43
    invoke-virtual {v1}, Lax/m2/u;->i()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v0}, Lax/G2/G;->l(Z)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    iget-object v2, p0, Lax/G2/G;->q0:Landroidx/work/impl/WorkDatabase;

    .line 52
    .line 53
    invoke-virtual {v2}, Lax/m2/u;->i()V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v0}, Lax/G2/G;->l(Z)V

    .line 57
    .line 58
    .line 59
    throw v1
.end method

.method private k()V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/G2/G;->q0:Landroidx/work/impl/WorkDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/m2/u;->e()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    iget-object v1, p0, Lax/G2/G;->r0:Lax/O2/v;

    .line 8
    .line 9
    iget-object v2, p0, Lax/G2/G;->X:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-interface {v1, v2, v3, v4}, Lax/O2/v;->p(Ljava/lang/String;J)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lax/G2/G;->r0:Lax/O2/v;

    .line 19
    .line 20
    sget-object v2, Lax/F2/q;->q:Lax/F2/q;

    .line 21
    .line 22
    iget-object v3, p0, Lax/G2/G;->X:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v1, v2, v3}, Lax/O2/v;->h(Lax/F2/q;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lax/G2/G;->r0:Lax/O2/v;

    .line 28
    .line 29
    iget-object v2, p0, Lax/G2/G;->X:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v1, v2}, Lax/O2/v;->o(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lax/G2/G;->r0:Lax/O2/v;

    .line 35
    .line 36
    iget-object v2, p0, Lax/G2/G;->X:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v1, v2}, Lax/O2/v;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lax/G2/G;->r0:Lax/O2/v;

    .line 42
    .line 43
    iget-object v2, p0, Lax/G2/G;->X:Ljava/lang/String;

    .line 44
    .line 45
    const-wide/16 v3, -0x1

    .line 46
    .line 47
    invoke-interface {v1, v2, v3, v4}, Lax/O2/v;->b(Ljava/lang/String;J)I

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lax/G2/G;->q0:Landroidx/work/impl/WorkDatabase;

    .line 51
    .line 52
    invoke-virtual {v1}, Lax/m2/u;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lax/G2/G;->q0:Landroidx/work/impl/WorkDatabase;

    .line 56
    .line 57
    invoke-virtual {v1}, Lax/m2/u;->i()V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v0}, Lax/G2/G;->l(Z)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v1

    .line 65
    iget-object v2, p0, Lax/G2/G;->q0:Landroidx/work/impl/WorkDatabase;

    .line 66
    .line 67
    invoke-virtual {v2}, Lax/m2/u;->i()V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v0}, Lax/G2/G;->l(Z)V

    .line 71
    .line 72
    .line 73
    throw v1
.end method

.method private l(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/G2/G;->q0:Landroidx/work/impl/WorkDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/m2/u;->e()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lax/G2/G;->q0:Landroidx/work/impl/WorkDatabase;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->I()Lax/O2/v;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lax/O2/v;->j()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lax/G2/G;->q:Landroid/content/Context;

    .line 19
    .line 20
    const-class v1, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v0, v1, v2}, Lax/P2/r;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lax/G2/G;->r0:Lax/O2/v;

    .line 32
    .line 33
    sget-object v1, Lax/F2/q;->q:Lax/F2/q;

    .line 34
    .line 35
    iget-object v2, p0, Lax/G2/G;->X:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lax/O2/v;->h(Lax/F2/q;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lax/G2/G;->r0:Lax/O2/v;

    .line 41
    .line 42
    iget-object v1, p0, Lax/G2/G;->X:Ljava/lang/String;

    .line 43
    .line 44
    const-wide/16 v2, -0x1

    .line 45
    .line 46
    invoke-interface {v0, v1, v2, v3}, Lax/O2/v;->b(Ljava/lang/String;J)I

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lax/G2/G;->k0:Lax/O2/u;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lax/G2/G;->l0:Landroidx/work/c;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lax/G2/G;->p0:Lax/N2/a;

    .line 58
    .line 59
    iget-object v1, p0, Lax/G2/G;->X:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v0, v1}, Lax/N2/a;->c(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object v0, p0, Lax/G2/G;->p0:Lax/N2/a;

    .line 68
    .line 69
    iget-object v1, p0, Lax/G2/G;->X:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {v0, v1}, Lax/N2/a;->a(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v0, p0, Lax/G2/G;->q0:Landroidx/work/impl/WorkDatabase;

    .line 75
    .line 76
    invoke-virtual {v0}, Lax/m2/u;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lax/G2/G;->q0:Landroidx/work/impl/WorkDatabase;

    .line 80
    .line 81
    invoke-virtual {v0}, Lax/m2/u;->i()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lax/G2/G;->v0:Lax/Q2/c;

    .line 85
    .line 86
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v0, p1}, Lax/Q2/c;->q(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :goto_1
    iget-object v0, p0, Lax/G2/G;->q0:Landroidx/work/impl/WorkDatabase;

    .line 95
    .line 96
    invoke-virtual {v0}, Lax/m2/u;->i()V

    .line 97
    .line 98
    .line 99
    throw p1
.end method

.method private m()V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/G2/G;->r0:Lax/O2/v;

    .line 2
    .line 3
    iget-object v1, p0, Lax/G2/G;->X:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lax/O2/v;->m(Ljava/lang/String;)Lax/F2/q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lax/F2/q;->X:Lax/F2/q;

    .line 10
    .line 11
    const-string v2, "Status for "

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lax/F2/h;->e()Lax/F2/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lax/G2/G;->y0:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lax/G2/G;->X:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, " is RUNNING; not doing any work and rescheduling for later execution"

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v1, v2}, Lax/F2/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-direct {p0, v0}, Lax/G2/G;->l(Z)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-static {}, Lax/F2/h;->e()Lax/F2/h;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v3, Lax/G2/G;->y0:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lax/G2/G;->X:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v2, " is "

    .line 71
    .line 72
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v0, " ; not doing any work"

    .line 79
    .line 80
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v1, v3, v0}, Lax/F2/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-direct {p0, v0}, Lax/G2/G;->l(Z)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private n()V
    .locals 15

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0}, Lax/G2/G;->q()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    iget-object v1, p0, Lax/G2/G;->q0:Landroidx/work/impl/WorkDatabase;

    .line 11
    .line 12
    invoke-virtual {v1}, Lax/m2/u;->e()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v1, p0, Lax/G2/G;->k0:Lax/O2/u;

    .line 16
    .line 17
    iget-object v2, v1, Lax/O2/u;->b:Lax/F2/q;

    .line 18
    .line 19
    sget-object v3, Lax/F2/q;->q:Lax/F2/q;

    .line 20
    .line 21
    if-eq v2, v3, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lax/G2/G;->m()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lax/G2/G;->q0:Landroidx/work/impl/WorkDatabase;

    .line 27
    .line 28
    invoke-virtual {v0}, Lax/m2/u;->A()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lax/F2/h;->e()Lax/F2/h;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lax/G2/G;->y0:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lax/G2/G;->k0:Lax/O2/u;

    .line 43
    .line 44
    iget-object v3, v3, Lax/O2/u;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v3, " is not in ENQUEUED state. Nothing more to do"

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v1, v2}, Lax/F2/h;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lax/G2/G;->q0:Landroidx/work/impl/WorkDatabase;

    .line 62
    .line 63
    invoke-virtual {v0}, Lax/m2/u;->i()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Lax/O2/u;->h()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_2

    .line 75
    .line 76
    iget-object v1, p0, Lax/G2/G;->k0:Lax/O2/u;

    .line 77
    .line 78
    invoke-virtual {v1}, Lax/O2/u;->g()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    iget-object v3, p0, Lax/G2/G;->k0:Lax/O2/u;

    .line 89
    .line 90
    invoke-virtual {v3}, Lax/O2/u;->a()J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    cmp-long v5, v1, v3

    .line 95
    .line 96
    if-gez v5, :cond_3

    .line 97
    .line 98
    invoke-static {}, Lax/F2/h;->e()Lax/F2/h;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v2, Lax/G2/G;->y0:Ljava/lang/String;

    .line 103
    .line 104
    const-string v3, "Delaying execution for %s because it is being executed before schedule."

    .line 105
    .line 106
    iget-object v4, p0, Lax/G2/G;->k0:Lax/O2/u;

    .line 107
    .line 108
    iget-object v4, v4, Lax/O2/u;->c:Ljava/lang/String;

    .line 109
    .line 110
    new-array v5, v0, [Ljava/lang/Object;

    .line 111
    .line 112
    const/4 v6, 0x0

    .line 113
    aput-object v4, v5, v6

    .line 114
    .line 115
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v1, v2, v3}, Lax/F2/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, v0}, Lax/G2/G;->l(Z)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lax/G2/G;->q0:Landroidx/work/impl/WorkDatabase;

    .line 126
    .line 127
    invoke-virtual {v0}, Lax/m2/u;->A()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lax/G2/G;->q0:Landroidx/work/impl/WorkDatabase;

    .line 131
    .line 132
    invoke-virtual {v0}, Lax/m2/u;->i()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_3
    :try_start_2
    iget-object v0, p0, Lax/G2/G;->q0:Landroidx/work/impl/WorkDatabase;

    .line 137
    .line 138
    invoke-virtual {v0}, Lax/m2/u;->A()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lax/G2/G;->q0:Landroidx/work/impl/WorkDatabase;

    .line 142
    .line 143
    invoke-virtual {v0}, Lax/m2/u;->i()V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lax/G2/G;->k0:Lax/O2/u;

    .line 147
    .line 148
    invoke-virtual {v0}, Lax/O2/u;->h()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_4

    .line 153
    .line 154
    iget-object v0, p0, Lax/G2/G;->k0:Lax/O2/u;

    .line 155
    .line 156
    iget-object v0, v0, Lax/O2/u;->e:Landroidx/work/b;

    .line 157
    .line 158
    :goto_0
    move-object v3, v0

    .line 159
    goto :goto_1

    .line 160
    :cond_4
    iget-object v0, p0, Lax/G2/G;->o0:Landroidx/work/a;

    .line 161
    .line 162
    invoke-virtual {v0}, Landroidx/work/a;->f()Lax/F2/g;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v1, p0, Lax/G2/G;->k0:Lax/O2/u;

    .line 167
    .line 168
    iget-object v1, v1, Lax/O2/u;->d:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Lax/F2/g;->b(Ljava/lang/String;)Lax/F2/f;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-nez v0, :cond_5

    .line 175
    .line 176
    invoke-static {}, Lax/F2/h;->e()Lax/F2/h;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    sget-object v1, Lax/G2/G;->y0:Ljava/lang/String;

    .line 181
    .line 182
    new-instance v2, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string v3, "Could not create Input Merger "

    .line 188
    .line 189
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object v3, p0, Lax/G2/G;->k0:Lax/O2/u;

    .line 193
    .line 194
    iget-object v3, v3, Lax/O2/u;->d:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v0, v1, v2}, Lax/F2/h;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lax/G2/G;->o()V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 213
    .line 214
    .line 215
    iget-object v2, p0, Lax/G2/G;->k0:Lax/O2/u;

    .line 216
    .line 217
    iget-object v2, v2, Lax/O2/u;->e:Landroidx/work/b;

    .line 218
    .line 219
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    iget-object v2, p0, Lax/G2/G;->r0:Lax/O2/v;

    .line 223
    .line 224
    iget-object v3, p0, Lax/G2/G;->X:Ljava/lang/String;

    .line 225
    .line 226
    invoke-interface {v2, v3}, Lax/O2/v;->r(Ljava/lang/String;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1}, Lax/F2/f;->b(Ljava/util/List;)Landroidx/work/b;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    goto :goto_0

    .line 238
    :goto_1
    new-instance v1, Landroidx/work/WorkerParameters;

    .line 239
    .line 240
    iget-object v0, p0, Lax/G2/G;->X:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    iget-object v4, p0, Lax/G2/G;->t0:Ljava/util/List;

    .line 247
    .line 248
    iget-object v5, p0, Lax/G2/G;->Z:Landroidx/work/WorkerParameters$a;

    .line 249
    .line 250
    iget-object v0, p0, Lax/G2/G;->k0:Lax/O2/u;

    .line 251
    .line 252
    iget v6, v0, Lax/O2/u;->k:I

    .line 253
    .line 254
    invoke-virtual {v0}, Lax/O2/u;->d()I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    iget-object v0, p0, Lax/G2/G;->o0:Landroidx/work/a;

    .line 259
    .line 260
    invoke-virtual {v0}, Landroidx/work/a;->d()Ljava/util/concurrent/Executor;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    iget-object v9, p0, Lax/G2/G;->m0:Lax/R2/c;

    .line 265
    .line 266
    iget-object v0, p0, Lax/G2/G;->o0:Landroidx/work/a;

    .line 267
    .line 268
    invoke-virtual {v0}, Landroidx/work/a;->n()Lax/F2/t;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    new-instance v11, Lax/P2/D;

    .line 273
    .line 274
    iget-object v0, p0, Lax/G2/G;->q0:Landroidx/work/impl/WorkDatabase;

    .line 275
    .line 276
    iget-object v12, p0, Lax/G2/G;->m0:Lax/R2/c;

    .line 277
    .line 278
    invoke-direct {v11, v0, v12}, Lax/P2/D;-><init>(Landroidx/work/impl/WorkDatabase;Lax/R2/c;)V

    .line 279
    .line 280
    .line 281
    new-instance v12, Lax/P2/C;

    .line 282
    .line 283
    iget-object v0, p0, Lax/G2/G;->q0:Landroidx/work/impl/WorkDatabase;

    .line 284
    .line 285
    iget-object v13, p0, Lax/G2/G;->p0:Lax/N2/a;

    .line 286
    .line 287
    iget-object v14, p0, Lax/G2/G;->m0:Lax/R2/c;

    .line 288
    .line 289
    invoke-direct {v12, v0, v13, v14}, Lax/P2/C;-><init>(Landroidx/work/impl/WorkDatabase;Lax/N2/a;Lax/R2/c;)V

    .line 290
    .line 291
    .line 292
    invoke-direct/range {v1 .. v12}, Landroidx/work/WorkerParameters;-><init>(Ljava/util/UUID;Landroidx/work/b;Ljava/util/Collection;Landroidx/work/WorkerParameters$a;IILjava/util/concurrent/Executor;Lax/R2/c;Lax/F2/t;Lax/F2/m;Lax/F2/e;)V

    .line 293
    .line 294
    .line 295
    iget-object v0, p0, Lax/G2/G;->l0:Landroidx/work/c;

    .line 296
    .line 297
    if-nez v0, :cond_6

    .line 298
    .line 299
    iget-object v0, p0, Lax/G2/G;->o0:Landroidx/work/a;

    .line 300
    .line 301
    invoke-virtual {v0}, Landroidx/work/a;->n()Lax/F2/t;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    iget-object v2, p0, Lax/G2/G;->q:Landroid/content/Context;

    .line 306
    .line 307
    iget-object v3, p0, Lax/G2/G;->k0:Lax/O2/u;

    .line 308
    .line 309
    iget-object v3, v3, Lax/O2/u;->c:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v0, v2, v3, v1}, Lax/F2/t;->b(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/c;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    iput-object v0, p0, Lax/G2/G;->l0:Landroidx/work/c;

    .line 316
    .line 317
    :cond_6
    iget-object v0, p0, Lax/G2/G;->l0:Landroidx/work/c;

    .line 318
    .line 319
    if-nez v0, :cond_7

    .line 320
    .line 321
    invoke-static {}, Lax/F2/h;->e()Lax/F2/h;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    sget-object v1, Lax/G2/G;->y0:Ljava/lang/String;

    .line 326
    .line 327
    new-instance v2, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    const-string v3, "Could not create Worker "

    .line 333
    .line 334
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    iget-object v3, p0, Lax/G2/G;->k0:Lax/O2/u;

    .line 338
    .line 339
    iget-object v3, v3, Lax/O2/u;->c:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {v0, v1, v2}, Lax/F2/h;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0}, Lax/G2/G;->o()V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :cond_7
    invoke-virtual {v0}, Landroidx/work/c;->isUsed()Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_8

    .line 360
    .line 361
    invoke-static {}, Lax/F2/h;->e()Lax/F2/h;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    sget-object v1, Lax/G2/G;->y0:Ljava/lang/String;

    .line 366
    .line 367
    new-instance v2, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 370
    .line 371
    .line 372
    const-string v3, "Received an already-used Worker "

    .line 373
    .line 374
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    iget-object v3, p0, Lax/G2/G;->k0:Lax/O2/u;

    .line 378
    .line 379
    iget-object v3, v3, Lax/O2/u;->c:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string v3, "; Worker Factory should return new instances"

    .line 385
    .line 386
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-virtual {v0, v1, v2}, Lax/F2/h;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p0}, Lax/G2/G;->o()V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :cond_8
    iget-object v0, p0, Lax/G2/G;->l0:Landroidx/work/c;

    .line 401
    .line 402
    invoke-virtual {v0}, Landroidx/work/c;->setUsed()V

    .line 403
    .line 404
    .line 405
    invoke-direct {p0}, Lax/G2/G;->r()Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_a

    .line 410
    .line 411
    invoke-direct {p0}, Lax/G2/G;->q()Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-eqz v0, :cond_9

    .line 416
    .line 417
    :goto_2
    return-void

    .line 418
    :cond_9
    new-instance v2, Lax/P2/B;

    .line 419
    .line 420
    iget-object v3, p0, Lax/G2/G;->q:Landroid/content/Context;

    .line 421
    .line 422
    iget-object v4, p0, Lax/G2/G;->k0:Lax/O2/u;

    .line 423
    .line 424
    iget-object v5, p0, Lax/G2/G;->l0:Landroidx/work/c;

    .line 425
    .line 426
    invoke-virtual {v1}, Landroidx/work/WorkerParameters;->b()Lax/F2/e;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    iget-object v7, p0, Lax/G2/G;->m0:Lax/R2/c;

    .line 431
    .line 432
    invoke-direct/range {v2 .. v7}, Lax/P2/B;-><init>(Landroid/content/Context;Lax/O2/u;Landroidx/work/c;Lax/F2/e;Lax/R2/c;)V

    .line 433
    .line 434
    .line 435
    iget-object v0, p0, Lax/G2/G;->m0:Lax/R2/c;

    .line 436
    .line 437
    invoke-interface {v0}, Lax/R2/c;->a()Ljava/util/concurrent/Executor;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2}, Lax/P2/B;->b()Lax/c8/e;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    iget-object v1, p0, Lax/G2/G;->w0:Lax/Q2/c;

    .line 449
    .line 450
    new-instance v2, Lax/G2/F;

    .line 451
    .line 452
    invoke-direct {v2, p0, v0}, Lax/G2/F;-><init>(Lax/G2/G;Lax/c8/e;)V

    .line 453
    .line 454
    .line 455
    new-instance v3, Lax/P2/x;

    .line 456
    .line 457
    invoke-direct {v3}, Lax/P2/x;-><init>()V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v2, v3}, Lax/Q2/a;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 461
    .line 462
    .line 463
    new-instance v1, Lax/G2/G$a;

    .line 464
    .line 465
    invoke-direct {v1, p0, v0}, Lax/G2/G$a;-><init>(Lax/G2/G;Lax/c8/e;)V

    .line 466
    .line 467
    .line 468
    iget-object v2, p0, Lax/G2/G;->m0:Lax/R2/c;

    .line 469
    .line 470
    invoke-interface {v2}, Lax/R2/c;->a()Ljava/util/concurrent/Executor;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-interface {v0, v1, v2}, Lax/c8/e;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 475
    .line 476
    .line 477
    iget-object v0, p0, Lax/G2/G;->u0:Ljava/lang/String;

    .line 478
    .line 479
    iget-object v1, p0, Lax/G2/G;->w0:Lax/Q2/c;

    .line 480
    .line 481
    new-instance v2, Lax/G2/G$b;

    .line 482
    .line 483
    invoke-direct {v2, p0, v0}, Lax/G2/G$b;-><init>(Lax/G2/G;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    iget-object v0, p0, Lax/G2/G;->m0:Lax/R2/c;

    .line 487
    .line 488
    invoke-interface {v0}, Lax/R2/c;->b()Lax/R2/a;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v1, v2, v0}, Lax/Q2/a;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :cond_a
    invoke-direct {p0}, Lax/G2/G;->m()V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :goto_3
    iget-object v1, p0, Lax/G2/G;->q0:Landroidx/work/impl/WorkDatabase;

    .line 501
    .line 502
    invoke-virtual {v1}, Lax/m2/u;->i()V

    .line 503
    .line 504
    .line 505
    throw v0
.end method

.method private p()V
    .locals 9

    .line 1
    iget-object v0, p0, Lax/G2/G;->q0:Landroidx/work/impl/WorkDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/m2/u;->e()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    iget-object v1, p0, Lax/G2/G;->r0:Lax/O2/v;

    .line 8
    .line 9
    sget-object v2, Lax/F2/q;->Y:Lax/F2/q;

    .line 10
    .line 11
    iget-object v3, p0, Lax/G2/G;->X:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v1, v2, v3}, Lax/O2/v;->h(Lax/F2/q;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lax/G2/G;->n0:Landroidx/work/c$a;

    .line 17
    .line 18
    check-cast v1, Landroidx/work/c$a$c;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/work/c$a$c;->e()Landroidx/work/b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lax/G2/G;->r0:Lax/O2/v;

    .line 25
    .line 26
    iget-object v3, p0, Lax/G2/G;->X:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v2, v3, v1}, Lax/O2/v;->g(Ljava/lang/String;Landroidx/work/b;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    iget-object v3, p0, Lax/G2/G;->s0:Lax/O2/b;

    .line 36
    .line 37
    iget-object v4, p0, Lax/G2/G;->X:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v3, v4}, Lax/O2/b;->b(Ljava/lang/String;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v5, p0, Lax/G2/G;->r0:Lax/O2/v;

    .line 60
    .line 61
    invoke-interface {v5, v4}, Lax/O2/v;->m(Ljava/lang/String;)Lax/F2/q;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    sget-object v6, Lax/F2/q;->k0:Lax/F2/q;

    .line 66
    .line 67
    if-ne v5, v6, :cond_0

    .line 68
    .line 69
    iget-object v5, p0, Lax/G2/G;->s0:Lax/O2/b;

    .line 70
    .line 71
    invoke-interface {v5, v4}, Lax/O2/b;->c(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_0

    .line 76
    .line 77
    invoke-static {}, Lax/F2/h;->e()Lax/F2/h;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    sget-object v6, Lax/G2/G;->y0:Ljava/lang/String;

    .line 82
    .line 83
    new-instance v7, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v8, "Setting status to enqueued for "

    .line 89
    .line 90
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v5, v6, v7}, Lax/F2/h;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v5, p0, Lax/G2/G;->r0:Lax/O2/v;

    .line 104
    .line 105
    sget-object v6, Lax/F2/q;->q:Lax/F2/q;

    .line 106
    .line 107
    invoke-interface {v5, v6, v4}, Lax/O2/v;->h(Lax/F2/q;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    iget-object v5, p0, Lax/G2/G;->r0:Lax/O2/v;

    .line 111
    .line 112
    invoke-interface {v5, v4, v1, v2}, Lax/O2/v;->p(Ljava/lang/String;J)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catchall_0
    move-exception v1

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    iget-object v1, p0, Lax/G2/G;->q0:Landroidx/work/impl/WorkDatabase;

    .line 119
    .line 120
    invoke-virtual {v1}, Lax/m2/u;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lax/G2/G;->q0:Landroidx/work/impl/WorkDatabase;

    .line 124
    .line 125
    invoke-virtual {v1}, Lax/m2/u;->i()V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, v0}, Lax/G2/G;->l(Z)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :goto_1
    iget-object v2, p0, Lax/G2/G;->q0:Landroidx/work/impl/WorkDatabase;

    .line 133
    .line 134
    invoke-virtual {v2}, Lax/m2/u;->i()V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, v0}, Lax/G2/G;->l(Z)V

    .line 138
    .line 139
    .line 140
    throw v1
.end method

.method private q()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lax/G2/G;->x0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lax/F2/h;->e()Lax/F2/h;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v2, Lax/G2/G;->y0:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v4, "Work interrupted for "

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v4, p0, Lax/G2/G;->u0:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0, v2, v3}, Lax/F2/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lax/G2/G;->r0:Lax/O2/v;

    .line 35
    .line 36
    iget-object v2, p0, Lax/G2/G;->X:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v0, v2}, Lax/O2/v;->m(Ljava/lang/String;)Lax/F2/q;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v2, 0x1

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    invoke-direct {p0, v1}, Lax/G2/G;->l(Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v0}, Lax/F2/q;->h()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    xor-int/2addr v0, v2

    .line 54
    invoke-direct {p0, v0}, Lax/G2/G;->l(Z)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return v2

    .line 58
    :cond_1
    return v1
.end method

.method private r()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lax/G2/G;->q0:Landroidx/work/impl/WorkDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/m2/u;->e()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lax/G2/G;->r0:Lax/O2/v;

    .line 7
    .line 8
    iget-object v1, p0, Lax/G2/G;->X:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lax/O2/v;->m(Ljava/lang/String;)Lax/F2/q;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lax/F2/q;->q:Lax/F2/q;

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lax/G2/G;->r0:Lax/O2/v;

    .line 19
    .line 20
    sget-object v1, Lax/F2/q;->X:Lax/F2/q;

    .line 21
    .line 22
    iget-object v2, p0, Lax/G2/G;->X:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lax/O2/v;->h(Lax/F2/q;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lax/G2/G;->r0:Lax/O2/v;

    .line 28
    .line 29
    iget-object v1, p0, Lax/G2/G;->X:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lax/O2/v;->s(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    iget-object v1, p0, Lax/G2/G;->q0:Landroidx/work/impl/WorkDatabase;

    .line 40
    .line 41
    invoke-virtual {v1}, Lax/m2/u;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lax/G2/G;->q0:Landroidx/work/impl/WorkDatabase;

    .line 45
    .line 46
    invoke-virtual {v1}, Lax/m2/u;->i()V

    .line 47
    .line 48
    .line 49
    return v0

    .line 50
    :goto_1
    iget-object v1, p0, Lax/G2/G;->q0:Landroidx/work/impl/WorkDatabase;

    .line 51
    .line 52
    invoke-virtual {v1}, Lax/m2/u;->i()V

    .line 53
    .line 54
    .line 55
    throw v0
.end method


# virtual methods
.method public c()Lax/c8/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/c8/e<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/G2/G;->v0:Lax/Q2/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lax/O2/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/G2/G;->k0:Lax/O2/u;

    .line 2
    .line 3
    invoke-static {v0}, Lax/O2/x;->a(Lax/O2/u;)Lax/O2/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public e()Lax/O2/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/G2/G;->k0:Lax/O2/u;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lax/G2/G;->x0:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lax/G2/G;->q()Z

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lax/G2/G;->w0:Lax/Q2/c;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lax/Q2/a;->cancel(Z)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lax/G2/G;->l0:Landroidx/work/c;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lax/G2/G;->w0:Lax/Q2/c;

    .line 17
    .line 18
    invoke-virtual {v0}, Lax/Q2/a;->isCancelled()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lax/G2/G;->l0:Landroidx/work/c;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/work/c;->stop()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v1, "WorkSpec "

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lax/G2/G;->k0:Lax/O2/u;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, " is already done. Not interrupting."

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {}, Lax/F2/h;->e()Lax/F2/h;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v2, Lax/G2/G;->y0:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, v2, v0}, Lax/F2/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method i()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lax/G2/G;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lax/G2/G;->q0:Landroidx/work/impl/WorkDatabase;

    .line 8
    .line 9
    invoke-virtual {v0}, Lax/m2/u;->e()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Lax/G2/G;->r0:Lax/O2/v;

    .line 13
    .line 14
    iget-object v1, p0, Lax/G2/G;->X:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lax/O2/v;->m(Ljava/lang/String;)Lax/F2/q;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lax/G2/G;->q0:Landroidx/work/impl/WorkDatabase;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->H()Lax/O2/r;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lax/G2/G;->X:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v1, v2}, Lax/O2/r;->S(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p0, v0}, Lax/G2/G;->l(Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    sget-object v1, Lax/F2/q;->X:Lax/F2/q;

    .line 41
    .line 42
    if-ne v0, v1, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lax/G2/G;->n0:Landroidx/work/c$a;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lax/G2/G;->f(Landroidx/work/c$a;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v0}, Lax/F2/q;->h()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    invoke-direct {p0}, Lax/G2/G;->j()V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    iget-object v0, p0, Lax/G2/G;->q0:Landroidx/work/impl/WorkDatabase;

    .line 60
    .line 61
    invoke-virtual {v0}, Lax/m2/u;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lax/G2/G;->q0:Landroidx/work/impl/WorkDatabase;

    .line 65
    .line 66
    invoke-virtual {v0}, Lax/m2/u;->i()V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :goto_1
    iget-object v1, p0, Lax/G2/G;->q0:Landroidx/work/impl/WorkDatabase;

    .line 71
    .line 72
    invoke-virtual {v1}, Lax/m2/u;->i()V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_3
    :goto_2
    iget-object v0, p0, Lax/G2/G;->Y:Ljava/util/List;

    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lax/G2/t;

    .line 95
    .line 96
    iget-object v2, p0, Lax/G2/G;->X:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {v1, v2}, Lax/G2/t;->d(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    iget-object v0, p0, Lax/G2/G;->o0:Landroidx/work/a;

    .line 103
    .line 104
    iget-object v1, p0, Lax/G2/G;->q0:Landroidx/work/impl/WorkDatabase;

    .line 105
    .line 106
    iget-object v2, p0, Lax/G2/G;->Y:Ljava/util/List;

    .line 107
    .line 108
    invoke-static {v0, v1, v2}, Lax/G2/u;->b(Landroidx/work/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    return-void
.end method

.method o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/G2/G;->q0:Landroidx/work/impl/WorkDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/m2/u;->e()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    iget-object v1, p0, Lax/G2/G;->X:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0, v1}, Lax/G2/G;->h(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lax/G2/G;->n0:Landroidx/work/c$a;

    .line 13
    .line 14
    check-cast v1, Landroidx/work/c$a$a;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/work/c$a$a;->e()Landroidx/work/b;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lax/G2/G;->r0:Lax/O2/v;

    .line 21
    .line 22
    iget-object v3, p0, Lax/G2/G;->X:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v2, v3, v1}, Lax/O2/v;->g(Ljava/lang/String;Landroidx/work/b;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lax/G2/G;->q0:Landroidx/work/impl/WorkDatabase;

    .line 28
    .line 29
    invoke-virtual {v1}, Lax/m2/u;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lax/G2/G;->q0:Landroidx/work/impl/WorkDatabase;

    .line 33
    .line 34
    invoke-virtual {v1}, Lax/m2/u;->i()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0}, Lax/G2/G;->l(Z)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    iget-object v2, p0, Lax/G2/G;->q0:Landroidx/work/impl/WorkDatabase;

    .line 43
    .line 44
    invoke-virtual {v2}, Lax/m2/u;->i()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v0}, Lax/G2/G;->l(Z)V

    .line 48
    .line 49
    .line 50
    throw v1
.end method

.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/G2/G;->t0:Ljava/util/List;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lax/G2/G;->b(Ljava/util/List;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lax/G2/G;->u0:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Lax/G2/G;->n()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
