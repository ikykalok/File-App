.class public final Lax/z6/Wa0;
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
    new-instance v4, Lax/Q5/d2;

    .line 12
    .line 13
    invoke-direct {v4}, Lax/Q5/d2;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lax/z6/wb0;->e:Lax/Q5/J1;

    .line 17
    .line 18
    iget-object v5, v0, Lax/Q5/J1;->q:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v6, p0, Lax/z6/wb0;->d:Lax/z6/dm;

    .line 21
    .line 22
    iget-object v2, p0, Lax/z6/wb0;->a:Lcom/google/android/gms/ads/internal/ClientApi;

    .line 23
    .line 24
    iget v7, p0, Lax/z6/wb0;->c:I

    .line 25
    .line 26
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/ads/internal/ClientApi;->E4(Lax/x6/a;Lax/Q5/d2;Ljava/lang/String;Lax/z6/dm;I)Lax/Q5/V;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    :try_start_0
    iget-object v3, p0, Lax/z6/wb0;->e:Lax/Q5/J1;

    .line 34
    .line 35
    iget-object v3, v3, Lax/Q5/J1;->Y:Lax/Q5/Y1;

    .line 36
    .line 37
    new-instance v4, Lax/z6/Va0;

    .line 38
    .line 39
    invoke-direct {v4, p0, v1, v0}, Lax/z6/Va0;-><init>(Lax/z6/Wa0;Lax/z6/pl0;Lax/Q5/V;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v3, v4}, Lax/Q5/V;->w4(Lax/Q5/Y1;Lax/Q5/K;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :catch_0
    move-exception v0

    .line 47
    const-string v3, "Failed to load interstitial ad."

    .line 48
    .line 49
    invoke-static {v3, v0}, Lax/U5/p;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lax/z6/Qa0;

    .line 53
    .line 54
    const-string v3, "remote exception"

    .line 55
    .line 56
    invoke-direct {v0, v2, v3}, Lax/z6/Qa0;-><init>(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lax/z6/pl0;->f(Ljava/lang/Throwable;)Z

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_0
    new-instance v0, Lax/z6/Qa0;

    .line 64
    .line 65
    const-string v3, "Failed to create an interstitial ad manager."

    .line 66
    .line 67
    invoke-direct {v0, v2, v3}, Lax/z6/Qa0;-><init>(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lax/z6/pl0;->f(Ljava/lang/Throwable;)Z

    .line 71
    .line 72
    .line 73
    return-object v1
.end method

.method protected final bridge synthetic f(Ljava/lang/Object;)Lj$/util/Optional;
    .locals 1

    .line 1
    check-cast p1, Lax/Q5/V;

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p1}, Lax/Q5/V;->k()Lax/Q5/U0;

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
    const-string v0, "Failed to get response info for  the interstitial ad."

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
