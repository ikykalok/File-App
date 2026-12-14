.class final Lax/H6/Y0;
.super Lax/H6/W0$a;
.source "SourceFile"


# instance fields
.field private final synthetic k0:Ljava/lang/String;

.field private final synthetic l0:Ljava/lang/String;

.field private final synthetic m0:Ljava/lang/Object;

.field private final synthetic n0:Z

.field private final synthetic o0:Lax/H6/W0;


# direct methods
.method constructor <init>(Lax/H6/W0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/H6/Y0;->k0:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lax/H6/Y0;->l0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lax/H6/Y0;->m0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p5, p0, Lax/H6/Y0;->n0:Z

    .line 8
    .line 9
    iput-object p1, p0, Lax/H6/Y0;->o0:Lax/H6/W0;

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
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/H6/Y0;->o0:Lax/H6/W0;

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
    move-object v1, v0

    .line 12
    check-cast v1, Lax/H6/H0;

    .line 13
    .line 14
    iget-object v2, p0, Lax/H6/Y0;->k0:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Lax/H6/Y0;->l0:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p0, Lax/H6/Y0;->m0:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v0}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-boolean v5, p0, Lax/H6/Y0;->n0:Z

    .line 25
    .line 26
    iget-wide v6, p0, Lax/H6/W0$a;->q:J

    .line 27
    .line 28
    invoke-interface/range {v1 .. v7}, Lax/H6/H0;->setUserProperty(Ljava/lang/String;Ljava/lang/String;Lax/x6/a;ZJ)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
