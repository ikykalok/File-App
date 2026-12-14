.class final Lax/H6/t1;
.super Lax/H6/W0$a;
.source "SourceFile"


# instance fields
.field private final synthetic k0:Ljava/lang/Long;

.field private final synthetic l0:Ljava/lang/String;

.field private final synthetic m0:Ljava/lang/String;

.field private final synthetic n0:Landroid/os/Bundle;

.field private final synthetic o0:Z

.field private final synthetic p0:Z

.field private final synthetic q0:Lax/H6/W0;


# direct methods
.method constructor <init>(Lax/H6/W0;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZ)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/H6/t1;->k0:Ljava/lang/Long;

    .line 2
    .line 3
    iput-object p3, p0, Lax/H6/t1;->l0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lax/H6/t1;->m0:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lax/H6/t1;->n0:Landroid/os/Bundle;

    .line 8
    .line 9
    iput-boolean p6, p0, Lax/H6/t1;->o0:Z

    .line 10
    .line 11
    iput-boolean p7, p0, Lax/H6/t1;->p0:Z

    .line 12
    .line 13
    iput-object p1, p0, Lax/H6/t1;->q0:Lax/H6/W0;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lax/H6/W0$a;-><init>(Lax/H6/W0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method final a()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/H6/t1;->k0:Ljava/lang/Long;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lax/H6/W0$a;->q:J

    .line 6
    .line 7
    :goto_0
    move-wide v8, v0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    goto :goto_0

    .line 14
    :goto_1
    iget-object v0, p0, Lax/H6/t1;->q0:Lax/H6/W0;

    .line 15
    .line 16
    invoke-static {v0}, Lax/H6/W0;->e(Lax/H6/W0;)Lax/H6/H0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lax/q6/p;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v2, v0

    .line 25
    check-cast v2, Lax/H6/H0;

    .line 26
    .line 27
    iget-object v3, p0, Lax/H6/t1;->l0:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, p0, Lax/H6/t1;->m0:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v5, p0, Lax/H6/t1;->n0:Landroid/os/Bundle;

    .line 32
    .line 33
    iget-boolean v6, p0, Lax/H6/t1;->o0:Z

    .line 34
    .line 35
    iget-boolean v7, p0, Lax/H6/t1;->p0:Z

    .line 36
    .line 37
    invoke-interface/range {v2 .. v9}, Lax/H6/H0;->logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
