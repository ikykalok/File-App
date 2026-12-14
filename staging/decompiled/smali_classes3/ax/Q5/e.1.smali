.class final Lax/Q5/e;
.super Lax/Q5/x;
.source "SourceFile"


# instance fields
.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Lax/Q5/w;


# direct methods
.method constructor <init>(Lax/Q5/w;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/Q5/e;->b:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p1, p0, Lax/Q5/e;->c:Lax/Q5/w;

    .line 4
    .line 5
    invoke-direct {p0}, Lax/Q5/x;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Q5/e;->b:Landroid/app/Activity;

    .line 2
    .line 3
    const-string v1, "ad_overlay"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lax/Q5/w;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public final bridge synthetic b(Lax/Q5/l0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Q5/e;->b:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1, v0}, Lax/Q5/l0;->B0(Lax/x6/a;)Lax/z6/Tn;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final bridge synthetic c()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Q5/e;->b:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/Ff;->a(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lax/z6/Ff;->Ba:Lax/z6/wf;

    .line 7
    .line 8
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    :try_start_0
    iget-object v0, p0, Lax/Q5/e;->b:Landroid/app/Activity;

    .line 25
    .line 26
    invoke-static {v0}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lax/Q5/e;->b:Landroid/app/Activity;

    .line 31
    .line 32
    const-string v2, "com.google.android.gms.ads.ChimeraAdOverlayCreatorImpl"

    .line 33
    .line 34
    new-instance v3, Lax/Q5/d;

    .line 35
    .line 36
    invoke-direct {v3}, Lax/Q5/d;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v3}, Lax/U5/t;->b(Landroid/content/Context;Ljava/lang/String;Lax/U5/r;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lax/z6/Wn;

    .line 44
    .line 45
    invoke-interface {v1, v0}, Lax/z6/Wn;->zze(Lax/x6/a;)Landroid/os/IBinder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lax/z6/Sn;->W7(Landroid/os/IBinder;)Lax/z6/Tn;

    .line 50
    .line 51
    .line 52
    move-result-object v0
    :try_end_0
    .catch Lax/U5/s; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    return-object v0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    goto :goto_0

    .line 56
    :catch_1
    move-exception v0

    .line 57
    goto :goto_0

    .line 58
    :catch_2
    move-exception v0

    .line 59
    :goto_0
    iget-object v1, p0, Lax/Q5/e;->c:Lax/Q5/w;

    .line 60
    .line 61
    iget-object v2, p0, Lax/Q5/e;->b:Landroid/app/Activity;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Lax/z6/so;->c(Landroid/content/Context;)Lax/z6/uo;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v1, v2}, Lax/Q5/w;->p(Lax/Q5/w;Lax/z6/uo;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lax/Q5/e;->c:Lax/Q5/w;

    .line 75
    .line 76
    invoke-static {v1}, Lax/Q5/w;->m(Lax/Q5/w;)Lax/z6/uo;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v2, "ClientApiBroker.createAdOverlay"

    .line 81
    .line 82
    invoke-interface {v1, v0, v2}, Lax/z6/uo;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    return-object v0

    .line 87
    :cond_0
    iget-object v0, p0, Lax/Q5/e;->c:Lax/Q5/w;

    .line 88
    .line 89
    iget-object v1, p0, Lax/Q5/e;->b:Landroid/app/Activity;

    .line 90
    .line 91
    invoke-static {v0}, Lax/Q5/w;->k(Lax/Q5/w;)Lax/z6/Qn;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, v1}, Lax/z6/Qn;->c(Landroid/app/Activity;)Lax/z6/Tn;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method
