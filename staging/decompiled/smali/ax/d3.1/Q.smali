.class public Lax/d3/Q;
.super Lax/d3/J;
.source "SourceFile"


# instance fields
.field private A1:Landroid/widget/EditText;

.field private B1:Lax/U2/f;

.field private C1:I

.field private z1:Lcom/google/android/material/textfield/TextInputLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/d3/J;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static s3(Lax/f3/K;)Lax/d3/Q;
    .locals 4

    .line 1
    new-instance v0, Lax/d3/Q;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/d3/Q;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lax/f3/K;->d()Lax/U2/f;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "LOCATION"

    .line 16
    .line 17
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 18
    .line 19
    .line 20
    const-string v2, "LOCATION_KEY"

    .line 21
    .line 22
    invoke-virtual {p0}, Lax/f3/K;->b()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->F2(Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method


# virtual methods
.method public p3()V
    .locals 2

    .line 1
    invoke-super {p0}, Lax/d3/J;->p3()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "LOCATION"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lax/U2/f;

    .line 15
    .line 16
    iput-object v0, p0, Lax/d3/Q;->B1:Lax/U2/f;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "LOCATION_KEY"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lax/d3/Q;->C1:I

    .line 29
    .line 30
    return-void
.end method

.method public q3()Landroid/app/Dialog;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lax/d3/Q;->t3()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lax/z3/h;->a(Landroid/content/Context;)Landroidx/appcompat/app/a$a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x7f13011d

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/a$a;->p(I)Landroidx/appcompat/app/a$a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    const v4, 0x7f0d0071

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-virtual {v2, v4, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const v3, 0x7f0a0203

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/google/android/material/textfield/TextInputLayout;

    .line 45
    .line 46
    iput-object v3, p0, Lax/d3/Q;->z1:Lcom/google/android/material/textfield/TextInputLayout;

    .line 47
    .line 48
    const v3, 0x7f0a01e3

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Landroid/widget/EditText;

    .line 56
    .line 57
    iput-object v3, p0, Lax/d3/Q;->A1:Landroid/widget/EditText;

    .line 58
    .line 59
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lax/d3/Q;->A1:Landroid/widget/EditText;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/widget/EditText;->selectAll()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lax/d3/Q;->A1:Landroid/widget/EditText;

    .line 68
    .line 69
    new-instance v3, Lax/d3/Q$a;

    .line 70
    .line 71
    invoke-direct {v3, p0}, Lax/d3/Q$a;-><init>(Lax/d3/Q;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lax/d3/Q;->A1:Landroid/widget/EditText;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/a$a;->b(Z)Landroidx/appcompat/app/a$a;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/a$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/a$a;

    .line 87
    .line 88
    .line 89
    const/high16 v2, 0x1040000

    .line 90
    .line 91
    invoke-virtual {v1, v2, v5}, Landroidx/appcompat/app/a$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    .line 92
    .line 93
    .line 94
    const v2, 0x104000a

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2, v5}, Landroidx/appcompat/app/a$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Landroidx/appcompat/app/a$a;->create()Landroidx/appcompat/app/a;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const/16 v3, 0x24

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Lax/d3/Q$b;

    .line 114
    .line 115
    invoke-direct {v2, p0, v1}, Lax/d3/Q$b;-><init>(Lax/d3/Q;Landroidx/appcompat/app/a;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 122
    .line 123
    .line 124
    return-object v1
.end method

.method t3()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/d3/Q;->B1:Lax/U2/f;

    .line 2
    .line 3
    invoke-static {v0}, Lax/U2/f;->W(Lax/U2/f;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lax/d3/Q;->B1:Lax/U2/f;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/file/T;->b(Landroid/content/Context;Lax/U2/f;)Lcom/alphainventor/filemanager/file/T;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v1, p0, Lax/d3/Q;->C1:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/T;->f(I)Lax/c3/s;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lax/c3/s;->e()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lax/d3/Q;->B1:Lax/U2/f;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/file/T;->d(Landroid/content/Context;Lax/U2/f;)Lax/f3/g0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget v1, p0, Lax/d3/Q;->C1:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/T;->f(I)Lax/c3/s;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lax/c3/s;->e()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method

.method public u3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/d3/Q;->A1:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lax/d3/Q;->v3(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Y0()Landroidx/fragment/app/Fragment;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v0, v0, Lax/l3/n;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Y0()Landroidx/fragment/app/Fragment;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lax/l3/n;

    .line 31
    .line 32
    iget-object v1, p0, Lax/d3/Q;->B1:Lax/U2/f;

    .line 33
    .line 34
    iget v2, p0, Lax/d3/Q;->C1:I

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lax/l3/n;->L(Lax/U2/f;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/e;->X2()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method v3(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/d3/Q;->B1:Lax/U2/f;

    .line 2
    .line 3
    invoke-static {v0}, Lax/U2/f;->W(Lax/U2/f;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lax/d3/Q;->B1:Lax/U2/f;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/file/T;->b(Landroid/content/Context;Lax/U2/f;)Lcom/alphainventor/filemanager/file/T;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lax/d3/Q;->B1:Lax/U2/f;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1, v1}, Lax/U2/f;->L(Landroid/content/Context;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_0
    iget v1, p0, Lax/d3/Q;->C1:I

    .line 36
    .line 37
    invoke-virtual {v0, v1, p1}, Lcom/alphainventor/filemanager/file/T;->g(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lax/d3/Q;->B1:Lax/U2/f;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/file/T;->d(Landroid/content/Context;Lax/U2/f;)Lax/f3/g0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget p1, p0, Lax/d3/Q;->C1:I

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lax/f3/g0;->k(I)Lax/c3/o;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lax/c3/o;->d()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :cond_2
    iget v1, p0, Lax/d3/Q;->C1:I

    .line 68
    .line 69
    invoke-virtual {v0, v1, p1}, Lax/f3/g0;->g(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
