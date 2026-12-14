.class final Lax/H6/r1;
.super Lax/H6/W0$a;
.source "SourceFile"


# instance fields
.field private final synthetic k0:Z

.field private final synthetic l0:Lax/H6/W0;


# direct methods
.method constructor <init>(Lax/H6/W0;Z)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lax/H6/r1;->k0:Z

    .line 2
    .line 3
    iput-object p1, p0, Lax/H6/r1;->l0:Lax/H6/W0;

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
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/H6/r1;->l0:Lax/H6/W0;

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
    iget-boolean v1, p0, Lax/H6/r1;->k0:Z

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lax/H6/H0;->setDataCollectionEnabled(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
