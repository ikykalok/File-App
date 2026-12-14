.class public final Lax/z6/Gc;
.super Lax/K5/a;
.source "SourceFile"


# instance fields
.field private final a:Lax/z6/Mc;

.field private final b:Ljava/lang/String;

.field private final c:Lax/z6/Jc;

.field d:Lax/I5/l;


# direct methods
.method public constructor <init>(Lax/z6/Mc;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/K5/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/z6/Jc;

    .line 5
    .line 6
    invoke-direct {v0}, Lax/z6/Jc;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/z6/Gc;->c:Lax/z6/Jc;

    .line 10
    .line 11
    iput-object p1, p0, Lax/z6/Gc;->a:Lax/z6/Mc;

    .line 12
    .line 13
    iput-object p2, p0, Lax/z6/Gc;->b:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lax/I5/u;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/z6/Gc;->a:Lax/z6/Mc;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/Mc;->e()Lax/Q5/U0;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const-string v1, "#007 Could not call remote method."

    .line 10
    .line 11
    invoke-static {v1, v0}, Lax/U5/p;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Lax/I5/u;->f(Lax/Q5/U0;)Lax/I5/u;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final d(Lax/I5/l;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lax/z6/Gc;->d:Lax/I5/l;

    .line 2
    .line 3
    iget-object v0, p0, Lax/z6/Gc;->c:Lax/z6/Jc;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lax/z6/Jc;->W7(Lax/I5/l;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e(Landroid/app/Activity;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/z6/Gc;->a:Lax/z6/Mc;

    .line 2
    .line 3
    invoke-static {p1}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v1, p0, Lax/z6/Gc;->c:Lax/z6/Jc;

    .line 8
    .line 9
    invoke-interface {v0, p1, v1}, Lax/z6/Mc;->M4(Lax/x6/a;Lax/z6/Tc;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p1

    .line 14
    const-string v0, "#007 Could not call remote method."

    .line 15
    .line 16
    invoke-static {v0, p1}, Lax/U5/p;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
