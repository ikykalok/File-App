.class public Lax/g3/i0;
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

.method private Ia()V
    .locals 3

    .line 1
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "menu_recycle_bin"

    .line 6
    .line 7
    const-string v2, "empty_recycle_bin"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lax/U2/a$b;->e()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lax/g3/i0;->Ka()Lax/f3/K;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lax/g3/i0$a;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lax/g3/i0$a;-><init>(Lax/g3/i0;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0, v1}, Lax/Z2/o;->n(Lax/g3/s;Lax/f3/K;Lax/Z2/h$a;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private Ja()Lax/W2/h;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/g3/E;->J3()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lax/W2/h;->Z()Lax/W2/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lax/g3/E;->J3()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Lax/W2/h;->p(I)Lax/f3/K;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lax/W2/h;->R(Lax/f3/K;)Lax/W2/h;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method private Ka()Lax/f3/K;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/g3/E;->J3()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lax/g3/E;->J3()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Lax/W2/h;->p(I)Lax/f3/K;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method


# virtual methods
.method public A1(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    .line 1
    const v0, 0x7f0f001b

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
    const v0, 0x7f0a0099

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lax/C3/d;->o(IZ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lax/g3/E;->H7()Lax/C3/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const v0, 0x7f0a0094

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Lax/C3/d;->o(IZ)V

    .line 23
    .line 24
    .line 25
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
    const v0, 0x7f0a0099

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lax/C3/d;->o(IZ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lax/g3/E;->H7()Lax/C3/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const v0, 0x7f0a0094

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Lax/C3/d;->o(IZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public F1()V
    .locals 0

    .line 1
    invoke-super {p0}, Lax/g3/E;->F1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public L1(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a02d0

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-super {p0, p1}, Lax/g3/n;->L1(Landroid/view/MenuItem;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-direct {p0}, Lax/g3/i0;->Ia()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1
.end method

.method public L3()Lax/U2/f;
    .locals 1

    .line 1
    sget-object v0, Lax/U2/f;->t1:Lax/U2/f;

    .line 2
    .line 3
    return-object v0
.end method

.method protected P7()Landroid/widget/AdapterView$OnItemClickListener;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/g3/E;->X7()Landroid/widget/AdapterView$OnItemClickListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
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

.method protected U7()Landroid/widget/AdapterView$OnItemClickListener;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/g3/E;->X7()Landroid/widget/AdapterView$OnItemClickListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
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

.method protected W7(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p1, "DateDownNoSeparate"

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

.method protected a8(ILjava/util/List;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;Z)Z"
        }
    .end annotation

    .line 1
    const v0, 0x7f0a0094

    .line 2
    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const v0, 0x7f0a0099

    .line 7
    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    invoke-super {p0, p1, p2, p3}, Lax/g3/E;->a8(ILjava/util/List;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    invoke-direct {p0}, Lax/g3/i0;->Ja()Lax/W2/h;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lax/W2/h;->u0()V

    .line 21
    .line 22
    .line 23
    invoke-super {p0, p1, p2, p3}, Lax/g3/E;->a8(ILjava/util/List;Z)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method protected a9()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected ba()V
    .locals 5

    .line 1
    invoke-super {p0}, Lax/g3/E;->ba()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lax/g3/E;->H7()Lax/C3/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0a0089

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Lax/C3/d;->t(IZ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lax/g3/E;->H7()Lax/C3/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f0a008b

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lax/C3/d;->t(IZ)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lax/g3/E;->H7()Lax/C3/d;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f0a0098

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lax/C3/d;->t(IZ)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lax/g3/E;->H7()Lax/C3/d;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const v1, 0x7f0a0090

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lax/C3/d;->t(IZ)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lax/g3/E;->H7()Lax/C3/d;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v1, 0x7f0a008c

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lax/C3/d;->t(IZ)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lax/g3/E;->H7()Lax/C3/d;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const v1, 0x7f0801e8

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lax/g3/E;->I2:Landroid/view/View$OnClickListener;

    .line 63
    .line 64
    const v3, 0x7f0a0099

    .line 65
    .line 66
    .line 67
    const v4, 0x7f1302a5

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3, v4, v1, v2}, Lax/C3/d;->d(IIILandroid/view/View$OnClickListener;)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lax/g3/E;->H7()Lax/C3/d;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const v1, 0x7f080194

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lax/g3/E;->I2:Landroid/view/View$OnClickListener;

    .line 81
    .line 82
    const v3, 0x7f0a0094

    .line 83
    .line 84
    .line 85
    const v4, 0x7f13029c

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3, v4, v1, v2}, Lax/C3/d;->d(IIILandroid/view/View$OnClickListener;)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method protected ha()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public o8()Z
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
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lax/g3/E;->p4(Z)V

    .line 2
    .line 3
    .line 4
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
    return-void
.end method

.method protected va()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
