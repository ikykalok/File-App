.class final Lax/H6/A1;
.super Lax/H6/W0$a;
.source "SourceFile"


# instance fields
.field private final synthetic k0:Landroid/app/Activity;

.field private final synthetic l0:Lax/H6/W0$c;


# direct methods
.method constructor <init>(Lax/H6/W0$c;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/H6/A1;->k0:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p1, p0, Lax/H6/A1;->l0:Lax/H6/W0$c;

    .line 4
    .line 5
    iget-object p1, p1, Lax/H6/W0$c;->q:Lax/H6/W0;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lax/H6/W0$a;-><init>(Lax/H6/W0;)V

    .line 8
    .line 9
    .line 10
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
    iget-object v0, p0, Lax/H6/A1;->l0:Lax/H6/W0$c;

    .line 2
    .line 3
    iget-object v0, v0, Lax/H6/W0$c;->q:Lax/H6/W0;

    .line 4
    .line 5
    invoke-static {v0}, Lax/H6/W0;->e(Lax/H6/W0;)Lax/H6/H0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lax/q6/p;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lax/H6/H0;

    .line 14
    .line 15
    iget-object v1, p0, Lax/H6/A1;->k0:Landroid/app/Activity;

    .line 16
    .line 17
    invoke-static {v1}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-wide v2, p0, Lax/H6/W0$a;->X:J

    .line 22
    .line 23
    invoke-interface {v0, v1, v2, v3}, Lax/H6/H0;->onActivityDestroyed(Lax/x6/a;J)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
