.class public Lax/ka/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/ha/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/ka/b$c;,
        Lax/ka/b$b;,
        Lax/ka/b$d;
    }
.end annotation


# static fields
.field static r:Ljava/util/logging/Logger;


# instance fields
.field private final a:Lax/ja/c;

.field private b:Lax/ka/b$c;

.field private final c:Lax/Db/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Db/b<",
            "Lax/Db/a;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lax/ka/b$d;

.field private e:Lax/ka/b$d;

.field private f:D

.field private g:J

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:I

.field private l:D

.field private final m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lax/pa/u;",
            ">;"
        }
    .end annotation
.end field

.field private final n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lax/pa/u;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lax/pa/u;",
            ">;"
        }
    .end annotation
.end field

.field private p:Lax/ka/a;

.field private final q:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lax/ka/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lax/ka/b;->r:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-static {}, Lax/ja/a;->a()Lax/ja/c;

    move-result-object v0

    invoke-direct {p0, v0}, Lax/ka/b;-><init>(Lax/ja/c;)V

    return-void
.end method

.method public constructor <init>(Lax/ja/c;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lax/Db/b;

    invoke-direct {v0}, Lax/Db/b;-><init>()V

    iput-object v0, p0, Lax/ka/b;->c:Lax/Db/b;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lax/ka/b;->h:Z

    .line 4
    iput-boolean v0, p0, Lax/ka/b;->i:Z

    const v0, 0xac44

    .line 5
    iput v0, p0, Lax/ka/b;->k:I

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    int-to-double v3, v0

    div-double/2addr v1, v3

    .line 6
    iput-wide v1, p0, Lax/ka/b;->l:D

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lax/ka/b;->m:Ljava/util/ArrayList;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lax/ka/b;->n:Ljava/util/ArrayList;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lax/ka/b;->o:Ljava/util/ArrayList;

    .line 10
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lax/ka/b;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    iput-object p1, p0, Lax/ka/b;->a:Lax/ja/c;

    return-void
.end method

.method private E()V
    .locals 8

    .line 1
    iget-object v0, p0, Lax/ka/b;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lax/ka/b;->n:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lax/pa/u;

    .line 22
    .line 23
    iget-boolean v4, p0, Lax/ka/b;->h:Z

    .line 24
    .line 25
    const/16 v5, 0x8

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lax/ka/b;->s()J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    invoke-virtual {v2, v6, v7, v3, v5}, Lax/pa/u;->u(JII)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    invoke-virtual {v2, v3, v5}, Lax/pa/u;->k(II)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v1, p0, Lax/ka/b;->o:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    :goto_1
    if-ge v3, v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    check-cast v4, Lax/pa/u;

    .line 58
    .line 59
    iget-object v5, p0, Lax/ka/b;->n:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Lax/pa/u;->j()V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    iget-object v0, p0, Lax/ka/b;->o:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw v1
.end method

.method static synthetic g(Lax/ka/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/ka/b;->k:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h(Lax/ka/b;Lax/pa/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/ka/b;->w(Lax/pa/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i(Lax/ka/b;)Lax/ja/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/ka/b;->a:Lax/ja/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lax/ka/b;)Lax/ka/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/ka/b;->p:Lax/ka/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lax/ka/b;Lax/ka/a;)Lax/ka/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/ka/b;->p:Lax/ka/a;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic l(Lax/ka/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/ka/b;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/ka/b;->e:Lax/ka/b$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/ka/b$d;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static o(S)D
    .locals 4

    .line 1
    int-to-double v0, p0

    .line 2
    const-wide v2, 0x3f00002000400080L    # 3.051850947599719E-5

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    mul-double v0, v0, v2

    .line 8
    .line 9
    return-wide v0
.end method

.method private w(Lax/pa/u;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lax/pa/u;->l()Lax/pa/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lax/ka/b;->n:Ljava/util/ArrayList;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lax/ka/b;->n:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lax/ka/b;->n:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p1

    .line 30
    :cond_1
    return-void
.end method

.method private x(Lax/Db/c;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lax/ka/b;->c:Lax/Db/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/Db/b;->b(Lax/Db/c;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lax/Db/a;

    .line 21
    .line 22
    sget-object v2, Lax/ka/b;->r:Ljava/util/logging/Logger;

    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v4, "processing "

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v4, ", at time "

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lax/Db/c;->h()D

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1}, Lax/Db/a;->run()V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    iget-object v0, p0, Lax/ka/b;->c:Lax/Db/b;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lax/Db/b;->b(Lax/Db/c;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    return-void
.end method

.method private y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/ka/b;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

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
    check-cast v1, Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private z(II)V
    .locals 3

    .line 1
    new-instance v0, Lax/ka/b$d;

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    invoke-direct {v0, p0, v1, v2, p1}, Lax/ka/b$d;-><init>(Lax/ka/b;III)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lax/ka/b;->d:Lax/ka/b$d;

    .line 11
    .line 12
    new-instance p1, Lax/ka/b$d;

    .line 13
    .line 14
    invoke-direct {p1, p0, v1, v2, p2}, Lax/ka/b$d;-><init>(Lax/ka/b;III)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lax/ka/b;->e:Lax/ka/b$d;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public A(D)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/ka/b;->r()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    :goto_0
    sub-double v0, p1, v0

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmpl-double v4, v0, v2

    .line 10
    .line 11
    if-lez v4, :cond_2

    .line 12
    .line 13
    iget-boolean v2, p0, Lax/ka/b;->i:Z

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    mul-double v0, v0, v2

    .line 23
    .line 24
    double-to-long v0, v0

    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    cmp-long v4, v0, v2

    .line 28
    .line 29
    if-gtz v4, :cond_0

    .line 30
    .line 31
    const-wide/16 v0, 0x1

    .line 32
    .line 33
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p0}, Lax/ka/b;->q()V

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-virtual {p0}, Lax/ka/b;->r()D

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return-void
.end method

.method public declared-synchronized B(IIIII)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lax/ka/b;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iput p1, p0, Lax/ka/b;->k:I

    .line 9
    .line 10
    int-to-double v0, p1

    .line 11
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 12
    .line 13
    div-double/2addr v2, v0

    .line 14
    iput-wide v2, p0, Lax/ka/b;->l:D

    .line 15
    .line 16
    invoke-direct {p0, p3, p5}, Lax/ka/b;->z(II)V

    .line 17
    .line 18
    .line 19
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 20
    .line 21
    div-double/2addr v2, v0

    .line 22
    iput-wide v2, p0, Lax/ka/b;->f:D

    .line 23
    .line 24
    iget-boolean p1, p0, Lax/ka/b;->i:Z

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    new-instance v0, Lax/ka/b$c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    .line 30
    move-object v1, p0

    .line 31
    move v2, p2

    .line 32
    move v3, p3

    .line 33
    move v4, p4

    .line 34
    move v5, p5

    .line 35
    :try_start_2
    invoke-direct/range {v0 .. v5}, Lax/ka/b$c;-><init>(Lax/ka/b;IIII)V

    .line 36
    .line 37
    .line 38
    iput-object v0, v1, Lax/ka/b;->b:Lax/ka/b$c;

    .line 39
    .line 40
    sget-object p1, Lax/ka/b;->r:Ljava/util/logging/Logger;

    .line 41
    .line 42
    new-instance p2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string p3, "Synth thread old priority = "

    .line 48
    .line 49
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object p3, v1, Lax/ka/b;->b:Lax/ka/b$c;

    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/Thread;->getPriority()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p1, p2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, v1, Lax/ka/b;->b:Lax/ka/b$c;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Thread;->getPriority()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    add-int/lit8 p1, p1, 0x2

    .line 75
    .line 76
    const/16 p2, 0xa

    .line 77
    .line 78
    if-le p1, p2, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-object p1, v1, Lax/ka/b;->b:Lax/ka/b$c;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Thread;->getPriority()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    add-int/lit8 p2, p1, 0x2

    .line 88
    .line 89
    :goto_0
    iget-object p1, v1, Lax/ka/b;->b:Lax/ka/b$c;

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Ljava/lang/Thread;->setPriority(I)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lax/ka/b;->r:Ljava/util/logging/Logger;

    .line 95
    .line 96
    new-instance p2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string p3, "Synth thread new priority = "

    .line 102
    .line 103
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object p3, v1, Lax/ka/b;->b:Lax/ka/b$c;

    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/lang/Thread;->getPriority()I

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p1, p2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, v1, Lax/ka/b;->b:Lax/ka/b$c;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    :goto_1
    move-object p1, v0

    .line 130
    goto :goto_3

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    move-object v1, p0

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    move-object v1, p0

    .line 135
    :goto_2
    const/4 p1, 0x1

    .line 136
    iput-boolean p1, v1, Lax/ka/b;->j:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    .line 138
    monitor-exit p0

    .line 139
    return-void

    .line 140
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 141
    throw p1
.end method

.method public C(Lax/pa/u;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/ka/b;->e()Lax/Db/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lax/ka/b;->D(Lax/pa/u;Lax/Db/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public D(Lax/pa/u;Lax/Db/c;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lax/pa/u;->l()Lax/pa/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lax/ka/b$a;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lax/ka/b$a;-><init>(Lax/ka/b;Lax/pa/u;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, v0}, Lax/ka/b;->a(Lax/Db/c;Lax/Db/a;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public a(Lax/Db/c;Lax/Db/a;)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lax/ka/b;->b:Lax/ka/b$c;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lax/Db/c;->h()D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p0}, Lax/ka/b;->r()D

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    cmpg-double v4, v0, v2

    .line 18
    .line 19
    if-gtz v4, :cond_0

    .line 20
    .line 21
    invoke-interface {p2}, Lax/Db/a;->run()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object v0, Lax/ka/b;->r:Ljava/util/logging/Logger;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, "scheduling "

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v2, ", at time "

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lax/Db/c;->h()D

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lax/ka/b;->c:Lax/Db/b;

    .line 60
    .line 61
    invoke-virtual {v0, p1, p2}, Lax/Db/b;->a(Lax/Db/c;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/ka/b;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public c(D)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/ka/b;->r()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    add-double/2addr v0, p1

    .line 6
    invoke-virtual {p0, v0, v1}, Lax/ka/b;->A(D)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public d(Lax/pa/u;)V
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Lax/pa/u;->x(Lax/ka/b;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/ka/b;->m:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public e()Lax/Db/c;
    .locals 3

    .line 1
    new-instance v0, Lax/Db/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/ka/b;->r()D

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {v0, v1, v2}, Lax/Db/c;-><init>(D)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/ka/b;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public m(Lax/pa/u;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/ka/b;->o:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lax/ka/b;->o:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public p(D)D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/ka/b;->u()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-double v0, v0

    .line 6
    mul-double p1, p1, v0

    .line 7
    .line 8
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    div-double/2addr v0, p1

    .line 11
    const-wide/high16 p1, 0x3f00000000000000L    # 3.0517578125E-5

    .line 12
    .line 13
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    return-wide p1
.end method

.method public q()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    const/16 v3, 0x8

    .line 5
    .line 6
    if-ge v0, v3, :cond_2

    .line 7
    .line 8
    iget-object v3, p0, Lax/ka/b;->d:Lax/ka/b$d;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    invoke-virtual {v3, v1}, Lax/ka/b$d;->b(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    :cond_0
    invoke-virtual {p0}, Lax/ka/b;->e()Lax/Db/c;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-direct {p0, v3}, Lax/ka/b;->x(Lax/Db/c;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lax/ka/b;->n()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lax/ka/b;->E()V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lax/ka/b;->e:Lax/ka/b$d;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Lax/ka/b$d;->c(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :cond_1
    iget-wide v3, p0, Lax/ka/b;->g:J

    .line 38
    .line 39
    const-wide/16 v5, 0x8

    .line 40
    .line 41
    add-long/2addr v3, v5

    .line 42
    iput-wide v3, p0, Lax/ka/b;->g:J

    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method

.method public r()D
    .locals 4

    .line 1
    iget-wide v0, p0, Lax/ka/b;->g:J

    .line 2
    .line 3
    long-to-double v0, v0

    .line 4
    iget-wide v2, p0, Lax/ka/b;->l:D

    .line 5
    .line 6
    mul-double v0, v0, v2

    .line 7
    .line 8
    return-wide v0
.end method

.method public s()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/ka/b;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public start()V
    .locals 6

    .line 1
    const/4 v4, -0x1

    .line 2
    const/4 v5, 0x2

    .line 3
    const v1, 0xac44

    .line 4
    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v0, p0

    .line 9
    invoke-virtual/range {v0 .. v5}, Lax/ka/b;->B(IIIII)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public declared-synchronized stop()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lax/ka/b;->j:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lax/ka/b;->r:Ljava/util/logging/Logger;

    .line 7
    .line 8
    const-string v1, "JSyn already stopped."

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lax/ka/b;->i:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lax/ka/b;->b:Lax/ka/b$c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :try_start_2
    invoke-virtual {v0}, Lax/ka/b$c;->a()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lax/ka/b;->b:Lax/ka/b$c;

    .line 29
    .line 30
    const-wide/16 v1, 0x7d0

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Ljava/lang/Thread;->join(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    iget-object v0, p0, Lax/ka/b;->n:Ljava/util/ArrayList;

    .line 41
    .line 42
    monitor-enter v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 43
    :try_start_4
    iget-object v1, p0, Lax/ka/b;->n:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 46
    .line 47
    .line 48
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 49
    const/4 v0, 0x0

    .line 50
    :try_start_5
    iput-boolean v0, p0, Lax/ka/b;->j:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :catchall_1
    move-exception v1

    .line 55
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 56
    :try_start_7
    throw v1

    .line 57
    :goto_1
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 58
    throw v0
.end method

.method public t()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/ka/b;->l:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "JSyn V17.2.0 (build 467, 2025-06-29)"

    .line 2
    .line 3
    return-object v0
.end method

.method public u()I
    .locals 1

    .line 1
    iget v0, p0, Lax/ka/b;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public v()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/ka/b;->f:D

    .line 2
    .line 3
    return-wide v0
.end method
