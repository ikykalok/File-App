.class public final Lax/Jc/m;
.super Lax/Ec/G;
.source "SourceFile"

# interfaces
.implements Lax/Ec/T;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/Jc/m$a;
    }
.end annotation


# static fields
.field private static final n0:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private final Y:Lax/Ec/G;

.field private final Z:I

.field private final synthetic k0:Lax/Ec/T;

.field private final l0:Lax/Jc/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Jc/r<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final m0:Ljava/lang/Object;

.field private volatile runningWorkers:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lax/Jc/m;

    .line 2
    .line 3
    const-string v1, "runningWorkers"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lax/Jc/m;->n0:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lax/Ec/G;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Ec/G;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/Jc/m;->Y:Lax/Ec/G;

    .line 5
    .line 6
    iput p2, p0, Lax/Jc/m;->Z:I

    .line 7
    .line 8
    instance-of p2, p1, Lax/Ec/T;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    check-cast p1, Lax/Ec/T;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lax/Ec/P;->a()Lax/Ec/T;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_1
    iput-object p1, p0, Lax/Jc/m;->k0:Lax/Ec/T;

    .line 23
    .line 24
    new-instance p1, Lax/Jc/r;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-direct {p1, p2}, Lax/Jc/r;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lax/Jc/m;->l0:Lax/Jc/r;

    .line 31
    .line 32
    new-instance p1, Ljava/lang/Object;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lax/Jc/m;->m0:Ljava/lang/Object;

    .line 38
    .line 39
    return-void
.end method

.method public static final synthetic i1(Lax/Jc/m;)Lax/Ec/G;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Jc/m;->Y:Lax/Ec/G;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j1(Lax/Jc/m;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Jc/m;->k1()Ljava/lang/Runnable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final k1()Ljava/lang/Runnable;
    .locals 3

    .line 1
    :goto_0
    iget-object v0, p0, Lax/Jc/m;->l0:Lax/Jc/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Jc/r;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Runnable;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lax/Jc/m;->m0:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    sget-object v1, Lax/Jc/m;->n0:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lax/Jc/m;->l0:Lax/Jc/r;

    .line 20
    .line 21
    invoke-virtual {v2}, Lax/Jc/r;->c()I

    .line 22
    .line 23
    .line 24
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    const/4 v0, 0x0

    .line 29
    return-object v0

    .line 30
    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit v0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    monitor-exit v0

    .line 37
    throw v1

    .line 38
    :cond_1
    return-object v0
.end method

.method private final l1()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lax/Jc/m;->m0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lax/Jc/m;->n0:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 5
    .line 6
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    iget v3, p0, Lax/Jc/m;->Z:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    if-lt v2, v3, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    monitor-exit v0

    .line 25
    throw v1
.end method


# virtual methods
.method public c1(Lax/kc/i;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/Jc/m;->l0:Lax/Jc/r;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lax/Jc/r;->a(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    sget-object p1, Lax/Jc/m;->n0:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget p2, p0, Lax/Jc/m;->Z:I

    .line 13
    .line 14
    if-ge p1, p2, :cond_1

    .line 15
    .line 16
    invoke-direct {p0}, Lax/Jc/m;->l1()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lax/Jc/m;->k1()Ljava/lang/Runnable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p2, Lax/Jc/m$a;

    .line 30
    .line 31
    invoke-direct {p2, p0, p1}, Lax/Jc/m$a;-><init>(Lax/Jc/m;Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lax/Jc/m;->Y:Lax/Ec/G;

    .line 35
    .line 36
    invoke-virtual {p1, p0, p2}, Lax/Ec/G;->c1(Lax/kc/i;Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method
