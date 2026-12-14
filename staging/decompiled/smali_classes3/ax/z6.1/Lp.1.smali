.class public final Lax/z6/Lp;
.super Lax/d6/c;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lax/z6/Cp;

.field private final c:Landroid/content/Context;

.field private final d:Lax/z6/Up;

.field private final e:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    invoke-static {}, Lax/Q5/y;->a()Lax/Q5/w;

    move-result-object v1

    new-instance v2, Lax/z6/Zl;

    invoke-direct {v2}, Lax/z6/Zl;-><init>()V

    .line 3
    invoke-virtual {v1, p1, p2, v2}, Lax/Q5/w;->n(Landroid/content/Context;Ljava/lang/String;Lax/z6/dm;)Lax/z6/Cp;

    move-result-object p1

    new-instance v1, Lax/z6/Up;

    invoke-direct {v1}, Lax/z6/Up;-><init>()V

    .line 4
    invoke-direct {p0, v0, p2, p1, v1}, Lax/z6/Lp;-><init>(Landroid/content/Context;Ljava/lang/String;Lax/z6/Cp;Lax/z6/Up;)V

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Ljava/lang/String;Lax/z6/Cp;Lax/z6/Up;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Lax/d6/c;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lax/z6/Lp;->e:J

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lax/z6/Lp;->c:Landroid/content/Context;

    iput-object p2, p0, Lax/z6/Lp;->a:Ljava/lang/String;

    iput-object p3, p0, Lax/z6/Lp;->b:Lax/z6/Cp;

    iput-object p4, p0, Lax/z6/Lp;->d:Lax/z6/Up;

    return-void
.end method


# virtual methods
.method public final a()Lax/I5/u;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lax/z6/Lp;->b:Lax/z6/Cp;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Lax/z6/Cp;->c()Lax/Q5/U0;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v1

    .line 12
    const-string v2, "#007 Could not call remote method."

    .line 13
    .line 14
    invoke-static {v2, v1}, Lax/U5/p;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    invoke-static {v0}, Lax/I5/u;->f(Lax/Q5/U0;)Lax/I5/u;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final c(Landroid/app/Activity;Lax/I5/p;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Lp;->d:Lax/z6/Up;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lax/z6/Up;->W7(Lax/I5/p;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string p2, "The activity for show is null, will proceed with show using the context provided when loading the ad."

    .line 9
    .line 10
    invoke-static {p2}, Lax/U5/p;->g(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    :try_start_0
    iget-object p2, p0, Lax/z6/Lp;->b:Lax/z6/Cp;

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lax/z6/Lp;->d:Lax/z6/Up;

    .line 18
    .line 19
    invoke-interface {p2, v0}, Lax/z6/Cp;->s4(Lax/z6/Fp;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lax/z6/Lp;->b:Lax/z6/Cp;

    .line 23
    .line 24
    invoke-static {p1}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p2, p1}, Lax/z6/Cp;->c6(Lax/x6/a;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    move-exception p1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void

    .line 35
    :goto_0
    const-string p2, "#007 Could not call remote method."

    .line 36
    .line 37
    invoke-static {p2, p1}, Lax/U5/p;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final d(Lax/Q5/f1;Lax/d6/d;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/z6/Lp;->b:Lax/z6/Cp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lax/z6/Lp;->e:J

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lax/Q5/f1;->o(J)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lax/z6/Lp;->b:Lax/z6/Cp;

    .line 11
    .line 12
    sget-object v1, Lax/Q5/c2;->a:Lax/Q5/c2;

    .line 13
    .line 14
    iget-object v2, p0, Lax/z6/Lp;->c:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v1, v2, p1}, Lax/Q5/c2;->a(Landroid/content/Context;Lax/Q5/f1;)Lax/Q5/Y1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v1, Lax/z6/Qp;

    .line 21
    .line 22
    invoke-direct {v1, p2, p0}, Lax/z6/Qp;-><init>(Lax/d6/d;Lax/d6/c;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p1, v1}, Lax/z6/Cp;->v5(Lax/Q5/Y1;Lax/z6/Jp;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void

    .line 32
    :goto_0
    const-string p2, "#007 Could not call remote method."

    .line 33
    .line 34
    invoke-static {p2, p1}, Lax/U5/p;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
