.class final Lax/H6/u1;
.super Lax/H6/W0$a;
.source "SourceFile"


# instance fields
.field private final synthetic k0:Landroid/os/Bundle;

.field private final synthetic l0:Landroid/app/Activity;

.field private final synthetic m0:Lax/H6/W0$c;


# direct methods
.method constructor <init>(Lax/H6/W0$c;Landroid/os/Bundle;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/H6/u1;->k0:Landroid/os/Bundle;

    .line 2
    .line 3
    iput-object p3, p0, Lax/H6/u1;->l0:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p1, p0, Lax/H6/u1;->m0:Lax/H6/W0$c;

    .line 6
    .line 7
    iget-object p1, p1, Lax/H6/W0$c;->q:Lax/H6/W0;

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
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/H6/u1;->k0:Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lax/H6/u1;->k0:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string v2, "com.google.app_measurement.screen_service"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lax/H6/u1;->k0:Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    instance-of v3, v1, Landroid/os/Bundle;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    check-cast v1, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :cond_1
    :goto_0
    iget-object v1, p0, Lax/H6/u1;->m0:Lax/H6/W0$c;

    .line 38
    .line 39
    iget-object v1, v1, Lax/H6/W0$c;->q:Lax/H6/W0;

    .line 40
    .line 41
    invoke-static {v1}, Lax/H6/W0;->e(Lax/H6/W0;)Lax/H6/H0;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Lax/q6/p;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lax/H6/H0;

    .line 50
    .line 51
    iget-object v2, p0, Lax/H6/u1;->l0:Landroid/app/Activity;

    .line 52
    .line 53
    invoke-static {v2}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-wide v3, p0, Lax/H6/W0$a;->X:J

    .line 58
    .line 59
    invoke-interface {v1, v2, v0, v3, v4}, Lax/H6/H0;->onActivityCreated(Lax/x6/a;Landroid/os/Bundle;J)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
