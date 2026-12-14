.class final Lax/H6/a1;
.super Lax/H6/W0$a;
.source "SourceFile"


# instance fields
.field private final synthetic k0:Ljava/lang/String;

.field private final synthetic l0:Ljava/lang/String;

.field private final synthetic m0:Landroid/os/Bundle;

.field private final synthetic n0:Lax/H6/W0;


# direct methods
.method constructor <init>(Lax/H6/W0;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/H6/a1;->k0:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lax/H6/a1;->l0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lax/H6/a1;->m0:Landroid/os/Bundle;

    .line 6
    .line 7
    iput-object p1, p0, Lax/H6/a1;->n0:Lax/H6/W0;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lax/H6/W0$a;-><init>(Lax/H6/W0;)V

    .line 10
    .line 11
    .line 12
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
    iget-object v0, p0, Lax/H6/a1;->n0:Lax/H6/W0;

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
    iget-object v1, p0, Lax/H6/a1;->k0:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lax/H6/a1;->l0:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p0, Lax/H6/a1;->m0:Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-interface {v0, v1, v2, v3}, Lax/H6/H0;->clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
