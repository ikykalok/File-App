.class final Lax/Q5/q;
.super Lax/Q5/x;
.source "SourceFile"


# instance fields
.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lax/z6/dm;

.field final synthetic e:Lax/Q5/w;


# direct methods
.method constructor <init>(Lax/Q5/w;Landroid/content/Context;Ljava/lang/String;Lax/z6/dm;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/Q5/q;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p3, p0, Lax/Q5/q;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lax/Q5/q;->d:Lax/z6/dm;

    .line 6
    .line 7
    iput-object p1, p0, Lax/Q5/q;->e:Lax/Q5/w;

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
    iget-object v0, p0, Lax/Q5/q;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "native_ad"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lax/Q5/w;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lax/Q5/A1;

    .line 9
    .line 10
    invoke-direct {v0}, Lax/Q5/A1;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final bridge synthetic b(Lax/Q5/l0;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Q5/q;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lax/Q5/q;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lax/Q5/q;->d:Lax/z6/dm;

    .line 10
    .line 11
    const v3, 0xe916690

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0, v1, v2, v3}, Lax/Q5/l0;->k6(Lax/x6/a;Ljava/lang/String;Lax/z6/dm;I)Lax/Q5/Q;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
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
    iget-object v0, p0, Lax/Q5/q;->b:Landroid/content/Context;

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
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :try_start_0
    iget-object v1, p0, Lax/Q5/q;->b:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {v1}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lax/Q5/q;->b:Landroid/content/Context;

    .line 32
    .line 33
    const-string v3, "com.google.android.gms.ads.ChimeraAdLoaderBuilderCreatorImpl"

    .line 34
    .line 35
    new-instance v4, Lax/Q5/p;

    .line 36
    .line 37
    invoke-direct {v4}, Lax/Q5/p;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3, v4}, Lax/U5/t;->b(Landroid/content/Context;Ljava/lang/String;Lax/U5/r;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lax/Q5/S;

    .line 45
    .line 46
    iget-object v3, p0, Lax/Q5/q;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v4, p0, Lax/Q5/q;->d:Lax/z6/dm;

    .line 49
    .line 50
    const v5, 0xe916690

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1, v3, v4, v5}, Lax/Q5/S;->L3(Lax/x6/a;Ljava/lang/String;Lax/z6/dm;I)Landroid/os/IBinder;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_0
    const-string v2, "com.google.android.gms.ads.internal.client.IAdLoaderBuilder"

    .line 61
    .line 62
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    instance-of v3, v2, Lax/Q5/Q;

    .line 67
    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    check-cast v2, Lax/Q5/Q;

    .line 71
    .line 72
    return-object v2

    .line 73
    :catch_0
    move-exception v1

    .line 74
    goto :goto_0

    .line 75
    :catch_1
    move-exception v1

    .line 76
    goto :goto_0

    .line 77
    :catch_2
    move-exception v1

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    new-instance v2, Lax/Q5/O;

    .line 80
    .line 81
    invoke-direct {v2, v1}, Lax/Q5/O;-><init>(Landroid/os/IBinder;)V
    :try_end_0
    .catch Lax/U5/s; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :goto_0
    iget-object v2, p0, Lax/Q5/q;->e:Lax/Q5/w;

    .line 86
    .line 87
    iget-object v3, p0, Lax/Q5/q;->b:Landroid/content/Context;

    .line 88
    .line 89
    invoke-static {v3}, Lax/z6/so;->c(Landroid/content/Context;)Lax/z6/uo;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v2, v3}, Lax/Q5/w;->p(Lax/Q5/w;Lax/z6/uo;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lax/Q5/q;->e:Lax/Q5/w;

    .line 97
    .line 98
    invoke-static {v2}, Lax/Q5/w;->m(Lax/Q5/w;)Lax/z6/uo;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string v3, "ClientApiBroker.createAdLoaderBuilder"

    .line 103
    .line 104
    invoke-interface {v2, v1, v3}, Lax/z6/uo;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_2
    iget-object v0, p0, Lax/Q5/q;->e:Lax/Q5/w;

    .line 109
    .line 110
    iget-object v1, p0, Lax/Q5/q;->b:Landroid/content/Context;

    .line 111
    .line 112
    iget-object v2, p0, Lax/Q5/q;->c:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v3, p0, Lax/Q5/q;->d:Lax/z6/dm;

    .line 115
    .line 116
    invoke-static {v0}, Lax/Q5/w;->a(Lax/Q5/w;)Lax/Q5/U1;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0, v1, v2, v3}, Lax/Q5/U1;->c(Landroid/content/Context;Ljava/lang/String;Lax/z6/dm;)Lax/Q5/Q;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0
.end method
