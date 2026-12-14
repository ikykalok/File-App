.class public final Lax/z6/MG;
.super Lax/z6/HF;
.source "SourceFile"

# interfaces
.implements Lax/z6/Qb;


# instance fields
.field private final X:Ljava/util/Map;

.field private final Y:Landroid/content/Context;

.field private final Z:Lax/z6/U60;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/Set;Lax/z6/U60;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lax/z6/HF;-><init>(Ljava/util/Set;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/util/WeakHashMap;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p2, v0}, Ljava/util/WeakHashMap;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lax/z6/MG;->X:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p1, p0, Lax/z6/MG;->Y:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p3, p0, Lax/z6/MG;->Z:Lax/z6/U60;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final declared-synchronized q1(Landroid/view/View;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/z6/MG;->X:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lax/z6/Rb;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lax/z6/MG;->Y:Landroid/content/Context;

    .line 13
    .line 14
    new-instance v1, Lax/z6/Rb;

    .line 15
    .line 16
    invoke-direct {v1, v0, p1}, Lax/z6/Rb;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0}, Lax/z6/Rb;->c(Lax/z6/Qb;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lax/z6/MG;->X:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-object v0, v1

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    iget-object p1, p0, Lax/z6/MG;->Z:Lax/z6/U60;

    .line 32
    .line 33
    iget-boolean p1, p1, Lax/z6/U60;->X:Z

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    sget-object p1, Lax/z6/Ff;->x1:Lax/z6/wf;

    .line 38
    .line 39
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, p1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    sget-object p1, Lax/z6/Ff;->w1:Lax/z6/wf;

    .line 56
    .line 57
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1, p1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/Long;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    invoke-virtual {v0, v1, v2}, Lax/z6/Rb;->g(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    monitor-exit p0

    .line 75
    return-void

    .line 76
    :cond_1
    :try_start_1
    invoke-virtual {v0}, Lax/z6/Rb;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    monitor-exit p0

    .line 80
    return-void

    .line 81
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    throw p1
.end method

.method public final declared-synchronized r1(Landroid/view/View;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/z6/MG;->X:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lax/z6/MG;->X:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lax/z6/Rb;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lax/z6/Rb;->e(Lax/z6/Qb;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lax/z6/MG;->X:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p1
.end method

.method public final declared-synchronized v0(Lax/z6/Pb;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lax/z6/LG;

    .line 3
    .line 4
    invoke-direct {v0, p1}, Lax/z6/LG;-><init>(Lax/z6/Pb;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lax/z6/HF;->p1(Lax/z6/GF;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method
