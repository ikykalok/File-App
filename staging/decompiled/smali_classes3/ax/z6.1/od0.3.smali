.class final Lax/z6/od0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/q6/c$a;
.implements Lax/q6/c$b;


# instance fields
.field private final X:Lax/z6/Ed0;

.field private final Y:Ljava/lang/Object;

.field private Z:Z

.field private k0:Z

.field private final q:Lax/z6/Kd0;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lax/z6/Ed0;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/z6/od0;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lax/z6/od0;->Z:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lax/z6/od0;->k0:Z

    .line 15
    .line 16
    iput-object p3, p0, Lax/z6/od0;->X:Lax/z6/Ed0;

    .line 17
    .line 18
    new-instance v1, Lax/z6/Kd0;

    .line 19
    .line 20
    const v6, 0xc35000

    .line 21
    .line 22
    .line 23
    move-object v5, p0

    .line 24
    move-object v4, p0

    .line 25
    move-object v2, p1

    .line 26
    move-object v3, p2

    .line 27
    invoke-direct/range {v1 .. v6}, Lax/z6/Kd0;-><init>(Landroid/content/Context;Landroid/os/Looper;Lax/q6/c$a;Lax/q6/c$b;I)V

    .line 28
    .line 29
    .line 30
    iput-object v1, v4, Lax/z6/od0;->q:Lax/z6/Kd0;

    .line 31
    .line 32
    return-void
.end method

.method private final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/od0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lax/z6/od0;->q:Lax/z6/Kd0;

    .line 5
    .line 6
    invoke-virtual {v1}, Lax/q6/c;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lax/z6/od0;->q:Lax/z6/Kd0;

    .line 13
    .line 14
    invoke-virtual {v1}, Lax/q6/c;->f()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    iget-object v1, p0, Lax/z6/od0;->q:Lax/z6/Kd0;

    .line 24
    .line 25
    invoke-virtual {v1}, Lax/q6/c;->b()V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    .line 29
    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v1
.end method


# virtual methods
.method public final M0(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final P0(Lax/n6/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/od0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lax/z6/od0;->Z:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lax/z6/od0;->Z:Z

    .line 10
    .line 11
    iget-object v1, p0, Lax/z6/od0;->q:Lax/z6/Kd0;

    .line 12
    .line 13
    invoke-virtual {v1}, Lax/q6/c;->q()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v1
.end method

.method public final e1(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lax/z6/od0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lax/z6/od0;->k0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit p1

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lax/z6/od0;->k0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    :try_start_1
    iget-object v0, p0, Lax/z6/od0;->q:Lax/z6/Kd0;

    .line 16
    .line 17
    invoke-virtual {v0}, Lax/z6/Kd0;->j0()Lax/z6/Pd0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lax/z6/Id0;

    .line 22
    .line 23
    iget-object v2, p0, Lax/z6/od0;->X:Lax/z6/Ed0;

    .line 24
    .line 25
    invoke-virtual {v2}, Lax/z6/Wu0;->m()[B

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v1, v2}, Lax/z6/Id0;-><init>([B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lax/z6/Pd0;->s5(Lax/z6/Id0;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    .line 34
    .line 35
    :catch_0
    :try_start_2
    invoke-direct {p0}, Lax/z6/od0;->b()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_1
    move-exception v0

    .line 40
    invoke-direct {p0}, Lax/z6/od0;->b()V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :goto_0
    monitor-exit p1

    .line 45
    return-void

    .line 46
    :goto_1
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    throw v0
.end method
