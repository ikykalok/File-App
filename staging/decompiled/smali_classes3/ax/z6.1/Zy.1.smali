.class final Lax/z6/Zy;
.super Lax/z6/Wy;
.source "SourceFile"


# instance fields
.field private final j:Landroid/content/Context;

.field private final k:Landroid/view/View;

.field private final l:Lax/z6/Ut;

.field private final m:Lax/z6/V60;

.field private final n:Lax/z6/jA;

.field private final o:Lax/z6/vJ;

.field private final p:Lax/z6/UG;

.field private final q:Lax/z6/wz0;

.field private final r:Ljava/util/concurrent/Executor;

.field private s:Lax/Q5/d2;


# direct methods
.method constructor <init>(Lax/z6/kA;Landroid/content/Context;Lax/z6/V60;Landroid/view/View;Lax/z6/Ut;Lax/z6/jA;Lax/z6/vJ;Lax/z6/UG;Lax/z6/wz0;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/z6/Wy;-><init>(Lax/z6/kA;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lax/z6/Zy;->j:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p4, p0, Lax/z6/Zy;->k:Landroid/view/View;

    .line 7
    .line 8
    iput-object p5, p0, Lax/z6/Zy;->l:Lax/z6/Ut;

    .line 9
    .line 10
    iput-object p3, p0, Lax/z6/Zy;->m:Lax/z6/V60;

    .line 11
    .line 12
    iput-object p6, p0, Lax/z6/Zy;->n:Lax/z6/jA;

    .line 13
    .line 14
    iput-object p7, p0, Lax/z6/Zy;->o:Lax/z6/vJ;

    .line 15
    .line 16
    iput-object p8, p0, Lax/z6/Zy;->p:Lax/z6/UG;

    .line 17
    .line 18
    iput-object p9, p0, Lax/z6/Zy;->q:Lax/z6/wz0;

    .line 19
    .line 20
    iput-object p10, p0, Lax/z6/Zy;->r:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic q(Lax/z6/Zy;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/Zy;->o:Lax/z6/vJ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/vJ;->e()Lax/z6/ei;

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
    iget-object v1, p0, Lax/z6/Zy;->q:Lax/z6/wz0;

    .line 11
    .line 12
    invoke-interface {v1}, Lax/z6/wz0;->b()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lax/Q5/V;

    .line 17
    .line 18
    iget-object p0, p0, Lax/z6/Zy;->j:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {p0}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {v0, v1, p0}, Lax/z6/ei;->O2(Lax/Q5/V;Lax/x6/a;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p0

    .line 29
    const-string v0, "RemoteException when notifyAdLoad is called"

    .line 30
    .line 31
    invoke-static {v0, p0}, Lax/U5/p;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    new-instance v0, Lax/z6/Yy;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/z6/Yy;-><init>(Lax/z6/Zy;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lax/z6/Zy;->r:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lax/z6/lA;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/lA;->a:Lax/z6/h70;

    .line 2
    .line 3
    iget-object v0, v0, Lax/z6/h70;->b:Lax/z6/f70;

    .line 4
    .line 5
    iget-object v0, v0, Lax/z6/f70;->b:Lax/z6/X60;

    .line 6
    .line 7
    iget v0, v0, Lax/z6/X60;->d:I

    .line 8
    .line 9
    return v0
.end method

.method public final j()I
    .locals 2

    .line 1
    sget-object v0, Lax/z6/Ff;->J7:Lax/z6/wf;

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
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lax/z6/lA;->b:Lax/z6/U60;

    .line 20
    .line 21
    iget-boolean v0, v0, Lax/z6/U60;->g0:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lax/z6/Ff;->K7:Lax/z6/wf;

    .line 26
    .line 27
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    return v0

    .line 45
    :cond_0
    iget-object v0, p0, Lax/z6/lA;->a:Lax/z6/h70;

    .line 46
    .line 47
    iget-object v0, v0, Lax/z6/h70;->b:Lax/z6/f70;

    .line 48
    .line 49
    iget-object v0, v0, Lax/z6/f70;->b:Lax/z6/X60;

    .line 50
    .line 51
    iget v0, v0, Lax/z6/X60;->c:I

    .line 52
    .line 53
    return v0
.end method

.method public final k()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Zy;->k:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Lax/Q5/Y0;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/z6/Zy;->n:Lax/z6/jA;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/jA;->a()Lax/Q5/Y0;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Lax/z6/x70; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object v0

    .line 8
    :catch_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public final m()Lax/z6/V60;
    .locals 4

    .line 1
    iget-object v0, p0, Lax/z6/Zy;->s:Lax/Q5/d2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lax/z6/w70;->b(Lax/Q5/d2;)Lax/z6/V60;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lax/z6/lA;->b:Lax/z6/U60;

    .line 11
    .line 12
    iget-boolean v1, v0, Lax/z6/U60;->c0:Z

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    iget-object v0, v0, Lax/z6/U60;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const-string v3, "FirstParty"

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object v0, p0, Lax/z6/Zy;->k:Landroid/view/View;

    .line 47
    .line 48
    new-instance v1, Lax/z6/V60;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-direct {v1, v3, v0, v2}, Lax/z6/V60;-><init>(IIZ)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    :goto_0
    iget-object v0, p0, Lax/z6/lA;->b:Lax/z6/U60;

    .line 63
    .line 64
    iget-object v0, v0, Lax/z6/U60;->r:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lax/z6/V60;

    .line 71
    .line 72
    return-object v0
.end method

.method public final n()Lax/z6/V60;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Zy;->m:Lax/z6/V60;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Zy;->p:Lax/z6/UG;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/UG;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(Landroid/view/ViewGroup;Lax/Q5/d2;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lax/z6/Zy;->l:Lax/z6/Ut;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Lax/z6/Su;->c(Lax/Q5/d2;)Lax/z6/Su;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Lax/z6/Ut;->b1(Lax/z6/Su;)V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lax/Q5/d2;->Y:I

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 17
    .line 18
    .line 19
    iget v0, p2, Lax/Q5/d2;->l0:I

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lax/z6/Zy;->s:Lax/Q5/d2;

    .line 25
    .line 26
    :cond_0
    return-void
.end method
