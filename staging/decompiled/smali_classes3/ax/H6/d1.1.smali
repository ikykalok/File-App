.class final Lax/H6/d1;
.super Lax/H6/W0$a;
.source "SourceFile"


# instance fields
.field private final synthetic k0:Ljava/lang/Boolean;

.field private final synthetic l0:Lax/H6/W0;


# direct methods
.method constructor <init>(Lax/H6/W0;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/H6/d1;->k0:Ljava/lang/Boolean;

    .line 2
    .line 3
    iput-object p1, p0, Lax/H6/d1;->l0:Lax/H6/W0;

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
    iget-object v0, p0, Lax/H6/d1;->k0:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/H6/d1;->l0:Lax/H6/W0;

    .line 6
    .line 7
    invoke-static {v0}, Lax/H6/W0;->e(Lax/H6/W0;)Lax/H6/H0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lax/q6/p;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lax/H6/H0;

    .line 16
    .line 17
    iget-object v1, p0, Lax/H6/d1;->k0:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-wide v2, p0, Lax/H6/W0$a;->q:J

    .line 24
    .line 25
    invoke-interface {v0, v1, v2, v3}, Lax/H6/H0;->setMeasurementEnabled(ZJ)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lax/H6/d1;->l0:Lax/H6/W0;

    .line 30
    .line 31
    invoke-static {v0}, Lax/H6/W0;->e(Lax/H6/W0;)Lax/H6/H0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lax/q6/p;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lax/H6/H0;

    .line 40
    .line 41
    iget-wide v1, p0, Lax/H6/W0$a;->q:J

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lax/H6/H0;->clearMeasurementEnabled(J)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
