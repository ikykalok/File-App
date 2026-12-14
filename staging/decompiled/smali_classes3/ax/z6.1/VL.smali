.class public final Lax/z6/VL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/z6/HL;

.field private final b:Lax/P5/a;

.field private final c:Landroid/content/Context;

.field private final d:Lax/z6/kO;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lax/z6/ca;

.field private final g:Lax/U5/a;

.field private final h:Lax/z6/Cj;

.field private final i:Lax/z6/kT;

.field private final j:Lax/z6/Oa0;

.field private final k:Lax/z6/vT;

.field private final l:Lax/z6/u70;

.field private m:Lax/c8/e;


# direct methods
.method constructor <init>(Lax/z6/SL;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lax/z6/SL;->a(Lax/z6/SL;)Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lax/z6/VL;->c:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {p1}, Lax/z6/SL;->j(Lax/z6/SL;)Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lax/z6/VL;->e:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-static {p1}, Lax/z6/SL;->b(Lax/z6/SL;)Lax/z6/ca;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lax/z6/VL;->f:Lax/z6/ca;

    .line 21
    .line 22
    invoke-static {p1}, Lax/z6/SL;->d(Lax/z6/SL;)Lax/U5/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lax/z6/VL;->g:Lax/U5/a;

    .line 27
    .line 28
    invoke-static {p1}, Lax/z6/SL;->c(Lax/z6/SL;)Lax/P5/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lax/z6/VL;->b:Lax/P5/a;

    .line 33
    .line 34
    new-instance v0, Lax/z6/HL;

    .line 35
    .line 36
    invoke-direct {v0}, Lax/z6/HL;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lax/z6/VL;->a:Lax/z6/HL;

    .line 40
    .line 41
    new-instance v0, Lax/z6/Cj;

    .line 42
    .line 43
    invoke-direct {v0}, Lax/z6/Cj;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lax/z6/VL;->h:Lax/z6/Cj;

    .line 47
    .line 48
    invoke-static {p1}, Lax/z6/SL;->f(Lax/z6/SL;)Lax/z6/kT;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lax/z6/VL;->i:Lax/z6/kT;

    .line 53
    .line 54
    invoke-static {p1}, Lax/z6/SL;->i(Lax/z6/SL;)Lax/z6/Oa0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lax/z6/VL;->j:Lax/z6/Oa0;

    .line 59
    .line 60
    invoke-static {p1}, Lax/z6/SL;->e(Lax/z6/SL;)Lax/z6/kO;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lax/z6/VL;->d:Lax/z6/kO;

    .line 65
    .line 66
    invoke-static {p1}, Lax/z6/SL;->g(Lax/z6/SL;)Lax/z6/vT;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lax/z6/VL;->k:Lax/z6/vT;

    .line 71
    .line 72
    invoke-static {p1}, Lax/z6/SL;->h(Lax/z6/SL;)Lax/z6/u70;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lax/z6/VL;->l:Lax/z6/u70;

    .line 77
    .line 78
    return-void
.end method

.method static bridge synthetic b(Lax/z6/VL;)Lax/z6/HL;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/VL;->a:Lax/z6/HL;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lax/z6/VL;)Lax/z6/kO;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/VL;->d:Lax/z6/kO;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lax/z6/VL;)Lax/z6/kT;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/VL;->i:Lax/z6/kT;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lax/z6/VL;)Lax/z6/Oa0;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/VL;->j:Lax/z6/Oa0;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method final synthetic a(Lax/z6/Ut;)Lax/z6/Ut;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "/result"

    .line 6
    .line 7
    iget-object v3, v0, Lax/z6/VL;->h:Lax/z6/Cj;

    .line 8
    .line 9
    invoke-interface {v1, v2, v3}, Lax/z6/Ut;->a0(Ljava/lang/String;Lax/z6/lj;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Lax/z6/Ut;->O()Lax/z6/Qu;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    new-instance v12, Lax/P5/b;

    .line 17
    .line 18
    iget-object v2, v0, Lax/z6/VL;->c:Landroid/content/Context;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v12, v2, v3, v3}, Lax/P5/b;-><init>(Landroid/content/Context;Lax/z6/hq;Lax/z6/Do;)V

    .line 22
    .line 23
    .line 24
    iget-object v15, v0, Lax/z6/VL;->i:Lax/z6/kT;

    .line 25
    .line 26
    iget-object v2, v0, Lax/z6/VL;->j:Lax/z6/Oa0;

    .line 27
    .line 28
    iget-object v3, v0, Lax/z6/VL;->d:Lax/z6/kO;

    .line 29
    .line 30
    iget-object v6, v0, Lax/z6/VL;->a:Lax/z6/HL;

    .line 31
    .line 32
    const/16 v22, 0x0

    .line 33
    .line 34
    const/16 v23, 0x0

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v14, 0x0

    .line 41
    const/16 v18, 0x0

    .line 42
    .line 43
    const/16 v19, 0x0

    .line 44
    .line 45
    const/16 v20, 0x0

    .line 46
    .line 47
    const/16 v21, 0x0

    .line 48
    .line 49
    move-object v7, v6

    .line 50
    move-object v8, v6

    .line 51
    move-object v9, v6

    .line 52
    move-object/from16 v16, v2

    .line 53
    .line 54
    move-object/from16 v17, v3

    .line 55
    .line 56
    invoke-interface/range {v4 .. v23}, Lax/z6/Qu;->n1(Lax/Q5/a;Lax/z6/Ai;Lax/S5/z;Lax/z6/Ci;Lax/S5/d;ZLax/z6/oj;Lax/P5/b;Lax/z6/En;Lax/z6/hq;Lax/z6/kT;Lax/z6/Oa0;Lax/z6/kO;Lax/z6/Gj;Lax/z6/SG;Lax/z6/Fj;Lax/z6/zj;Lax/z6/mj;Lax/z6/Rx;)V

    .line 57
    .line 58
    .line 59
    return-object v1
.end method

.method final synthetic f(Ljava/lang/String;Lorg/json/JSONObject;Lax/z6/Ut;)Lax/c8/e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/VL;->h:Lax/z6/Cj;

    .line 2
    .line 3
    invoke-virtual {v0, p3, p1, p2}, Lax/z6/Cj;->b(Lax/z6/Sk;Ljava/lang/String;Lorg/json/JSONObject;)Lax/c8/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final declared-synchronized g(Ljava/lang/String;Lorg/json/JSONObject;)Lax/c8/e;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/z6/VL;->m:Lax/c8/e;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-object p1

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :try_start_1
    new-instance v1, Lax/z6/IL;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1, p2}, Lax/z6/IL;-><init>(Lax/z6/VL;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lax/z6/VL;->e:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-static {v0, v1, p1}, Lax/z6/Uk0;->n(Lax/c8/e;Lax/z6/Ak0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 23
    .line 24
    .line 25
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    monitor-exit p0

    .line 27
    return-object p1

    .line 28
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    throw p1
.end method

.method public final declared-synchronized h(Lax/z6/U60;Lax/z6/X60;Lax/z6/Rx;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/z6/VL;->m:Lax/c8/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    new-instance v1, Lax/z6/PL;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2, p3}, Lax/z6/PL;-><init>(Lax/z6/VL;Lax/z6/U60;Lax/z6/X60;Lax/z6/Rx;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lax/z6/VL;->e:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    invoke-static {v0, v1, p1}, Lax/z6/Uk0;->r(Lax/c8/e;Lax/z6/Qk0;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22
    throw p1
.end method

.method public final declared-synchronized i()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/z6/VL;->m:Lax/c8/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    new-instance v1, Lax/z6/LL;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lax/z6/LL;-><init>(Lax/z6/VL;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lax/z6/VL;->e:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lax/z6/Uk0;->r(Lax/c8/e;Lax/z6/Qk0;Ljava/util/concurrent/Executor;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lax/z6/VL;->m:Lax/c8/e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    throw v0
.end method

.method public final declared-synchronized j(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, Lax/z6/VL;->m:Lax/c8/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    new-instance v0, Lax/z6/OL;

    .line 9
    .line 10
    const-string v1, "sendMessageToNativeJs"

    .line 11
    .line 12
    invoke-direct {v0, p0, v1, p2}, Lax/z6/OL;-><init>(Lax/z6/VL;Ljava/lang/String;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lax/z6/VL;->e:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    invoke-static {p1, v0, p2}, Lax/z6/Uk0;->r(Lax/c8/e;Lax/z6/Qk0;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    throw p1
.end method

.method public final declared-synchronized k()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lax/z6/Ff;->Q3:Lax/z6/wf;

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
    move-object v8, v0

    .line 13
    check-cast v8, Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Lax/z6/iu;

    .line 16
    .line 17
    iget-object v2, p0, Lax/z6/VL;->c:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v3, p0, Lax/z6/VL;->f:Lax/z6/ca;

    .line 20
    .line 21
    iget-object v4, p0, Lax/z6/VL;->g:Lax/U5/a;

    .line 22
    .line 23
    iget-object v5, p0, Lax/z6/VL;->b:Lax/P5/a;

    .line 24
    .line 25
    iget-object v6, p0, Lax/z6/VL;->k:Lax/z6/vT;

    .line 26
    .line 27
    iget-object v7, p0, Lax/z6/VL;->l:Lax/z6/u70;

    .line 28
    .line 29
    invoke-direct/range {v1 .. v8}, Lax/z6/iu;-><init>(Landroid/content/Context;Lax/z6/ca;Lax/U5/a;Lax/P5/a;Lax/z6/vT;Lax/z6/u70;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lax/z6/lr;->f:Lax/z6/fl0;

    .line 33
    .line 34
    invoke-static {v1, v0}, Lax/z6/Uk0;->k(Lax/z6/zk0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lax/z6/KL;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lax/z6/KL;-><init>(Lax/z6/VL;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lax/z6/VL;->e:Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lax/z6/Uk0;->m(Lax/c8/e;Lax/z6/wg0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lax/z6/VL;->m:Lax/c8/e;

    .line 50
    .line 51
    const-string v1, "NativeJavascriptExecutor.initializeEngine"

    .line 52
    .line 53
    invoke-static {v0, v1}, Lax/z6/or;->a(Lax/c8/e;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw v0
.end method

.method public final declared-synchronized l(Ljava/lang/String;Lax/z6/lj;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/z6/VL;->m:Lax/c8/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    new-instance v1, Lax/z6/ML;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2}, Lax/z6/ML;-><init>(Lax/z6/VL;Ljava/lang/String;Lax/z6/lj;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lax/z6/VL;->e:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    invoke-static {v0, v1, p1}, Lax/z6/Uk0;->r(Lax/c8/e;Lax/z6/Qk0;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22
    throw p1
.end method

.method public final m(Ljava/lang/ref/WeakReference;Ljava/lang/String;Lax/z6/lj;)V
    .locals 6

    .line 1
    new-instance v0, Lax/z6/TL;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lax/z6/TL;-><init>(Lax/z6/VL;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lax/z6/lj;Lax/z6/UL;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v3, v0}, Lax/z6/VL;->l(Ljava/lang/String;Lax/z6/lj;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final declared-synchronized n(Ljava/lang/String;Lax/z6/lj;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/z6/VL;->m:Lax/c8/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    new-instance v1, Lax/z6/NL;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2}, Lax/z6/NL;-><init>(Lax/z6/VL;Ljava/lang/String;Lax/z6/lj;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lax/z6/VL;->e:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    invoke-static {v0, v1, p1}, Lax/z6/Uk0;->r(Lax/c8/e;Lax/z6/Qk0;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22
    throw p1
.end method
