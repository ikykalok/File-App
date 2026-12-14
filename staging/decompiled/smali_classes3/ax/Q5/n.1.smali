.class final Lax/Q5/n;
.super Lax/Q5/x;
.source "SourceFile"


# instance fields
.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lax/Q5/d2;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lax/Q5/w;


# direct methods
.method constructor <init>(Lax/Q5/w;Landroid/content/Context;Lax/Q5/d2;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/Q5/n;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p3, p0, Lax/Q5/n;->c:Lax/Q5/d2;

    .line 4
    .line 5
    iput-object p4, p0, Lax/Q5/n;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p1, p0, Lax/Q5/n;->e:Lax/Q5/w;

    .line 8
    .line 9
    invoke-direct {p0}, Lax/Q5/x;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Q5/n;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "search"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lax/Q5/w;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lax/Q5/C1;

    .line 9
    .line 10
    invoke-direct {v0}, Lax/Q5/C1;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final bridge synthetic b(Lax/Q5/l0;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Q5/n;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lax/Q5/n;->c:Lax/Q5/d2;

    .line 8
    .line 9
    iget-object v2, p0, Lax/Q5/n;->d:Ljava/lang/String;

    .line 10
    .line 11
    const v3, 0xe916690

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0, v1, v2, v3}, Lax/Q5/l0;->P5(Lax/x6/a;Lax/Q5/d2;Ljava/lang/String;I)Lax/Q5/V;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final bridge synthetic c()Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Q5/n;->e:Lax/Q5/w;

    .line 2
    .line 3
    invoke-static {v0}, Lax/Q5/w;->b(Lax/Q5/w;)Lax/Q5/W1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lax/Q5/n;->b:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v3, p0, Lax/Q5/n;->c:Lax/Q5/d2;

    .line 10
    .line 11
    iget-object v4, p0, Lax/Q5/n;->d:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x3

    .line 15
    invoke-virtual/range {v1 .. v6}, Lax/Q5/W1;->c(Landroid/content/Context;Lax/Q5/d2;Ljava/lang/String;Lax/z6/dm;I)Lax/Q5/V;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
