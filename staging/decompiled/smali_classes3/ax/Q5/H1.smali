.class public final Lax/Q5/H1;
.super Lax/z6/Bp;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/z6/Bp;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static X7(Lax/z6/Jp;)V
    .locals 2

    .line 1
    const-string v0, "This app is using a lightweight version of the Google Mobile Ads SDK that requires the latest Google Play services to be installed, but Google Play services is either missing or out of date."

    .line 2
    .line 3
    invoke-static {v0}, Lax/U5/p;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lax/U5/g;->b:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v1, Lax/Q5/G1;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lax/Q5/G1;-><init>(Lax/z6/Jp;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final K4(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final T7(Lax/x6/a;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final U2(Lax/Q5/Y1;Lax/z6/Jp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lax/Q5/H1;->X7(Lax/z6/Jp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b()Landroid/os/Bundle;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c()Lax/Q5/U0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final c6(Lax/x6/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lax/z6/zp;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final g2(Lax/Q5/N0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j5(Lax/Q5/K0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final n4(Lax/z6/Rp;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final r5(Lax/z6/Kp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final s4(Lax/z6/Fp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final v5(Lax/Q5/Y1;Lax/z6/Jp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lax/Q5/H1;->X7(Lax/z6/Jp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
