.class final Lax/Q5/i;
.super Lax/Q5/x;
.source "SourceFile"


# instance fields
.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lax/z6/dm;


# direct methods
.method constructor <init>(Lax/Q5/w;Landroid/content/Context;Lax/z6/dm;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/Q5/i;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p3, p0, Lax/Q5/i;->c:Lax/z6/dm;

    .line 4
    .line 5
    invoke-direct {p0}, Lax/Q5/x;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final bridge synthetic b(Lax/Q5/l0;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Q5/i;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lax/Q5/i;->c:Lax/z6/dm;

    .line 8
    .line 9
    const v2, 0xe916690

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0, v1, v2}, Lax/Q5/l0;->u2(Lax/x6/a;Lax/z6/dm;I)Lax/z6/Iq;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final bridge synthetic c()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Q5/i;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lax/Q5/i;->b:Landroid/content/Context;

    .line 8
    .line 9
    const-string v2, "com.google.android.gms.ads.DynamiteSignalGeneratorCreatorImpl"

    .line 10
    .line 11
    new-instance v3, Lax/Q5/h;

    .line 12
    .line 13
    invoke-direct {v3}, Lax/Q5/h;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v3}, Lax/U5/t;->b(Landroid/content/Context;Ljava/lang/String;Lax/U5/r;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lax/z6/Lq;

    .line 21
    .line 22
    iget-object v2, p0, Lax/Q5/i;->c:Lax/z6/dm;

    .line 23
    .line 24
    const v3, 0xe916690

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v0, v2, v3}, Lax/z6/Lq;->Q0(Lax/x6/a;Lax/z6/dm;I)Lax/z6/Iq;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_0
    .catch Lax/U5/s; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object v0

    .line 32
    :catch_0
    const/4 v0, 0x0

    .line 33
    return-object v0
.end method
