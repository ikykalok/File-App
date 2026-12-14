.class final Lax/H6/b1;
.super Lax/H6/W0$a;
.source "SourceFile"


# instance fields
.field private final synthetic k0:Landroid/app/Activity;

.field private final synthetic l0:Ljava/lang/String;

.field private final synthetic m0:Ljava/lang/String;

.field private final synthetic n0:Lax/H6/W0;


# direct methods
.method constructor <init>(Lax/H6/W0;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/H6/b1;->k0:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p3, p0, Lax/H6/b1;->l0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lax/H6/b1;->m0:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p1, p0, Lax/H6/b1;->n0:Lax/H6/W0;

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
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/H6/b1;->n0:Lax/H6/W0;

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
    iget-object v0, p0, Lax/H6/b1;->k0:Landroid/app/Activity;

    .line 15
    .line 16
    invoke-static {v0}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p0, Lax/H6/b1;->l0:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, p0, Lax/H6/b1;->m0:Ljava/lang/String;

    .line 23
    .line 24
    iget-wide v5, p0, Lax/H6/W0$a;->q:J

    .line 25
    .line 26
    invoke-interface/range {v1 .. v6}, Lax/H6/H0;->setCurrentScreen(Lax/x6/a;Ljava/lang/String;Ljava/lang/String;J)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
