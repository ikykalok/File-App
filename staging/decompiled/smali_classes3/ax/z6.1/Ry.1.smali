.class public final Lax/z6/Ry;
.super Lax/z6/Lc;
.source "SourceFile"


# instance fields
.field private final X:Lax/Q5/V;

.field private final Y:Lax/z6/N40;

.field private Z:Z

.field private final k0:Lax/z6/kO;

.field private final q:Lax/z6/Qy;


# direct methods
.method public constructor <init>(Lax/z6/Qy;Lax/Q5/V;Lax/z6/N40;Lax/z6/kO;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/z6/Lc;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lax/z6/Ff;->R0:Lax/z6/wf;

    .line 5
    .line 6
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput-boolean v0, p0, Lax/z6/Ry;->Z:Z

    .line 21
    .line 22
    iput-object p1, p0, Lax/z6/Ry;->q:Lax/z6/Qy;

    .line 23
    .line 24
    iput-object p2, p0, Lax/z6/Ry;->X:Lax/Q5/V;

    .line 25
    .line 26
    iput-object p3, p0, Lax/z6/Ry;->Y:Lax/z6/N40;

    .line 27
    .line 28
    iput-object p4, p0, Lax/z6/Ry;->k0:Lax/z6/kO;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final B7(Lax/Q5/N0;)V
    .locals 2

    .line 1
    const-string v0, "setOnPaidEventListener must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lax/q6/p;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/Ry;->Y:Lax/z6/N40;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :try_start_0
    invoke-interface {p1}, Lax/Q5/N0;->e()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lax/z6/Ry;->k0:Lax/z6/kO;

    .line 17
    .line 18
    invoke-virtual {v0}, Lax/z6/kO;->e()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    const-string v1, "Error in making CSI ping for reporting paid event callback"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lax/U5/p;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    :goto_0
    iget-object v0, p0, Lax/z6/Ry;->Y:Lax/z6/N40;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lax/z6/N40;->k(Lax/Q5/N0;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final M4(Lax/x6/a;Lax/z6/Tc;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/z6/Ry;->Y:Lax/z6/N40;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lax/z6/N40;->q(Lax/z6/Tc;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/Ry;->q:Lax/z6/Qy;

    .line 7
    .line 8
    invoke-static {p1}, Lax/x6/b;->e1(Lax/x6/a;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/app/Activity;

    .line 13
    .line 14
    iget-boolean v1, p0, Lax/z6/Ry;->Z:Z

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2, v1}, Lax/z6/Qy;->k(Landroid/app/Activity;Lax/z6/Tc;Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception p1

    .line 21
    const-string p2, "#007 Could not call remote method."

    .line 22
    .line 23
    invoke-static {p2, p1}, Lax/U5/p;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final c1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/z6/Ry;->Z:Z

    .line 2
    .line 3
    return-void
.end method

.method public final d()Lax/Q5/V;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Ry;->X:Lax/Q5/V;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lax/Q5/U0;
    .locals 2

    .line 1
    sget-object v0, Lax/z6/Ff;->C6:Lax/z6/wf;

    .line 2
    .line 3
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0

    .line 21
    :cond_0
    iget-object v0, p0, Lax/z6/Ry;->q:Lax/z6/Qy;

    .line 22
    .line 23
    invoke-virtual {v0}, Lax/z6/lA;->c()Lax/z6/DC;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
