.class final Lax/H6/X0;
.super Lax/H6/W0$a;
.source "SourceFile"


# instance fields
.field private final synthetic k0:Landroid/os/Bundle;

.field private final synthetic l0:Lax/H6/W0;


# direct methods
.method constructor <init>(Lax/H6/W0;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/H6/X0;->k0:Landroid/os/Bundle;

    .line 2
    .line 3
    iput-object p1, p0, Lax/H6/X0;->l0:Lax/H6/W0;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lax/H6/W0$a;-><init>(Lax/H6/W0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method final a()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/H6/X0;->l0:Lax/H6/W0;

    .line 2
    .line 3
    invoke-static {v0}, Lax/H6/W0;->e(Lax/H6/W0;)Lax/H6/H0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lax/q6/p;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lax/H6/H0;

    .line 12
    .line 13
    iget-object v1, p0, Lax/H6/X0;->k0:Landroid/os/Bundle;

    .line 14
    .line 15
    iget-wide v2, p0, Lax/H6/W0$a;->q:J

    .line 16
    .line 17
    invoke-interface {v0, v1, v2, v3}, Lax/H6/H0;->setConditionalUserProperty(Landroid/os/Bundle;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
