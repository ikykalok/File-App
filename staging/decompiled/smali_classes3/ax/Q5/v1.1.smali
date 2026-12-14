.class public final Lax/Q5/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/I5/n;


# instance fields
.field private final a:Lax/z6/qh;

.field private final b:Lax/I5/w;

.field private final c:Lax/z6/Mh;


# direct methods
.method public constructor <init>(Lax/z6/qh;Lax/z6/Mh;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/I5/w;

    .line 5
    .line 6
    invoke-direct {v0}, Lax/I5/w;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/Q5/v1;->b:Lax/I5/w;

    .line 10
    .line 11
    iput-object p1, p0, Lax/Q5/v1;->a:Lax/z6/qh;

    .line 12
    .line 13
    iput-object p2, p0, Lax/Q5/v1;->c:Lax/z6/Mh;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lax/z6/Mh;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Q5/v1;->c:Lax/z6/Mh;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Z
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/Q5/v1;->a:Lax/z6/qh;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/qh;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const-string v1, ""

    .line 10
    .line 11
    invoke-static {v1, v0}, Lax/U5/p;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final c()Z
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/Q5/v1;->a:Lax/z6/qh;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/qh;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const-string v1, ""

    .line 10
    .line 11
    invoke-static {v1, v0}, Lax/U5/p;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final d()Lax/z6/qh;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Q5/v1;->a:Lax/z6/qh;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoController()Lax/I5/w;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/Q5/v1;->a:Lax/z6/qh;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/qh;->g()Lax/Q5/Y0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lax/Q5/v1;->b:Lax/I5/w;

    .line 10
    .line 11
    iget-object v1, p0, Lax/Q5/v1;->a:Lax/z6/qh;

    .line 12
    .line 13
    invoke-interface {v1}, Lax/z6/qh;->g()Lax/Q5/Y0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lax/I5/w;->d(Lax/Q5/Y0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    const-string v1, "Exception occurred while getting video controller"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lax/U5/p;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    iget-object v0, p0, Lax/Q5/v1;->b:Lax/I5/w;

    .line 28
    .line 29
    return-object v0
.end method
