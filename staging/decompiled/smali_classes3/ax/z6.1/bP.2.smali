.class final Lax/z6/bP;
.super Lax/z6/Ip;
.source "SourceFile"


# instance fields
.field final synthetic q:Lax/z6/dP;


# direct methods
.method constructor <init>(Lax/z6/dP;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/bP;->q:Lax/z6/dP;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/z6/Ip;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final F(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/bP;->q:Lax/z6/dP;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/dP;->e(Lax/z6/dP;)Lax/z6/SO;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Lax/z6/dP;->d(Lax/z6/dP;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-virtual {v1, v2, v3, p1}, Lax/z6/SO;->m(JI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final h()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/bP;->q:Lax/z6/dP;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/dP;->e(Lax/z6/dP;)Lax/z6/SO;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Lax/z6/dP;->d(Lax/z6/dP;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-virtual {v1, v2, v3}, Lax/z6/SO;->p(J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final y(Lax/Q5/W0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/bP;->q:Lax/z6/dP;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/dP;->e(Lax/z6/dP;)Lax/z6/SO;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Lax/z6/dP;->d(Lax/z6/dP;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget p1, p1, Lax/Q5/W0;->q:I

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3, p1}, Lax/z6/SO;->m(JI)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
