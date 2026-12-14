.class final Lax/Q5/u;
.super Lax/Q5/x;
.source "SourceFile"


# instance fields
.field final synthetic b:Landroid/widget/FrameLayout;

.field final synthetic c:Landroid/widget/FrameLayout;

.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Lax/Q5/w;


# direct methods
.method constructor <init>(Lax/Q5/w;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/Q5/u;->b:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iput-object p3, p0, Lax/Q5/u;->c:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    iput-object p4, p0, Lax/Q5/u;->d:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p1, p0, Lax/Q5/u;->e:Lax/Q5/w;

    .line 8
    .line 9
    invoke-direct {p0}, Lax/Q5/x;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Q5/u;->d:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "native_ad_view_delegate"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lax/Q5/w;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lax/Q5/F1;

    .line 9
    .line 10
    invoke-direct {v0}, Lax/Q5/F1;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final bridge synthetic b(Lax/Q5/l0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Q5/u;->c:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lax/Q5/u;->b:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-static {v1}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1, v1, v0}, Lax/Q5/l0;->F6(Lax/x6/a;Lax/x6/a;)Lax/z6/yh;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final bridge synthetic c()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Q5/u;->d:Landroid/content/Context;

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
    iget-object v0, p0, Lax/Q5/u;->d:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {v0}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lax/Q5/u;->b:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    invoke-static {v1}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lax/Q5/u;->c:Landroid/widget/FrameLayout;

    .line 37
    .line 38
    invoke-static {v2}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v3, p0, Lax/Q5/u;->d:Landroid/content/Context;

    .line 43
    .line 44
    const-string v4, "com.google.android.gms.ads.ChimeraNativeAdViewDelegateCreatorImpl"

    .line 45
    .line 46
    new-instance v5, Lax/Q5/t;

    .line 47
    .line 48
    invoke-direct {v5}, Lax/Q5/t;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v4, v5}, Lax/U5/t;->b(Landroid/content/Context;Ljava/lang/String;Lax/U5/r;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lax/z6/Bh;

    .line 56
    .line 57
    const v4, 0xe916690

    .line 58
    .line 59
    .line 60
    invoke-interface {v3, v0, v1, v2, v4}, Lax/z6/Bh;->m1(Lax/x6/a;Lax/x6/a;Lax/x6/a;I)Landroid/os/IBinder;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lax/z6/wh;->W7(Landroid/os/IBinder;)Lax/z6/yh;

    .line 65
    .line 66
    .line 67
    move-result-object v0
    :try_end_0
    .catch Lax/U5/s; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    return-object v0

    .line 69
    :catch_0
    move-exception v0

    .line 70
    goto :goto_0

    .line 71
    :catch_1
    move-exception v0

    .line 72
    goto :goto_0

    .line 73
    :catch_2
    move-exception v0

    .line 74
    :goto_0
    iget-object v1, p0, Lax/Q5/u;->e:Lax/Q5/w;

    .line 75
    .line 76
    iget-object v2, p0, Lax/Q5/u;->d:Landroid/content/Context;

    .line 77
    .line 78
    invoke-static {v2}, Lax/z6/so;->c(Landroid/content/Context;)Lax/z6/uo;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v1, v2}, Lax/Q5/w;->p(Lax/Q5/w;Lax/z6/uo;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lax/Q5/u;->e:Lax/Q5/w;

    .line 86
    .line 87
    invoke-static {v1}, Lax/Q5/w;->m(Lax/Q5/w;)Lax/z6/uo;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v2, "ClientApiBroker.createNativeAdViewDelegate"

    .line 92
    .line 93
    invoke-interface {v1, v0, v2}, Lax/z6/uo;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    return-object v0

    .line 98
    :cond_0
    iget-object v0, p0, Lax/Q5/u;->e:Lax/Q5/w;

    .line 99
    .line 100
    iget-object v1, p0, Lax/Q5/u;->d:Landroid/content/Context;

    .line 101
    .line 102
    iget-object v2, p0, Lax/Q5/u;->b:Landroid/widget/FrameLayout;

    .line 103
    .line 104
    iget-object v3, p0, Lax/Q5/u;->c:Landroid/widget/FrameLayout;

    .line 105
    .line 106
    invoke-static {v0}, Lax/Q5/w;->i(Lax/Q5/w;)Lax/z6/ri;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, v1, v2, v3}, Lax/z6/ri;->c(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)Lax/z6/yh;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0
.end method
