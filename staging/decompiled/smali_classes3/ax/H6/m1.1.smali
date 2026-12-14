.class final Lax/H6/m1;
.super Lax/H6/W0$a;
.source "SourceFile"


# instance fields
.field private final synthetic k0:Ljava/lang/String;

.field private final synthetic l0:Ljava/lang/String;

.field private final synthetic m0:Z

.field private final synthetic n0:Lax/H6/I0;

.field private final synthetic o0:Lax/H6/W0;


# direct methods
.method constructor <init>(Lax/H6/W0;Ljava/lang/String;Ljava/lang/String;ZLax/H6/I0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/H6/m1;->k0:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lax/H6/m1;->l0:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p4, p0, Lax/H6/m1;->m0:Z

    .line 6
    .line 7
    iput-object p5, p0, Lax/H6/m1;->n0:Lax/H6/I0;

    .line 8
    .line 9
    iput-object p1, p0, Lax/H6/m1;->o0:Lax/H6/W0;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lax/H6/W0$a;-><init>(Lax/H6/W0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method final a()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/H6/m1;->o0:Lax/H6/W0;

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
    iget-object v1, p0, Lax/H6/m1;->k0:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lax/H6/m1;->l0:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v3, p0, Lax/H6/m1;->m0:Z

    .line 18
    .line 19
    iget-object v4, p0, Lax/H6/m1;->n0:Lax/H6/I0;

    .line 20
    .line 21
    invoke-interface {v0, v1, v2, v3, v4}, Lax/H6/H0;->getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLax/H6/M0;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/H6/m1;->n0:Lax/H6/I0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lax/H6/I0;->l0(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
