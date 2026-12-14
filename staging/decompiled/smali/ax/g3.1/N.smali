.class public Lax/g3/N;
.super Lax/g3/E;
.source "SourceFile"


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
.method public A1(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    .line 1
    const v0, 0x7f0f001c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2, p1, v0}, Lax/g3/n;->S3(Landroid/view/MenuInflater;Landroid/view/Menu;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected A8(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lax/g3/E;->A8(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lax/g3/E;->H7()Lax/C3/d;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f0a0095

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v0, v1}, Lax/C3/d;->o(IZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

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
    const v0, 0x7f0a0095

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lax/C3/d;->o(IZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public F1()V
    .locals 1

    .line 1
    invoke-super {p0}, Lax/g3/E;->F1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lax/g3/N;->Ia()Lax/W2/h;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lax/W2/h;->D0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method Ia()Lax/W2/h;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/g3/E;->J3()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lax/W2/h;->p(I)Lax/f3/K;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lax/W2/h;->R(Lax/f3/K;)Lax/W2/h;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public L3()Lax/U2/f;
    .locals 1

    .line 1
    sget-object v0, Lax/U2/f;->o1:Lax/U2/f;

    .line 2
    .line 3
    return-object v0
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

.method protected S7()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public V1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lax/g3/E;->V1(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lax/g3/E;->H7()Lax/C3/d;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const p2, 0x7f0a0098

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, p2, v0}, Lax/C3/d;->t(IZ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lax/g3/E;->H7()Lax/C3/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const p2, 0x7f0a0090

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2, v0}, Lax/C3/d;->t(IZ)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lax/g3/E;->H7()Lax/C3/d;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const p2, 0x7f0801b3

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lax/g3/E;->I2:Landroid/view/View$OnClickListener;

    .line 33
    .line 34
    const v1, 0x7f0a0095

    .line 35
    .line 36
    .line 37
    const v2, 0x7f13029e

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1, v2, p2, v0}, Lax/C3/d;->d(IIILandroid/view/View$OnClickListener;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method protected W7(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p1, "SizeDown"

    .line 2
    .line 3
    return-object p1
.end method

.method public Z3()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected a9()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected oa(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public p4(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/g3/N;->Ia()Lax/W2/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    if-eqz v0, :cond_skip_m

    .line 5
    invoke-virtual {v0}, Lax/W2/h;->m()V

    :cond_skip_m

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lax/g3/E;->p4(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected sa()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public t1(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lax/g3/E;->t1(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lax/g3/N;->Ia()Lax/W2/h;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lax/W2/h;->G0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected va()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
