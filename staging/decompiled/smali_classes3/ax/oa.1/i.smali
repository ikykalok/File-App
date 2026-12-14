.class public Lax/oa/i;
.super Lax/oa/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/oa/i$a;,
        Lax/oa/i$b;
    }
.end annotation


# instance fields
.field private final c:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lax/oa/i$b;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lax/oa/d;

.field private e:I

.field private f:I

.field private g:D

.field private h:J

.field private i:Z

.field private j:Z

.field private k:Lax/oa/d;

.field private l:Lax/oa/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/oa/m;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lax/oa/i;->c:Ljava/util/LinkedList;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput p1, p0, Lax/oa/i;->f:I

    .line 13
    .line 14
    return-void
.end method

.method static synthetic i(Lax/oa/i;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/oa/i;->c:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lax/oa/i;)Lax/oa/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/oa/i;->d:Lax/oa/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lax/oa/i;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/oa/i;->e:I

    .line 2
    .line 3
    return p0
.end method

.method private l()V
    .locals 6

    .line 1
    iget v0, p0, Lax/oa/i;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lax/oa/i;->e:I

    .line 6
    .line 7
    iget-wide v2, p0, Lax/oa/i;->h:J

    .line 8
    .line 9
    const-wide/16 v4, 0x1

    .line 10
    .line 11
    add-long/2addr v2, v4

    .line 12
    iput-wide v2, p0, Lax/oa/i;->h:J

    .line 13
    .line 14
    iget-object v2, p0, Lax/oa/i;->d:Lax/oa/d;

    .line 15
    .line 16
    invoke-virtual {v2}, Lax/oa/e;->d()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Lax/oa/i;->d:Lax/oa/d;

    .line 21
    .line 22
    invoke-virtual {v3}, Lax/oa/e;->b()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    add-int/2addr v2, v3

    .line 27
    if-lt v0, v2, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lax/oa/i;->d:Lax/oa/d;

    .line 30
    .line 31
    iget v2, v0, Lax/oa/e;->k0:I

    .line 32
    .line 33
    if-lez v2, :cond_0

    .line 34
    .line 35
    sub-int/2addr v2, v1

    .line 36
    iput v2, v0, Lax/oa/e;->k0:I

    .line 37
    .line 38
    invoke-direct {p0}, Lax/oa/i;->x()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v0, p0, Lax/oa/i;->c:Ljava/util/LinkedList;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lax/oa/i;->d:Lax/oa/d;

    .line 51
    .line 52
    iget v0, v0, Lax/oa/e;->k0:I

    .line 53
    .line 54
    if-gez v0, :cond_1

    .line 55
    .line 56
    invoke-direct {p0}, Lax/oa/i;->x()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-object v0, p0, Lax/oa/i;->d:Lax/oa/d;

    .line 61
    .line 62
    invoke-virtual {v0}, Lax/oa/e;->e()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iput-boolean v1, p0, Lax/oa/i;->i:Z

    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Lax/oa/i;->d:Lax/oa/d;

    .line 71
    .line 72
    iput-object v0, p0, Lax/oa/i;->k:Lax/oa/d;

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-virtual {p0, v0}, Lax/oa/i;->C(Lax/oa/d;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method private n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/oa/i;->d:Lax/oa/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/oa/i;->c:Ljava/util/LinkedList;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lax/oa/i;->c:Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lax/oa/d;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lax/oa/i;->C(Lax/oa/d;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lax/oa/i;->d:Lax/oa/d;

    .line 20
    .line 21
    invoke-virtual {v1}, Lax/oa/e;->d()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, p0, Lax/oa/i;->e:I

    .line 26
    .line 27
    iget-object v1, p0, Lax/oa/i;->d:Lax/oa/d;

    .line 28
    .line 29
    invoke-virtual {v1}, Lax/oa/e;->c()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iput v2, v1, Lax/oa/e;->k0:I

    .line 34
    .line 35
    iget-object v1, p0, Lax/oa/i;->d:Lax/oa/d;

    .line 36
    .line 37
    invoke-virtual {v1}, Lax/oa/d;->h()Lax/oa/h;

    .line 38
    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw v1

    .line 45
    :cond_0
    return-void
.end method

.method private x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/oa/i;->d:Lax/oa/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/oa/e;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lax/oa/i;->d:Lax/oa/d;

    .line 10
    .line 11
    iget v1, p0, Lax/oa/i;->e:I

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1, v0}, Lax/oa/i;->D(Lax/oa/d;ILax/oa/d;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lax/oa/i;->d:Lax/oa/d;

    .line 17
    .line 18
    invoke-virtual {v0}, Lax/oa/e;->d()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lax/oa/i;->e:I

    .line 23
    .line 24
    iget-object v0, p0, Lax/oa/i;->d:Lax/oa/d;

    .line 25
    .line 26
    iput-object v0, p0, Lax/oa/i;->l:Lax/oa/d;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public A(Lax/ia/b;IILax/Db/c;)V
    .locals 6

    .line 1
    const/4 v4, -0x1

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v5, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lax/oa/i;->z(Lax/ia/b;IIILax/Db/c;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public B(D)D
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lax/oa/i;->m(D)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lax/oa/i;->d:Lax/oa/d;

    .line 5
    .line 6
    iget-object p1, p1, Lax/oa/d;->q0:Lax/ia/b;

    .line 7
    .line 8
    iget p2, p0, Lax/oa/i;->e:I

    .line 9
    .line 10
    invoke-interface {p1, p2}, Lax/ia/b;->a(I)D

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    invoke-virtual {p0}, Lax/oa/i;->r()V

    .line 15
    .line 16
    .line 17
    return-wide p1
.end method

.method public C(Lax/oa/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/oa/i;->d:Lax/oa/d;

    .line 2
    .line 3
    return-void
.end method

.method protected D(Lax/oa/d;ILax/oa/d;)V
    .locals 8

    .line 1
    invoke-virtual {p3}, Lax/oa/e;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lax/oa/d;->i()Lax/ia/b;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p3}, Lax/oa/d;->i()Lax/ia/b;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-interface {v2}, Lax/ia/b;->b()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    sub-int/2addr p1, p2

    .line 18
    if-le v0, p1, :cond_0

    .line 19
    .line 20
    move v4, p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v4, v0

    .line 23
    :goto_0
    if-lez v4, :cond_1

    .line 24
    .line 25
    invoke-interface {v5}, Lax/ia/b;->b()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p3}, Lax/oa/e;->d()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sub-int v7, p1, v0

    .line 34
    .line 35
    iget-object v1, p3, Lax/oa/d;->p0:Lax/oa/f;

    .line 36
    .line 37
    invoke-virtual {p3}, Lax/oa/e;->d()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    move v3, p2

    .line 42
    invoke-virtual/range {v1 .. v7}, Lax/oa/f;->e(Lax/ia/b;IILax/ia/b;II)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p3, Lax/oa/d;->p0:Lax/oa/f;

    .line 46
    .line 47
    iput-object p1, p3, Lax/oa/d;->q0:Lax/ia/b;

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iput p1, p3, Lax/oa/e;->X:I

    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public E()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lax/oa/i;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lax/oa/i;->i:Z

    .line 5
    .line 6
    return v0
.end method

.method public m(D)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/oa/i;->n()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/oa/i;->d:Lax/oa/d;

    .line 5
    .line 6
    iget-object v0, v0, Lax/oa/d;->q0:Lax/ia/b;

    .line 7
    .line 8
    iget v1, p0, Lax/oa/i;->e:I

    .line 9
    .line 10
    invoke-interface {v0, v1, p1, p2}, Lax/ia/b;->c(ID)D

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iput-wide p1, p0, Lax/oa/i;->g:D

    .line 15
    .line 16
    return-void
.end method

.method public o(Lax/Db/c;)V
    .locals 1

    .line 1
    new-instance v0, Lax/oa/i$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/oa/i$a;-><init>(Lax/oa/i;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lax/oa/m;->f(Lax/Db/c;Lax/Db/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/oa/i;->c:Ljava/util/LinkedList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lax/oa/i;->c:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1}, Lax/oa/i;->C(Lax/oa/d;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lax/oa/i;->j:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lax/oa/i;->i:Z

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v1
.end method

.method public q(Lax/ia/b;II)Lax/oa/d;
    .locals 2

    .line 1
    invoke-interface {p1}, Lax/ia/b;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lax/oa/i;->f:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lax/oa/i$b;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2, p3}, Lax/oa/i$b;-><init>(Lax/oa/i;Lax/ia/b;II)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance p2, Lax/la/a;

    .line 16
    .line 17
    new-instance p3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v0, "Tried to queue "

    .line 23
    .line 24
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lax/ia/b;->d()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p1, " channel data to a "

    .line 35
    .line 36
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget p1, p0, Lax/oa/i;->f:I

    .line 40
    .line 41
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p1, " channel port."

    .line 45
    .line 46
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p2, p1}, Lax/la/a;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p2
.end method

.method public r()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/oa/i;->l()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lax/oa/i;->j:Z

    .line 6
    .line 7
    return-void
.end method

.method public s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/oa/i;->l:Lax/oa/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lax/oa/d;->h()Lax/oa/h;

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lax/oa/i;->l:Lax/oa/d;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lax/oa/i;->k:Lax/oa/d;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lax/oa/d;->h()Lax/oa/h;

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lax/oa/i;->k:Lax/oa/d;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public t()Lax/oa/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/oa/i;->c:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lax/oa/i;->c:Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lax/oa/d;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lax/oa/i;->d:Lax/oa/d;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return-object v0
.end method

.method public u()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/oa/i;->g:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public v()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/oa/i;->d:Lax/oa/d;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lax/oa/i;->c:Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public w()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/oa/i;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public y(Lax/ia/b;IILax/Db/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lax/oa/i;->q(Lax/ia/b;II)Lax/oa/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p4, p1}, Lax/oa/m;->f(Lax/Db/c;Lax/Db/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public z(Lax/ia/b;IIILax/Db/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lax/oa/i;->q(Lax/ia/b;II)Lax/oa/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p4}, Lax/oa/d;->j(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p5, p1}, Lax/oa/m;->f(Lax/Db/c;Lax/Db/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
