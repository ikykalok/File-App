.class public final Lax/z6/fM;
.super Lax/I5/w$a;
.source "SourceFile"


# instance fields
.field private final a:Lax/z6/kJ;


# direct methods
.method public constructor <init>(Lax/z6/kJ;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/I5/w$a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/fM;->a:Lax/z6/kJ;

    .line 5
    .line 6
    return-void
.end method

.method private static f(Lax/z6/kJ;)Lax/Q5/b1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/z6/kJ;->W()Lax/Q5/Y0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    :try_start_0
    invoke-interface {p0}, Lax/Q5/Y0;->i()Lax/Q5/b1;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/fM;->a:Lax/z6/kJ;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/fM;->f(Lax/z6/kJ;)Lax/Q5/b1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    invoke-interface {v0}, Lax/Q5/b1;->d()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception v0

    .line 15
    const-string v1, "Unable to call onVideoEnd()"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lax/U5/p;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/fM;->a:Lax/z6/kJ;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/fM;->f(Lax/z6/kJ;)Lax/Q5/b1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    invoke-interface {v0}, Lax/Q5/b1;->h()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception v0

    .line 15
    const-string v1, "Unable to call onVideoEnd()"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lax/U5/p;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/fM;->a:Lax/z6/kJ;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/fM;->f(Lax/z6/kJ;)Lax/Q5/b1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    invoke-interface {v0}, Lax/Q5/b1;->i()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception v0

    .line 15
    const-string v1, "Unable to call onVideoEnd()"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lax/U5/p;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
