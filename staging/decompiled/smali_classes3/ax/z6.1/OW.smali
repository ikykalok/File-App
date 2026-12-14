.class final Lax/z6/OW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/vD;


# instance fields
.field a:Z

.field final synthetic b:Lax/z6/aU;

.field final synthetic c:Lax/z6/sr;


# direct methods
.method constructor <init>(Lax/z6/PW;Lax/z6/aU;Lax/z6/sr;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/z6/OW;->b:Lax/z6/aU;

    .line 2
    .line 3
    iput-object p3, p0, Lax/z6/OW;->c:Lax/z6/sr;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lax/z6/OW;->a:Z

    .line 10
    .line 11
    return-void
.end method

.method private final declared-synchronized b(Lax/Q5/W0;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lax/z6/Ff;->u5:Lax/z6/wf;

    .line 3
    .line 4
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq v1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x3

    .line 23
    :goto_0
    new-instance v0, Lax/z6/cU;

    .line 24
    .line 25
    invoke-direct {v0, v1, p1}, Lax/z6/cU;-><init>(ILax/Q5/W0;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lax/z6/OW;->c:Lax/z6/sr;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lax/z6/sr;->d(Ljava/lang/Throwable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1
.end method


# virtual methods
.method public final declared-synchronized L0(Lax/Q5/W0;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lax/z6/OW;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lax/z6/OW;->a:Z

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lax/z6/OW;->b(Lax/Q5/W0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18
    throw p1
.end method

.method public final declared-synchronized a(ILjava/lang/String;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lax/z6/OW;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lax/z6/OW;->a:Z

    .line 10
    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, Lax/z6/OW;->b:Lax/z6/aU;

    .line 14
    .line 15
    iget-object p2, p2, Lax/z6/aU;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p2, p1}, Lax/z6/PW;->e(Ljava/lang/String;I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_1
    move-object v2, p2

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    move-object p1, v0

    .line 25
    goto :goto_1

    .line 26
    :goto_0
    const-string v3, "undefined"

    .line 27
    .line 28
    new-instance v0, Lax/Q5/W0;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    move v1, p1

    .line 33
    invoke-direct/range {v0 .. v5}, Lax/Q5/W0;-><init>(ILjava/lang/String;Ljava/lang/String;Lax/Q5/W0;Landroid/os/IBinder;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v0}, Lax/z6/OW;->b(Lax/Q5/W0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    throw p1
.end method

.method public final declared-synchronized f()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/z6/OW;->c:Lax/z6/sr;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Lax/z6/sr;->c(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final declared-synchronized r(I)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lax/z6/OW;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lax/z6/OW;->a:Z

    .line 10
    .line 11
    iget-object v0, p0, Lax/z6/OW;->b:Lax/z6/aU;

    .line 12
    .line 13
    iget-object v0, v0, Lax/z6/aU;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lax/z6/PW;->e(Ljava/lang/String;I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string v4, "undefined"

    .line 20
    .line 21
    new-instance v1, Lax/Q5/W0;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    move v2, p1

    .line 26
    invoke-direct/range {v1 .. v6}, Lax/Q5/W0;-><init>(ILjava/lang/String;Ljava/lang/String;Lax/Q5/W0;Landroid/os/IBinder;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v1}, Lax/z6/OW;->b(Lax/Q5/W0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    throw p1
.end method
