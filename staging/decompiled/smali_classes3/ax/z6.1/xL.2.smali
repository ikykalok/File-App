.class public final Lax/z6/xL;
.super Lax/z6/Gh;
.source "SourceFile"


# instance fields
.field private final X:Lax/z6/fJ;

.field private final Y:Lax/z6/kJ;

.field private final q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lax/z6/fJ;Lax/z6/kJ;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/z6/Gh;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/xL;->q:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/xL;->X:Lax/z6/fJ;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/xL;->Y:Lax/z6/kJ;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final N0(Landroid/os/Bundle;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/xL;->X:Lax/z6/fJ;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/z6/fJ;->I(Landroid/os/Bundle;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final T0(Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/xL;->X:Lax/z6/fJ;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/z6/fJ;->v(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Z(Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/xL;->X:Lax/z6/fJ;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/z6/fJ;->o(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/xL;->Y:Lax/z6/kJ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/kJ;->A()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final c()Landroid/os/Bundle;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/xL;->Y:Lax/z6/kJ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/kJ;->Q()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d()Lax/z6/mh;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/xL;->Y:Lax/z6/kJ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/kJ;->Y()Lax/z6/mh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e()Lax/z6/th;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/xL;->Y:Lax/z6/kJ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/kJ;->a0()Lax/z6/th;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final f()Lax/Q5/Y0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/xL;->Y:Lax/z6/kJ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/kJ;->W()Lax/Q5/Y0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final g()Lax/x6/a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/xL;->X:Lax/z6/fJ;

    .line 2
    .line 3
    invoke-static {v0}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final h()Lax/x6/a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/xL;->Y:Lax/z6/kJ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/kJ;->i0()Lax/x6/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/xL;->Y:Lax/z6/kJ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/kJ;->l0()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/xL;->Y:Lax/z6/kJ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/kJ;->m0()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/xL;->Y:Lax/z6/kJ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/kJ;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/xL;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/xL;->Y:Lax/z6/kJ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/kJ;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/xL;->Y:Lax/z6/kJ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/kJ;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final p()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/xL;->Y:Lax/z6/kJ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/kJ;->g()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final q()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/xL;->X:Lax/z6/fJ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/lA;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
