.class public final Lax/z6/VW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/P5/g;


# instance fields
.field private final a:Lax/z6/IC;

.field private final b:Lax/z6/dD;

.field private final c:Lax/z6/UG;

.field private final d:Lax/z6/MG;

.field private final e:Lax/z6/qy;

.field final f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method constructor <init>(Lax/z6/IC;Lax/z6/dD;Lax/z6/UG;Lax/z6/MG;Lax/z6/qy;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lax/z6/VW;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p1, p0, Lax/z6/VW;->a:Lax/z6/IC;

    .line 13
    .line 14
    iput-object p2, p0, Lax/z6/VW;->b:Lax/z6/dD;

    .line 15
    .line 16
    iput-object p3, p0, Lax/z6/VW;->c:Lax/z6/UG;

    .line 17
    .line 18
    iput-object p4, p0, Lax/z6/VW;->d:Lax/z6/MG;

    .line 19
    .line 20
    iput-object p5, p0, Lax/z6/VW;->e:Lax/z6/qy;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/view/View;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/z6/VW;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    iget-object v0, p0, Lax/z6/VW;->e:Lax/z6/qy;

    .line 15
    .line 16
    invoke-virtual {v0}, Lax/z6/qy;->t()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lax/z6/VW;->d:Lax/z6/MG;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lax/z6/MG;->q1(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    throw p1
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/VW;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lax/z6/VW;->a:Lax/z6/IC;

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/z6/IC;->F0()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/VW;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lax/z6/VW;->b:Lax/z6/dD;

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/z6/dD;->a()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lax/z6/VW;->c:Lax/z6/UG;

    .line 15
    .line 16
    invoke-virtual {v0}, Lax/z6/UG;->a()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
