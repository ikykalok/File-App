.class public final Lax/z6/Fk;
.super Lax/J5/b;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lax/Q5/c2;

.field private final c:Lax/Q5/V;

.field private final d:Ljava/lang/String;

.field private final e:Lax/z6/Zl;

.field private final f:J

.field private g:Lax/I5/l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lax/J5/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/z6/Zl;

    .line 5
    .line 6
    invoke-direct {v0}, Lax/z6/Zl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/z6/Fk;->e:Lax/z6/Zl;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, p0, Lax/z6/Fk;->f:J

    .line 16
    .line 17
    iput-object p1, p0, Lax/z6/Fk;->a:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p2, p0, Lax/z6/Fk;->d:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v1, Lax/Q5/c2;->a:Lax/Q5/c2;

    .line 22
    .line 23
    iput-object v1, p0, Lax/z6/Fk;->b:Lax/Q5/c2;

    .line 24
    .line 25
    invoke-static {}, Lax/Q5/y;->a()Lax/Q5/w;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lax/Q5/d2;

    .line 30
    .line 31
    invoke-direct {v2}, Lax/Q5/d2;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1, v2, p2, v0}, Lax/Q5/w;->e(Landroid/content/Context;Lax/Q5/d2;Ljava/lang/String;Lax/z6/dm;)Lax/Q5/V;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lax/z6/Fk;->c:Lax/Q5/V;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()Lax/I5/u;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lax/z6/Fk;->c:Lax/Q5/V;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Lax/Q5/V;->k()Lax/Q5/U0;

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

.method public final c(Lax/I5/l;)V
    .locals 2

    .line 1
    :try_start_0
    iput-object p1, p0, Lax/z6/Fk;->g:Lax/I5/l;

    .line 2
    .line 3
    iget-object v0, p0, Lax/z6/Fk;->c:Lax/Q5/V;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lax/Q5/B;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lax/Q5/B;-><init>(Lax/I5/l;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lax/Q5/V;->F7(Lax/Q5/p0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :goto_0
    const-string v0, "#007 Could not call remote method."

    .line 20
    .line 21
    invoke-static {v0, p1}, Lax/U5/p;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/z6/Fk;->c:Lax/Q5/V;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lax/Q5/V;->u6(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return-void

    .line 12
    :goto_0
    const-string v0, "#007 Could not call remote method."

    .line 13
    .line 14
    invoke-static {v0, p1}, Lax/U5/p;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final e(Landroid/app/Activity;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string v0, "The activity for show is null, will proceed with show using the context provided when loading the ad."

    .line 4
    .line 5
    invoke-static {v0}, Lax/U5/p;->g(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    :try_start_0
    iget-object v0, p0, Lax/z6/Fk;->c:Lax/Q5/V;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {v0, p1}, Lax/Q5/V;->z1(Lax/x6/a;)V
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
    goto :goto_0

    .line 22
    :cond_1
    return-void

    .line 23
    :goto_0
    const-string v0, "#007 Could not call remote method."

    .line 24
    .line 25
    invoke-static {v0, p1}, Lax/U5/p;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final f(Lax/Q5/f1;Lax/I5/e;)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/z6/Fk;->c:Lax/Q5/V;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lax/z6/Fk;->f:J

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lax/Q5/f1;->o(J)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lax/z6/Fk;->c:Lax/Q5/V;

    .line 11
    .line 12
    iget-object v1, p0, Lax/z6/Fk;->b:Lax/Q5/c2;

    .line 13
    .line 14
    iget-object v2, p0, Lax/z6/Fk;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v1, v2, p1}, Lax/Q5/c2;->a(Landroid/content/Context;Lax/Q5/f1;)Lax/Q5/Y1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v1, Lax/Q5/T1;

    .line 21
    .line 22
    invoke-direct {v1, p2, p0}, Lax/Q5/T1;-><init>(Lax/I5/e;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p1, v1}, Lax/Q5/V;->w4(Lax/Q5/Y1;Lax/Q5/K;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception v0

    .line 30
    move-object p1, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void

    .line 33
    :goto_0
    const-string v0, "#007 Could not call remote method."

    .line 34
    .line 35
    invoke-static {v0, p1}, Lax/U5/p;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lax/I5/m;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v2, 0x0

    .line 43
    const-string v3, "Internal Error."

    .line 44
    .line 45
    const-string v4, "com.google.android.gms.ads"

    .line 46
    .line 47
    invoke-direct/range {v1 .. v6}, Lax/I5/m;-><init>(ILjava/lang/String;Ljava/lang/String;Lax/I5/b;Lax/I5/u;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v1}, Lax/I5/e;->a(Lax/I5/m;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
