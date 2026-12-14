.class final Lax/Q5/c;
.super Lax/Q5/x;
.source "SourceFile"


# instance fields
.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lax/z6/dm;


# direct methods
.method constructor <init>(Lax/Q5/w;Landroid/content/Context;Ljava/lang/String;Lax/z6/dm;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/Q5/c;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p3, p0, Lax/Q5/c;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lax/Q5/c;->d:Lax/z6/dm;

    .line 6
    .line 7
    invoke-direct {p0}, Lax/Q5/x;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Q5/c;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "rewarded"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lax/Q5/w;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lax/Q5/H1;

    .line 9
    .line 10
    invoke-direct {v0}, Lax/Q5/H1;-><init>()V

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
    iget-object v0, p0, Lax/Q5/c;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lax/Q5/c;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lax/Q5/c;->d:Lax/z6/dm;

    .line 10
    .line 11
    const v3, 0xe916690

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0, v1, v2, v3}, Lax/Q5/l0;->b2(Lax/x6/a;Ljava/lang/String;Lax/z6/dm;I)Lax/z6/Cp;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final bridge synthetic c()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Q5/c;->b:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lax/Q5/c;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lax/Q5/c;->d:Lax/z6/dm;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lax/z6/Pp;->a(Landroid/content/Context;Ljava/lang/String;Lax/z6/dm;)Lax/z6/Cp;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
