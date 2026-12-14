.class public Lax/g3/z0;
.super Lax/g3/E;
.source "SourceFile"


# instance fields
.field y3:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/E;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected B8(Lcom/alphainventor/filemanager/file/n;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lax/g3/E;->B8(Lcom/alphainventor/filemanager/file/n;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lax/g3/E;->H7()Lax/C3/d;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f0a02ca

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v0, v1}, Lax/C3/d;->t(IZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected C8(ZLjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lax/g3/E;->x9()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    instance-of p1, p2, Ljava/lang/String;

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    check-cast p2, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, p2, v0}, Lax/g3/n;->Z4(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    invoke-virtual {p0}, Lax/g3/n;->M3()Lax/f3/K;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, p2}, Lax/f3/K;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-array p2, v0, [Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    aput-object p1, p2, v1

    .line 41
    .line 42
    const p1, 0x7f1302c5

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->W0(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1, v0}, Lax/g3/n;->Z4(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    :goto_0
    const-string p1, "on_connect_result"

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lax/g3/n;->v3(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public F1()V
    .locals 2

    .line 1
    invoke-super {p0}, Lax/g3/E;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/g3/z0;->y3:Landroid/content/BroadcastReceiver;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lax/z3/g;->a()Lax/z3/g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lax/g3/z0;->y3:Landroid/content/BroadcastReceiver;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lax/z3/g;->h(Landroid/content/BroadcastReceiver;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lax/g3/z0;->y3:Landroid/content/BroadcastReceiver;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public L3()Lax/U2/f;
    .locals 1

    .line 1
    sget-object v0, Lax/U2/f;->g1:Lax/U2/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public R1()V
    .locals 1

    .line 1
    invoke-static {}, Lax/U2/o;->i()Lax/U2/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lax/U2/o;->n()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lax/g3/E;->R1()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected R7()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/g3/n;->M3()Lax/f3/K;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lax/f3/K;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public V1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lax/g3/E;->V1(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public t1(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lax/g3/E;->t1(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lax/g3/z0$a;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lax/g3/z0$a;-><init>(Lax/g3/z0;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lax/g3/z0;->y3:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    invoke-static {}, Lax/z3/g;->a()Lax/z3/g;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "local.intent.action.LOCAL_STORAGE_STATUS_CHANGED"

    .line 16
    .line 17
    iget-object v1, p0, Lax/g3/z0;->y3:Landroid/content/BroadcastReceiver;

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Lax/z3/g;->d(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
