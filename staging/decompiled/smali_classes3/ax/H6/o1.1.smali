.class final Lax/H6/o1;
.super Lax/H6/W0$a;
.source "SourceFile"


# instance fields
.field private final synthetic k0:I

.field private final synthetic l0:Ljava/lang/String;

.field private final synthetic m0:Ljava/lang/Object;

.field private final synthetic n0:Ljava/lang/Object;

.field private final synthetic o0:Ljava/lang/Object;

.field private final synthetic p0:Lax/H6/W0;


# direct methods
.method constructor <init>(Lax/H6/W0;ZILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p2, 0x5

    .line 2
    iput p2, p0, Lax/H6/o1;->k0:I

    .line 3
    .line 4
    iput-object p4, p0, Lax/H6/o1;->l0:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p5, p0, Lax/H6/o1;->m0:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    iput-object p2, p0, Lax/H6/o1;->n0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, p0, Lax/H6/o1;->o0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p1, p0, Lax/H6/o1;->p0:Lax/H6/W0;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-direct {p0, p1, p2}, Lax/H6/W0$a;-><init>(Lax/H6/W0;Z)V

    .line 17
    .line 18
    .line 19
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
    iget-object v0, p0, Lax/H6/o1;->p0:Lax/H6/W0;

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
    iget v2, p0, Lax/H6/o1;->k0:I

    .line 15
    .line 16
    iget-object v3, p0, Lax/H6/o1;->l0:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p0, Lax/H6/o1;->m0:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v0}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {v0}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-static {v0}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-interface/range {v1 .. v6}, Lax/H6/H0;->logHealthData(ILjava/lang/String;Lax/x6/a;Lax/x6/a;Lax/x6/a;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
