.class Lax/V3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/V3/d$a;
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements Lax/r4/a$f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/V3/f$h;,
        Lax/V3/f$g;,
        Lax/V3/f$e;,
        Lax/V3/f$b;,
        Lax/V3/f$d;,
        Lax/V3/f$f;,
        Lax/V3/f$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lax/V3/d$a;",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Comparable<",
        "Lax/V3/f<",
        "*>;>;",
        "Lax/r4/a$f;"
    }
.end annotation


# instance fields
.field private A0:Z

.field private B0:Ljava/lang/Thread;

.field C0:Lax/S3/h;

.field private D0:Lax/S3/h;

.field private E0:Ljava/lang/Object;

.field private F0:Lax/S3/a;

.field private G0:Lax/T3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/T3/b<",
            "*>;"
        }
    .end annotation
.end field

.field private volatile H0:Lax/V3/d;

.field private volatile I0:Z

.field private volatile J0:Z

.field private final X:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Exception;",
            ">;"
        }
    .end annotation
.end field

.field private final Y:Lax/r4/b;

.field private final Z:Lax/V3/f$e;

.field private final k0:Lax/b0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/b0/d<",
            "Lax/V3/f<",
            "*>;>;"
        }
    .end annotation
.end field

.field final l0:Lax/V3/f$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/V3/f$d<",
            "*>;"
        }
    .end annotation
.end field

.field private final m0:Lax/V3/f$f;

.field private n0:Lax/P3/e;

.field o0:Lax/S3/h;

.field private p0:Lax/P3/g;

.field final q:Lax/V3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/V3/e<",
            "TR;>;"
        }
    .end annotation
.end field

.field private q0:Lax/V3/l;

.field r0:I

.field s0:I

.field t0:Lax/V3/h;

.field u0:Lax/S3/j;

.field private v0:Lax/V3/f$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/V3/f$b<",
            "TR;>;"
        }
    .end annotation
.end field

.field private w0:I

.field private x0:Lax/V3/f$h;

.field private y0:Lax/V3/f$g;

.field private z0:J


# direct methods
.method constructor <init>(Lax/V3/f$e;Lax/b0/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/V3/f$e;",
            "Lax/b0/d<",
            "Lax/V3/f<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/V3/e;

    .line 5
    .line 6
    invoke-direct {v0}, Lax/V3/e;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/V3/f;->q:Lax/V3/e;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lax/V3/f;->X:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {}, Lax/r4/b;->a()Lax/r4/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lax/V3/f;->Y:Lax/r4/b;

    .line 23
    .line 24
    new-instance v0, Lax/V3/f$d;

    .line 25
    .line 26
    invoke-direct {v0}, Lax/V3/f$d;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lax/V3/f;->l0:Lax/V3/f$d;

    .line 30
    .line 31
    new-instance v0, Lax/V3/f$f;

    .line 32
    .line 33
    invoke-direct {v0}, Lax/V3/f$f;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lax/V3/f;->m0:Lax/V3/f$f;

    .line 37
    .line 38
    iput-object p1, p0, Lax/V3/f;->Z:Lax/V3/f$e;

    .line 39
    .line 40
    iput-object p2, p0, Lax/V3/f;->k0:Lax/b0/d;

    .line 41
    .line 42
    return-void
.end method

.method private C(Ljava/lang/String;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lax/V3/f;->D(Ljava/lang/String;JLjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private D(Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p1, " in "

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-static {p2, p3}, Lax/q4/d;->a(J)D

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, ", load key: "

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lax/V3/f;->q0:Lax/V3/l;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    if-eqz p4, :cond_0

    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string p2, ", "

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string p1, ""

    .line 52
    .line 53
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p1, ", thread: "

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string p2, "DecodeJob"

    .line 77
    .line 78
    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private E(Lax/V3/s;Lax/S3/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/V3/s<",
            "TR;>;",
            "Lax/S3/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lax/V3/f;->O()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/V3/f;->v0:Lax/V3/f$b;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Lax/V3/f$b;->b(Lax/V3/s;Lax/S3/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private F(Lax/V3/s;Lax/S3/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/V3/s<",
            "TR;>;",
            "Lax/S3/a;",
            ")V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lax/V3/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lax/V3/p;

    .line 7
    .line 8
    invoke-interface {v0}, Lax/V3/p;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lax/V3/f;->l0:Lax/V3/f$d;

    .line 12
    .line 13
    invoke-virtual {v0}, Lax/V3/f$d;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {p1}, Lax/V3/r;->c(Lax/V3/s;)Lax/V3/r;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    move-object v0, p1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-direct {p0, p1, p2}, Lax/V3/f;->E(Lax/V3/s;Lax/S3/a;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lax/V3/f$h;->k0:Lax/V3/f$h;

    .line 30
    .line 31
    iput-object p1, p0, Lax/V3/f;->x0:Lax/V3/f$h;

    .line 32
    .line 33
    :try_start_0
    iget-object p1, p0, Lax/V3/f;->l0:Lax/V3/f$d;

    .line 34
    .line 35
    invoke-virtual {p1}, Lax/V3/f$d;->c()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lax/V3/f;->l0:Lax/V3/f$d;

    .line 42
    .line 43
    iget-object p2, p0, Lax/V3/f;->Z:Lax/V3/f$e;

    .line 44
    .line 45
    iget-object v1, p0, Lax/V3/f;->u0:Lax/S3/j;

    .line 46
    .line 47
    invoke-virtual {p1, p2, v1}, Lax/V3/f$d;->b(Lax/V3/f$e;Lax/S3/j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0}, Lax/V3/r;->e()V

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-direct {p0}, Lax/V3/f;->H()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :goto_2
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {v0}, Lax/V3/r;->e()V

    .line 65
    .line 66
    .line 67
    :cond_4
    invoke-direct {p0}, Lax/V3/f;->H()V

    .line 68
    .line 69
    .line 70
    throw p1
.end method

.method private G()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lax/V3/f;->O()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/V3/o;

    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v2, p0, Lax/V3/f;->X:Ljava/util/List;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "Failed to load resource"

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, Lax/V3/o;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lax/V3/f;->v0:Lax/V3/f$b;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Lax/V3/f$b;->a(Lax/V3/o;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lax/V3/f;->I()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private H()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/V3/f;->m0:Lax/V3/f$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/V3/f$f;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lax/V3/f;->K()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private I()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/V3/f;->m0:Lax/V3/f$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/V3/f$f;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lax/V3/f;->K()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private K()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/V3/f;->m0:Lax/V3/f$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/V3/f$f;->e()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/V3/f;->l0:Lax/V3/f$d;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/V3/f$d;->a()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lax/V3/f;->q:Lax/V3/e;

    .line 12
    .line 13
    invoke-virtual {v0}, Lax/V3/e;->a()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lax/V3/f;->I0:Z

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, Lax/V3/f;->n0:Lax/P3/e;

    .line 21
    .line 22
    iput-object v1, p0, Lax/V3/f;->o0:Lax/S3/h;

    .line 23
    .line 24
    iput-object v1, p0, Lax/V3/f;->u0:Lax/S3/j;

    .line 25
    .line 26
    iput-object v1, p0, Lax/V3/f;->p0:Lax/P3/g;

    .line 27
    .line 28
    iput-object v1, p0, Lax/V3/f;->q0:Lax/V3/l;

    .line 29
    .line 30
    iput-object v1, p0, Lax/V3/f;->v0:Lax/V3/f$b;

    .line 31
    .line 32
    iput-object v1, p0, Lax/V3/f;->x0:Lax/V3/f$h;

    .line 33
    .line 34
    iput-object v1, p0, Lax/V3/f;->H0:Lax/V3/d;

    .line 35
    .line 36
    iput-object v1, p0, Lax/V3/f;->B0:Ljava/lang/Thread;

    .line 37
    .line 38
    iput-object v1, p0, Lax/V3/f;->C0:Lax/S3/h;

    .line 39
    .line 40
    iput-object v1, p0, Lax/V3/f;->E0:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object v1, p0, Lax/V3/f;->F0:Lax/S3/a;

    .line 43
    .line 44
    iput-object v1, p0, Lax/V3/f;->G0:Lax/T3/b;

    .line 45
    .line 46
    const-wide/16 v1, 0x0

    .line 47
    .line 48
    iput-wide v1, p0, Lax/V3/f;->z0:J

    .line 49
    .line 50
    iput-boolean v0, p0, Lax/V3/f;->J0:Z

    .line 51
    .line 52
    iget-object v0, p0, Lax/V3/f;->X:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lax/V3/f;->k0:Lax/b0/d;

    .line 58
    .line 59
    invoke-interface {v0, p0}, Lax/b0/d;->a(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private L()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lax/V3/f;->B0:Ljava/lang/Thread;

    .line 6
    .line 7
    invoke-static {}, Lax/q4/d;->b()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lax/V3/f;->z0:J

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    iget-boolean v1, p0, Lax/V3/f;->J0:Z

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lax/V3/f;->H0:Lax/V3/d;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lax/V3/f;->H0:Lax/V3/d;

    .line 23
    .line 24
    invoke-interface {v0}, Lax/V3/d;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lax/V3/f;->x0:Lax/V3/f$h;

    .line 31
    .line 32
    invoke-direct {p0, v1}, Lax/V3/f;->w(Lax/V3/f$h;)Lax/V3/f$h;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lax/V3/f;->x0:Lax/V3/f$h;

    .line 37
    .line 38
    invoke-direct {p0}, Lax/V3/f;->v()Lax/V3/d;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lax/V3/f;->H0:Lax/V3/d;

    .line 43
    .line 44
    iget-object v1, p0, Lax/V3/f;->x0:Lax/V3/f$h;

    .line 45
    .line 46
    sget-object v2, Lax/V3/f$h;->Z:Lax/V3/f$h;

    .line 47
    .line 48
    if-ne v1, v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0}, Lax/V3/f;->k()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iget-object v1, p0, Lax/V3/f;->x0:Lax/V3/f$h;

    .line 55
    .line 56
    sget-object v2, Lax/V3/f$h;->l0:Lax/V3/f$h;

    .line 57
    .line 58
    if-eq v1, v2, :cond_2

    .line 59
    .line 60
    iget-boolean v1, p0, Lax/V3/f;->J0:Z

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    :cond_2
    if-nez v0, :cond_3

    .line 65
    .line 66
    invoke-direct {p0}, Lax/V3/f;->G()V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method private M(Ljava/lang/Object;Lax/S3/a;Lax/V3/q;)Lax/V3/s;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            "ResourceType:",
            "Ljava/lang/Object;",
            ">(TData;",
            "Lax/S3/a;",
            "Lax/V3/q<",
            "TData;TResourceType;TR;>;)",
            "Lax/V3/s<",
            "TR;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/V3/o;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lax/V3/f;->x(Lax/S3/a;)Lax/S3/j;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    iget-object v0, p0, Lax/V3/f;->n0:Lax/P3/e;

    .line 6
    .line 7
    invoke-virtual {v0}, Lax/P3/e;->f()Lax/P3/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lax/P3/h;->i(Ljava/lang/Object;)Lax/T3/c;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :try_start_0
    iget v3, p0, Lax/V3/f;->r0:I

    .line 16
    .line 17
    iget v4, p0, Lax/V3/f;->s0:I

    .line 18
    .line 19
    new-instance v5, Lax/V3/f$c;

    .line 20
    .line 21
    invoke-direct {v5, p0, p2}, Lax/V3/f$c;-><init>(Lax/V3/f;Lax/S3/a;)V

    .line 22
    .line 23
    .line 24
    move-object v0, p3

    .line 25
    invoke-virtual/range {v0 .. v5}, Lax/V3/q;->a(Lax/T3/c;Lax/S3/j;IILax/V3/g$a;)Lax/V3/s;

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    invoke-interface {v1}, Lax/T3/c;->b()V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    move-object p1, v0

    .line 35
    invoke-interface {v1}, Lax/T3/c;->b()V

    .line 36
    .line 37
    .line 38
    throw p1
.end method

.method private N()V
    .locals 3

    .line 1
    sget-object v0, Lax/V3/f$a;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lax/V3/f;->y0:Lax/V3/f$g;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lax/V3/f;->u()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "Unrecognized run reason: "

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lax/V3/f;->y0:Lax/V3/f$g;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_1
    invoke-direct {p0}, Lax/V3/f;->L()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    sget-object v0, Lax/V3/f$h;->q:Lax/V3/f$h;

    .line 54
    .line 55
    invoke-direct {p0, v0}, Lax/V3/f;->w(Lax/V3/f$h;)Lax/V3/f$h;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lax/V3/f;->x0:Lax/V3/f$h;

    .line 60
    .line 61
    invoke-direct {p0}, Lax/V3/f;->v()Lax/V3/d;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lax/V3/f;->H0:Lax/V3/d;

    .line 66
    .line 67
    invoke-direct {p0}, Lax/V3/f;->L()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/V3/f;->Y:Lax/r4/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/r4/b;->c()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lax/V3/f;->I0:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lax/V3/f;->I0:Z

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v1, "Already notified"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method static synthetic o(Lax/V3/f;)Lax/P3/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/V3/f;->n0:Lax/P3/e;

    .line 2
    .line 3
    return-object p0
.end method

.method private s(Lax/T3/b;Ljava/lang/Object;Lax/S3/a;)Lax/V3/s;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/T3/b<",
            "*>;TData;",
            "Lax/S3/a;",
            ")",
            "Lax/V3/s<",
            "TR;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/V3/o;
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lax/T3/b;->b()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1

    .line 8
    :cond_0
    :try_start_0
    invoke-static {}, Lax/q4/d;->b()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-direct {p0, p2, p3}, Lax/V3/f;->t(Ljava/lang/Object;Lax/S3/a;)Lax/V3/s;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const-string p3, "DecodeJob"

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-static {p3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_1

    .line 24
    .line 25
    new-instance p3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "Decoded result "

    .line 31
    .line 32
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-direct {p0, p3, v0, v1}, Lax/V3/f;->C(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    invoke-interface {p1}, Lax/T3/b;->b()V

    .line 49
    .line 50
    .line 51
    return-object p2

    .line 52
    :goto_1
    invoke-interface {p1}, Lax/T3/b;->b()V

    .line 53
    .line 54
    .line 55
    throw p2
.end method

.method private t(Ljava/lang/Object;Lax/S3/a;)Lax/V3/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(TData;",
            "Lax/S3/a;",
            ")",
            "Lax/V3/s<",
            "TR;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/V3/o;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/V3/f;->q:Lax/V3/e;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lax/V3/e;->g(Ljava/lang/Class;)Lax/V3/q;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, p1, p2, v0}, Lax/V3/f;->M(Ljava/lang/Object;Lax/S3/a;Lax/V3/q;)Lax/V3/s;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method private u()V
    .locals 4

    .line 1
    const-string v0, "DecodeJob"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-wide v0, p0, Lax/V3/f;->z0:J

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, "data: "

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lax/V3/f;->E0:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v3, ", cache key: "

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lax/V3/f;->C0:Lax/S3/h;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v3, ", fetcher: "

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lax/V3/f;->G0:Lax/T3/b;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v3, "Retrieved data"

    .line 52
    .line 53
    invoke-direct {p0, v3, v0, v1, v2}, Lax/V3/f;->D(Ljava/lang/String;JLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    :try_start_0
    iget-object v0, p0, Lax/V3/f;->G0:Lax/T3/b;

    .line 57
    .line 58
    iget-object v1, p0, Lax/V3/f;->E0:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v2, p0, Lax/V3/f;->F0:Lax/S3/a;

    .line 61
    .line 62
    invoke-direct {p0, v0, v1, v2}, Lax/V3/f;->s(Lax/T3/b;Ljava/lang/Object;Lax/S3/a;)Lax/V3/s;

    .line 63
    .line 64
    .line 65
    move-result-object v0
    :try_end_0
    .catch Lax/V3/o; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v0

    .line 68
    iget-object v1, p0, Lax/V3/f;->D0:Lax/S3/h;

    .line 69
    .line 70
    iget-object v2, p0, Lax/V3/f;->F0:Lax/S3/a;

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Lax/V3/o;->i(Lax/S3/h;Lax/S3/a;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lax/V3/f;->X:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    :goto_0
    if-eqz v0, :cond_1

    .line 82
    .line 83
    iget-object v1, p0, Lax/V3/f;->F0:Lax/S3/a;

    .line 84
    .line 85
    invoke-direct {p0, v0, v1}, Lax/V3/f;->F(Lax/V3/s;Lax/S3/a;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-direct {p0}, Lax/V3/f;->L()V

    .line 90
    .line 91
    .line 92
    :goto_1
    return-void
.end method

.method private v()Lax/V3/d;
    .locals 3

    .line 1
    sget-object v0, Lax/V3/f$a;->b:[I

    .line 2
    .line 3
    iget-object v1, p0, Lax/V3/f;->x0:Lax/V3/f$h;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_3

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return-object v0

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, "Unrecognized stage: "

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lax/V3/f;->x0:Lax/V3/f$h;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    new-instance v0, Lax/V3/w;

    .line 51
    .line 52
    iget-object v1, p0, Lax/V3/f;->q:Lax/V3/e;

    .line 53
    .line 54
    invoke-direct {v0, v1, p0}, Lax/V3/w;-><init>(Lax/V3/e;Lax/V3/d$a;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    new-instance v0, Lax/V3/a;

    .line 59
    .line 60
    iget-object v1, p0, Lax/V3/f;->q:Lax/V3/e;

    .line 61
    .line 62
    invoke-direct {v0, v1, p0}, Lax/V3/a;-><init>(Lax/V3/e;Lax/V3/d$a;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_3
    new-instance v0, Lax/V3/t;

    .line 67
    .line 68
    iget-object v1, p0, Lax/V3/f;->q:Lax/V3/e;

    .line 69
    .line 70
    invoke-direct {v0, v1, p0}, Lax/V3/t;-><init>(Lax/V3/e;Lax/V3/d$a;)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method private w(Lax/V3/f$h;)Lax/V3/f$h;
    .locals 3

    .line 1
    sget-object v0, Lax/V3/f$a;->b:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_5

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lax/V3/f;->t0:Lax/V3/h;

    .line 25
    .line 26
    invoke-virtual {p1}, Lax/V3/h;->b()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    sget-object p1, Lax/V3/f$h;->X:Lax/V3/f$h;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    sget-object p1, Lax/V3/f$h;->X:Lax/V3/f$h;

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lax/V3/f;->w(Lax/V3/f$h;)Lax/V3/f$h;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v2, "Unrecognized stage: "

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    sget-object p1, Lax/V3/f$h;->l0:Lax/V3/f$h;

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    iget-boolean p1, p0, Lax/V3/f;->A0:Z

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    sget-object p1, Lax/V3/f$h;->l0:Lax/V3/f$h;

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_4
    sget-object p1, Lax/V3/f$h;->Z:Lax/V3/f$h;

    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_5
    iget-object p1, p0, Lax/V3/f;->t0:Lax/V3/h;

    .line 79
    .line 80
    invoke-virtual {p1}, Lax/V3/h;->a()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    sget-object p1, Lax/V3/f$h;->Y:Lax/V3/f$h;

    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_6
    sget-object p1, Lax/V3/f$h;->Y:Lax/V3/f$h;

    .line 90
    .line 91
    invoke-direct {p0, p1}, Lax/V3/f;->w(Lax/V3/f$h;)Lax/V3/f$h;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1
.end method

.method private x(Lax/S3/a;)Lax/S3/j;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/V3/f;->u0:Lax/S3/j;

    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v2, 0x1a

    .line 6
    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v1, Lax/d4/i;->i:Lax/S3/i;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lax/S3/j;->c(Lax/S3/i;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object v2, Lax/S3/a;->Z:Lax/S3/a;

    .line 20
    .line 21
    if-eq p1, v2, :cond_3

    .line 22
    .line 23
    iget-object p1, p0, Lax/V3/f;->q:Lax/V3/e;

    .line 24
    .line 25
    invoke-virtual {p1}, Lax/V3/e;->t()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    :goto_0
    return-object v0

    .line 33
    :cond_3
    :goto_1
    new-instance p1, Lax/S3/j;

    .line 34
    .line 35
    invoke-direct {p1}, Lax/S3/j;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lax/V3/f;->u0:Lax/S3/j;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lax/S3/j;->d(Lax/S3/j;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p1, v1, v0}, Lax/S3/j;->e(Lax/S3/i;Ljava/lang/Object;)Lax/S3/j;

    .line 46
    .line 47
    .line 48
    return-object p1
.end method

.method private y()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/V3/f;->p0:Lax/P3/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method


# virtual methods
.method B(Lax/P3/e;Ljava/lang/Object;Lax/V3/l;Lax/S3/h;IILjava/lang/Class;Ljava/lang/Class;Lax/P3/g;Lax/V3/h;Ljava/util/Map;ZZZLax/S3/j;Lax/V3/f$b;I)Lax/V3/f;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/P3/e;",
            "Ljava/lang/Object;",
            "Lax/V3/l;",
            "Lax/S3/h;",
            "II",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "TR;>;",
            "Lax/P3/g;",
            "Lax/V3/h;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lax/S3/m<",
            "*>;>;ZZZ",
            "Lax/S3/j;",
            "Lax/V3/f$b<",
            "TR;>;I)",
            "Lax/V3/f<",
            "TR;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lax/V3/f;->q:Lax/V3/e;

    .line 4
    .line 5
    iget-object v15, v0, Lax/V3/f;->Z:Lax/V3/f$e;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    move-object/from16 v3, p2

    .line 10
    .line 11
    move-object/from16 v4, p4

    .line 12
    .line 13
    move/from16 v5, p5

    .line 14
    .line 15
    move/from16 v6, p6

    .line 16
    .line 17
    move-object/from16 v8, p7

    .line 18
    .line 19
    move-object/from16 v9, p8

    .line 20
    .line 21
    move-object/from16 v10, p9

    .line 22
    .line 23
    move-object/from16 v7, p10

    .line 24
    .line 25
    move-object/from16 v12, p11

    .line 26
    .line 27
    move/from16 v13, p12

    .line 28
    .line 29
    move/from16 v14, p13

    .line 30
    .line 31
    move-object/from16 v11, p15

    .line 32
    .line 33
    invoke-virtual/range {v1 .. v15}, Lax/V3/e;->r(Lax/P3/e;Ljava/lang/Object;Lax/S3/h;IILax/V3/h;Ljava/lang/Class;Ljava/lang/Class;Lax/P3/g;Lax/S3/j;Ljava/util/Map;ZZLax/V3/f$e;)Lax/V3/e;

    .line 34
    .line 35
    .line 36
    iput-object v2, v0, Lax/V3/f;->n0:Lax/P3/e;

    .line 37
    .line 38
    iput-object v4, v0, Lax/V3/f;->o0:Lax/S3/h;

    .line 39
    .line 40
    iput-object v10, v0, Lax/V3/f;->p0:Lax/P3/g;

    .line 41
    .line 42
    move-object/from16 v1, p3

    .line 43
    .line 44
    iput-object v1, v0, Lax/V3/f;->q0:Lax/V3/l;

    .line 45
    .line 46
    iput v5, v0, Lax/V3/f;->r0:I

    .line 47
    .line 48
    iput v6, v0, Lax/V3/f;->s0:I

    .line 49
    .line 50
    iput-object v7, v0, Lax/V3/f;->t0:Lax/V3/h;

    .line 51
    .line 52
    move/from16 v1, p14

    .line 53
    .line 54
    iput-boolean v1, v0, Lax/V3/f;->A0:Z

    .line 55
    .line 56
    iput-object v11, v0, Lax/V3/f;->u0:Lax/S3/j;

    .line 57
    .line 58
    move-object/from16 v1, p16

    .line 59
    .line 60
    iput-object v1, v0, Lax/V3/f;->v0:Lax/V3/f$b;

    .line 61
    .line 62
    move/from16 v1, p17

    .line 63
    .line 64
    iput v1, v0, Lax/V3/f;->w0:I

    .line 65
    .line 66
    sget-object v1, Lax/V3/f$g;->q:Lax/V3/f$g;

    .line 67
    .line 68
    iput-object v1, v0, Lax/V3/f;->y0:Lax/V3/f$g;

    .line 69
    .line 70
    return-object v0
.end method

.method J(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/V3/f;->m0:Lax/V3/f$f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/V3/f$f;->d(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lax/V3/f;->K()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method P()Z
    .locals 2

    .line 1
    sget-object v0, Lax/V3/f$h;->q:Lax/V3/f$h;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lax/V3/f;->w(Lax/V3/f$h;)Lax/V3/f$h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lax/V3/f$h;->X:Lax/V3/f$h;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    sget-object v1, Lax/V3/f$h;->Y:Lax/V3/f$h;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lax/V3/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/V3/f;->q(Lax/V3/f;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public g(Lax/S3/h;Ljava/lang/Object;Lax/T3/b;Lax/S3/a;Lax/S3/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/S3/h;",
            "Ljava/lang/Object;",
            "Lax/T3/b<",
            "*>;",
            "Lax/S3/a;",
            "Lax/S3/h;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/V3/f;->C0:Lax/S3/h;

    .line 2
    .line 3
    iput-object p2, p0, Lax/V3/f;->E0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lax/V3/f;->G0:Lax/T3/b;

    .line 6
    .line 7
    iput-object p4, p0, Lax/V3/f;->F0:Lax/S3/a;

    .line 8
    .line 9
    iput-object p5, p0, Lax/V3/f;->D0:Lax/S3/h;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p0, Lax/V3/f;->B0:Ljava/lang/Thread;

    .line 16
    .line 17
    if-eq p1, p2, :cond_0

    .line 18
    .line 19
    sget-object p1, Lax/V3/f$g;->Y:Lax/V3/f$g;

    .line 20
    .line 21
    iput-object p1, p0, Lax/V3/f;->y0:Lax/V3/f$g;

    .line 22
    .line 23
    iget-object p1, p0, Lax/V3/f;->v0:Lax/V3/f$b;

    .line 24
    .line 25
    invoke-interface {p1, p0}, Lax/V3/f$b;->c(Lax/V3/f;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string p1, "DecodeJob.decodeFromRetrievedData"

    .line 30
    .line 31
    invoke-static {p1}, Lax/Y/u;->a(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-direct {p0}, Lax/V3/f;->u()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lax/Y/u;->b()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    invoke-static {}, Lax/Y/u;->b()V

    .line 43
    .line 44
    .line 45
    throw p1
.end method

.method public h(Lax/S3/h;Ljava/lang/Exception;Lax/T3/b;Lax/S3/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/S3/h;",
            "Ljava/lang/Exception;",
            "Lax/T3/b<",
            "*>;",
            "Lax/S3/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p3}, Lax/T3/b;->b()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/V3/o;

    .line 5
    .line 6
    const-string v1, "Fetching data failed"

    .line 7
    .line 8
    invoke-direct {v0, v1, p2}, Lax/V3/o;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p3}, Lax/T3/b;->a()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {v0, p1, p4, p2}, Lax/V3/o;->j(Lax/S3/h;Lax/S3/a;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lax/V3/f;->X:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p2, p0, Lax/V3/f;->B0:Ljava/lang/Thread;

    .line 28
    .line 29
    if-eq p1, p2, :cond_0

    .line 30
    .line 31
    sget-object p1, Lax/V3/f$g;->X:Lax/V3/f$g;

    .line 32
    .line 33
    iput-object p1, p0, Lax/V3/f;->y0:Lax/V3/f$g;

    .line 34
    .line 35
    iget-object p1, p0, Lax/V3/f;->v0:Lax/V3/f$b;

    .line 36
    .line 37
    invoke-interface {p1, p0}, Lax/V3/f$b;->c(Lax/V3/f;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-direct {p0}, Lax/V3/f;->L()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    sget-object v0, Lax/V3/f$g;->X:Lax/V3/f$g;

    .line 2
    .line 3
    iput-object v0, p0, Lax/V3/f;->y0:Lax/V3/f$g;

    .line 4
    .line 5
    iget-object v0, p0, Lax/V3/f;->v0:Lax/V3/f$b;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lax/V3/f$b;->c(Lax/V3/f;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public m()Lax/r4/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/V3/f;->Y:Lax/r4/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public p()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lax/V3/f;->J0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lax/V3/f;->H0:Lax/V3/d;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lax/V3/d;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public q(Lax/V3/f;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/V3/f<",
            "*>;)I"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lax/V3/f;->y()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p1}, Lax/V3/f;->y()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lax/V3/f;->w0:I

    .line 13
    .line 14
    iget p1, p1, Lax/V3/f;->w0:I

    .line 15
    .line 16
    sub-int/2addr v0, p1

    .line 17
    :cond_0
    return v0
.end method

.method public run()V
    .locals 4

    .line 1
    const-string v0, "DecodeJob"

    .line 2
    .line 3
    const-string v1, "DecodeJob#run"

    .line 4
    .line 5
    invoke-static {v1}, Lax/Y/u;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-boolean v1, p0, Lax/V3/f;->J0:Z

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lax/V3/f;->G()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lax/V3/f;->G0:Lax/T3/b;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lax/T3/b;->b()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {}, Lax/Y/u;->b()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move-exception v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :try_start_1
    invoke-direct {p0}, Lax/V3/f;->N()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lax/V3/f;->G0:Lax/T3/b;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Lax/T3/b;->b()V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-static {}, Lax/Y/u;->b()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :goto_0
    const/4 v2, 0x3

    .line 45
    :try_start_2
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v3, "DecodeJob threw unexpectedly, isCancelled: "

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-boolean v3, p0, Lax/V3/f;->J0:Z

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v3, ", stage: "

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lax/V3/f;->x0:Lax/V3/f$h;

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v0, v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object v0, p0, Lax/V3/f;->x0:Lax/V3/f$h;

    .line 84
    .line 85
    sget-object v2, Lax/V3/f$h;->k0:Lax/V3/f$h;

    .line 86
    .line 87
    if-eq v0, v2, :cond_4

    .line 88
    .line 89
    invoke-direct {p0}, Lax/V3/f;->G()V

    .line 90
    .line 91
    .line 92
    :cond_4
    iget-boolean v0, p0, Lax/V3/f;->J0:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    iget-object v0, p0, Lax/V3/f;->G0:Lax/T3/b;

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    invoke-interface {v0}, Lax/T3/b;->b()V

    .line 101
    .line 102
    .line 103
    :cond_5
    invoke-static {}, Lax/Y/u;->b()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_6
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 108
    :goto_1
    iget-object v1, p0, Lax/V3/f;->G0:Lax/T3/b;

    .line 109
    .line 110
    if-eqz v1, :cond_7

    .line 111
    .line 112
    invoke-interface {v1}, Lax/T3/b;->b()V

    .line 113
    .line 114
    .line 115
    :cond_7
    invoke-static {}, Lax/Y/u;->b()V

    .line 116
    .line 117
    .line 118
    throw v0
.end method
