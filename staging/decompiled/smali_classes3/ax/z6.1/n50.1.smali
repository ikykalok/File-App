.class public final Lax/z6/n50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/I50;


# instance fields
.field private final a:Lax/z6/I50;

.field private final b:Lax/z6/I50;

.field private final c:Lax/z6/B80;

.field private final d:Ljava/lang/String;

.field private e:Lax/z6/pC;

.field private final f:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lax/z6/I50;Lax/z6/I50;Lax/z6/B80;Ljava/lang/String;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/n50;->a:Lax/z6/I50;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/n50;->b:Lax/z6/I50;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/n50;->c:Lax/z6/B80;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/n50;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/n50;->f:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    return-void
.end method

.method private final g(Lax/z6/o80;Lax/z6/J50;)Lax/c8/e;
    .locals 2

    .line 1
    iget-object v0, p1, Lax/z6/o80;->a:Lax/z6/pC;

    .line 2
    .line 3
    iput-object v0, p0, Lax/z6/n50;->e:Lax/z6/pC;

    .line 4
    .line 5
    iget-object v1, p1, Lax/z6/o80;->c:Lax/z6/lA;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Lax/z6/pC;->e()Lax/z6/F50;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p2, p1, Lax/z6/o80;->c:Lax/z6/lA;

    .line 16
    .line 17
    invoke-virtual {p2}, Lax/z6/lA;->f()Lax/z6/F50;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-object v0, p1, Lax/z6/o80;->a:Lax/z6/pC;

    .line 22
    .line 23
    invoke-interface {v0}, Lax/z6/pC;->e()Lax/z6/F50;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p2, v0}, Lax/z6/F50;->o(Lax/z6/F50;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p1, Lax/z6/o80;->c:Lax/z6/lA;

    .line 31
    .line 32
    invoke-static {p1}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_1
    invoke-interface {v0}, Lax/z6/pC;->b()Lax/z6/RA;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p1, Lax/z6/o80;->b:Lax/z6/h70;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lax/z6/RA;->k(Lax/z6/h70;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lax/z6/n50;->a:Lax/z6/I50;

    .line 47
    .line 48
    iget-object p1, p1, Lax/z6/o80;->a:Lax/z6/pC;

    .line 49
    .line 50
    check-cast v0, Lax/z6/x50;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, p2, v1, p1}, Lax/z6/x50;->c(Lax/z6/J50;Lax/z6/H50;Lax/z6/pC;)Lax/c8/e;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method


# virtual methods
.method public final bridge synthetic a(Lax/z6/J50;Lax/z6/H50;Ljava/lang/Object;)Lax/c8/e;
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lax/z6/n50;->e(Lax/z6/J50;Lax/z6/H50;Lax/z6/pC;)Lax/c8/e;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final declared-synchronized b()Lax/z6/pC;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/z6/n50;->e:Lax/z6/pC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method final synthetic c(Lax/z6/J50;Lax/z6/m50;Lax/z6/H50;Lax/z6/pC;Lax/z6/s50;)Lax/c8/e;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    if-eqz p5, :cond_2

    .line 2
    .line 3
    iget-object v1, p2, Lax/z6/m50;->a:Lax/z6/H50;

    .line 4
    .line 5
    iget-object v2, p2, Lax/z6/m50;->b:Lax/z6/J50;

    .line 6
    .line 7
    iget-object v3, p2, Lax/z6/m50;->c:Lax/Q5/Y1;

    .line 8
    .line 9
    iget-object v4, p2, Lax/z6/m50;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p2, Lax/z6/m50;->e:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    iget-object v6, p2, Lax/z6/m50;->f:Lax/Q5/j2;

    .line 14
    .line 15
    iget-object v7, p5, Lax/z6/s50;->a:Lax/z6/p80;

    .line 16
    .line 17
    new-instance v0, Lax/z6/m50;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v7}, Lax/z6/m50;-><init>(Lax/z6/H50;Lax/z6/J50;Lax/Q5/Y1;Ljava/lang/String;Ljava/util/concurrent/Executor;Lax/Q5/j2;Lax/z6/p80;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p5, Lax/z6/s50;->c:Lax/z6/o80;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    iput-object v1, p0, Lax/z6/n50;->e:Lax/z6/pC;

    .line 28
    .line 29
    iget-object p2, p0, Lax/z6/n50;->c:Lax/z6/B80;

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Lax/z6/B80;->e(Lax/z6/A80;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p5, Lax/z6/s50;->c:Lax/z6/o80;

    .line 35
    .line 36
    invoke-direct {p0, p2, p1}, Lax/z6/n50;->g(Lax/z6/o80;Lax/z6/J50;)Lax/c8/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_0
    iget-object p2, p0, Lax/z6/n50;->c:Lax/z6/B80;

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Lax/z6/B80;->a(Lax/z6/A80;)Lax/c8/e;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    iput-object v1, p0, Lax/z6/n50;->e:Lax/z6/pC;

    .line 50
    .line 51
    new-instance p1, Lax/z6/j50;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lax/z6/j50;-><init>(Lax/z6/n50;)V

    .line 54
    .line 55
    .line 56
    iget-object p3, p0, Lax/z6/n50;->f:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    invoke-static {p2, p1, p3}, Lax/z6/Uk0;->n(Lax/c8/e;Lax/z6/Ak0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :cond_1
    iget-object p2, p0, Lax/z6/n50;->c:Lax/z6/B80;

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Lax/z6/B80;->e(Lax/z6/A80;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p1, Lax/z6/J50;->b:Lax/z6/G50;

    .line 69
    .line 70
    iget-object p2, p5, Lax/z6/s50;->b:Lax/z6/Wo;

    .line 71
    .line 72
    new-instance p5, Lax/z6/J50;

    .line 73
    .line 74
    invoke-direct {p5, p1, p2}, Lax/z6/J50;-><init>(Lax/z6/G50;Lax/z6/Wo;)V

    .line 75
    .line 76
    .line 77
    move-object p1, p5

    .line 78
    :cond_2
    iget-object p2, p0, Lax/z6/n50;->a:Lax/z6/I50;

    .line 79
    .line 80
    check-cast p2, Lax/z6/x50;

    .line 81
    .line 82
    invoke-virtual {p2, p1, p3, p4}, Lax/z6/x50;->c(Lax/z6/J50;Lax/z6/H50;Lax/z6/pC;)Lax/c8/e;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p4, p0, Lax/z6/n50;->e:Lax/z6/pC;

    .line 87
    .line 88
    return-object p1
.end method

.method final synthetic d(Lax/z6/y80;)Lax/c8/e;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lax/z6/y80;->a:Lax/z6/o80;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lax/z6/y80;->b:Lax/z6/A80;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast v0, Lax/z6/m50;

    .line 12
    .line 13
    invoke-static {}, Lax/z6/xe;->f0()Lax/z6/qe;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {}, Lax/z6/pe;->j0()Lax/z6/oe;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lax/z6/re;->Y:Lax/z6/re;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lax/z6/oe;->E(Lax/z6/re;)Lax/z6/oe;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lax/z6/ue;->h0()Lax/z6/ue;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Lax/z6/oe;->G(Lax/z6/ue;)Lax/z6/oe;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lax/z6/qe;->E(Lax/z6/oe;)Lax/z6/qe;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lax/z6/Qv0;->w()Lax/z6/Wv0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lax/z6/xe;

    .line 41
    .line 42
    iget-object v2, p1, Lax/z6/y80;->a:Lax/z6/o80;

    .line 43
    .line 44
    iget-object v2, v2, Lax/z6/o80;->a:Lax/z6/pC;

    .line 45
    .line 46
    invoke-interface {v2}, Lax/z6/pC;->b()Lax/z6/RA;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lax/z6/RA;->c()Lax/z6/yF;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2, v1}, Lax/z6/yF;->g0(Lax/z6/xe;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p1, Lax/z6/y80;->a:Lax/z6/o80;

    .line 58
    .line 59
    iget-object v0, v0, Lax/z6/m50;->b:Lax/z6/J50;

    .line 60
    .line 61
    invoke-direct {p0, p1, v0}, Lax/z6/n50;->g(Lax/z6/o80;Lax/z6/J50;)Lax/c8/e;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :cond_0
    new-instance p1, Lax/z6/qQ;

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    const-string v1, "Empty prefetch"

    .line 70
    .line 71
    invoke-direct {p1, v0, v1}, Lax/z6/qQ;-><init>(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1
.end method

.method public final declared-synchronized e(Lax/z6/J50;Lax/z6/H50;Lax/z6/pC;)Lax/c8/e;
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Lax/z6/J50;->b:Lax/z6/G50;

    .line 3
    .line 4
    invoke-interface {p2, v0}, Lax/z6/H50;->a(Lax/z6/G50;)Lax/z6/oC;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v4, Lax/z6/o50;

    .line 9
    .line 10
    iget-object v5, p0, Lax/z6/n50;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v4, v5}, Lax/z6/o50;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v4}, Lax/z6/oC;->j(Lax/z6/o50;)Lax/z6/oC;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Lax/z6/oC;->g()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lax/z6/pC;

    .line 23
    .line 24
    invoke-interface {v0}, Lax/z6/pC;->h()Lax/z6/q70;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Lax/z6/pC;->h()Lax/z6/q70;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Lax/z6/pC;->h()Lax/z6/q70;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v4, v4, Lax/z6/q70;->d:Lax/Q5/Y1;

    .line 35
    .line 36
    iget-object v5, v4, Lax/Q5/Y1;->y0:Lax/Q5/X;

    .line 37
    .line 38
    if-nez v5, :cond_0

    .line 39
    .line 40
    iget-object v4, v4, Lax/Q5/Y1;->D0:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    :cond_0
    move-object v5, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-interface {v0}, Lax/z6/pC;->h()Lax/z6/q70;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v5, v4, Lax/z6/q70;->d:Lax/Q5/Y1;

    .line 51
    .line 52
    iget-object v6, v4, Lax/z6/q70;->f:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v8, v4, Lax/z6/q70;->j:Lax/Q5/j2;

    .line 55
    .line 56
    iget-object v7, p0, Lax/z6/n50;->f:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    new-instance v2, Lax/z6/m50;

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    move-object v4, p1

    .line 62
    move-object v3, p2

    .line 63
    invoke-direct/range {v2 .. v9}, Lax/z6/m50;-><init>(Lax/z6/H50;Lax/z6/J50;Lax/Q5/Y1;Ljava/lang/String;Ljava/util/concurrent/Executor;Lax/Q5/j2;Lax/z6/p80;)V

    .line 64
    .line 65
    .line 66
    move-object v4, v2

    .line 67
    iget-object v5, p0, Lax/z6/n50;->b:Lax/z6/I50;

    .line 68
    .line 69
    check-cast v5, Lax/z6/t50;

    .line 70
    .line 71
    invoke-virtual {v5, p1, p2, v0}, Lax/z6/t50;->c(Lax/z6/J50;Lax/z6/H50;Lax/z6/pC;)Lax/c8/e;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v5}, Lax/z6/Kk0;->D(Lax/c8/e;)Lax/z6/Kk0;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    move-object v5, v0

    .line 80
    new-instance v0, Lax/z6/k50;

    .line 81
    .line 82
    move-object v1, p0

    .line 83
    move-object v2, p1

    .line 84
    move-object v3, v4

    .line 85
    move-object v4, p2

    .line 86
    invoke-direct/range {v0 .. v5}, Lax/z6/k50;-><init>(Lax/z6/n50;Lax/z6/J50;Lax/z6/m50;Lax/z6/H50;Lax/z6/pC;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lax/z6/n50;->f:Ljava/util/concurrent/Executor;

    .line 90
    .line 91
    invoke-static {v6, v0, v2}, Lax/z6/Uk0;->n(Lax/c8/e;Lax/z6/Ak0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lax/z6/Kk0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    monitor-exit p0

    .line 98
    return-object v0

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto :goto_1

    .line 101
    :goto_0
    :try_start_1
    iput-object v5, p0, Lax/z6/n50;->e:Lax/z6/pC;

    .line 102
    .line 103
    iget-object v0, p0, Lax/z6/n50;->a:Lax/z6/I50;

    .line 104
    .line 105
    check-cast v0, Lax/z6/x50;

    .line 106
    .line 107
    invoke-virtual {v0, p1, p2, v5}, Lax/z6/x50;->c(Lax/z6/J50;Lax/z6/H50;Lax/z6/pC;)Lax/c8/e;

    .line 108
    .line 109
    .line 110
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    monitor-exit p0

    .line 112
    return-object v0

    .line 113
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    throw v0
.end method

.method public final bridge synthetic f()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/z6/n50;->b()Lax/z6/pC;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
