.class public final Lax/z6/Ta0;
.super Lax/z6/wb0;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILax/z6/dm;Lax/Q5/J1;Lax/Q5/c0;Ljava/util/concurrent/ScheduledExecutorService;Lax/z6/Ua0;Lax/v6/f;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lax/z6/wb0;-><init>(Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILax/z6/dm;Lax/Q5/J1;Lax/Q5/c0;Ljava/util/concurrent/ScheduledExecutorService;Lax/z6/Ua0;Lax/v6/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected final e()Lax/c8/e;
    .locals 8

    .line 1
    invoke-static {}, Lax/z6/pl0;->D()Lax/z6/pl0;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget-object v0, p0, Lax/z6/wb0;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {}, Lax/Q5/d2;->n()Lax/Q5/d2;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v0, p0, Lax/z6/wb0;->e:Lax/Q5/J1;

    .line 16
    .line 17
    iget-object v5, v0, Lax/Q5/J1;->q:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v6, p0, Lax/z6/wb0;->d:Lax/z6/dm;

    .line 20
    .line 21
    iget-object v2, p0, Lax/z6/wb0;->a:Lcom/google/android/gms/ads/internal/ClientApi;

    .line 22
    .line 23
    iget v7, p0, Lax/z6/wb0;->c:I

    .line 24
    .line 25
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/ads/internal/ClientApi;->n6(Lax/x6/a;Lax/Q5/d2;Ljava/lang/String;Lax/z6/dm;I)Lax/Q5/V;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    :try_start_0
    iget-object v3, p0, Lax/z6/wb0;->e:Lax/Q5/J1;

    .line 33
    .line 34
    new-instance v4, Lax/z6/Sa0;

    .line 35
    .line 36
    invoke-direct {v4, p0, v1, v3}, Lax/z6/Sa0;-><init>(Lax/z6/Ta0;Lax/z6/pl0;Lax/Q5/J1;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v4}, Lax/Q5/V;->G7(Lax/z6/Pc;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lax/z6/wb0;->e:Lax/Q5/J1;

    .line 43
    .line 44
    iget-object v3, v3, Lax/Q5/J1;->Y:Lax/Q5/Y1;

    .line 45
    .line 46
    invoke-interface {v0, v3}, Lax/Q5/V;->O3(Lax/Q5/Y1;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :catch_0
    move-exception v0

    .line 51
    const-string v3, "Failed to load app open ad."

    .line 52
    .line 53
    invoke-static {v3, v0}, Lax/U5/p;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lax/z6/Qa0;

    .line 57
    .line 58
    const-string v3, "remote exception"

    .line 59
    .line 60
    invoke-direct {v0, v2, v3}, Lax/z6/Qa0;-><init>(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lax/z6/pl0;->f(Ljava/lang/Throwable;)Z

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_0
    new-instance v0, Lax/z6/Qa0;

    .line 68
    .line 69
    const-string v3, "Failed to create an app open ad manager."

    .line 70
    .line 71
    invoke-direct {v0, v2, v3}, Lax/z6/Qa0;-><init>(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lax/z6/pl0;->f(Ljava/lang/Throwable;)Z

    .line 75
    .line 76
    .line 77
    return-object v1
.end method

.method protected final bridge synthetic f(Ljava/lang/Object;)Lj$/util/Optional;
    .locals 1

    .line 1
    check-cast p1, Lax/z6/Mc;

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p1}, Lax/z6/Mc;->e()Lax/Q5/U0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p1

    .line 12
    :catch_0
    move-exception p1

    .line 13
    const-string v0, "Failed to get response info for the app open ad."

    .line 14
    .line 15
    invoke-static {v0, p1}, Lax/U5/p;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
