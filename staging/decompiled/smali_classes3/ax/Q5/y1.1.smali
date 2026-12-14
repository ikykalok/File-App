.class final Lax/Q5/y1;
.super Lax/Q5/M;
.source "SourceFile"


# instance fields
.field final synthetic q:Lax/Q5/A1;


# direct methods
.method synthetic constructor <init>(Lax/Q5/A1;Lax/Q5/z1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Q5/y1;->q:Lax/Q5/A1;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/Q5/M;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final L1(Lax/Q5/Y1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lax/Q5/y1;->O5(Lax/Q5/Y1;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final O5(Lax/Q5/Y1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-string p1, "This app is using a lightweight version of the Google Mobile Ads SDK that requires the latest Google Play services to be installed, but Google Play services is either missing or out of date."

    .line 2
    .line 3
    invoke-static {p1}, Lax/U5/p;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lax/U5/g;->b:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance p2, Lax/Q5/x1;

    .line 9
    .line 10
    invoke-direct {p2, p0}, Lax/Q5/x1;-><init>(Lax/Q5/y1;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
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
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final i()Z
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
