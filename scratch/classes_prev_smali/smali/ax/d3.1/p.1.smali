.class public Lax/d3/p;
.super Lax/d3/J;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/d3/p$d;
    }
.end annotation


# instance fields
.field private A1:Lcom/google/android/material/textfield/TextInputLayout;

.field B1:Landroid/widget/EditText;

.field private C1:Z

.field private D1:Ljava/lang/String;

.field E1:Lax/d3/l;

.field private z1:Lax/d3/p$d;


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

.method static synthetic s3(Lax/d3/p;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/p;->D1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t3(Lax/d3/p;)Lcom/google/android/material/textfield/TextInputLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/p;->A1:Lcom/google/android/material/textfield/TextInputLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u3(Lax/d3/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/d3/p;->w3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static v3(ZLax/d3/p$d;)Lax/d3/p;
    .locals 3

    .line 1
    new-instance v0, Lax/d3/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/d3/p;-><init>()V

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
    const-string v2, "isDirectory"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->F2(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lax/d3/p;->x3(Lax/d3/p$d;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method private w3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/d3/p;->E1:Lax/d3/l;

    .line 2
    .line 3
    sget-object v1, Lax/d3/l;->q:Lax/d3/l;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lax/d3/p;->B1:Landroid/widget/EditText;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lax/d3/p;->A1:Lcom/google/android/material/textfield/TextInputLayout;

    .line 29
    .line 30
    iget-object v1, p0, Lax/d3/p;->D1:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-static {v0}, Lax/f3/d0;->c(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lax/d3/p;->A1:Lcom/google/android/material/textfield/TextInputLayout;

    .line 43
    .line 44
    const v1, 0x7f1300b1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->V0(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iget-object v2, p0, Lax/d3/p;->z1:Lax/d3/p$d;

    .line 56
    .line 57
    if-eqz v2, :cond_6

    .line 58
    .line 59
    invoke-interface {v2, v0}, Lax/d3/p$d;->a(Ljava/lang/String;)Lax/d3/l;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lax/d3/p;->E1:Lax/d3/l;

    .line 64
    .line 65
    if-ne v0, v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/e;->Y2()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    sget-object v1, Lax/d3/l;->X:Lax/d3/l;

    .line 72
    .line 73
    if-ne v0, v1, :cond_4

    .line 74
    .line 75
    iget-object v0, p0, Lax/d3/p;->A1:Lcom/google/android/material/textfield/TextInputLayout;

    .line 76
    .line 77
    const v1, 0x7f1302d7

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->V0(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    sget-object v1, Lax/d3/l;->Y:Lax/d3/l;

    .line 89
    .line 90
    if-ne v0, v1, :cond_5

    .line 91
    .line 92
    iget-object v0, p0, Lax/d3/p;->A1:Lcom/google/android/material/textfield/TextInputLayout;

    .line 93
    .line 94
    const v1, 0x7f130137

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->V0(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/e;->Y2()V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lax/z3/b;->f()V

    .line 109
    .line 110
    .line 111
    :cond_6
    :goto_0
    return-void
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
    const-string v1, "isDirectory"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput-boolean v0, p0, Lax/d3/p;->C1:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const v0, 0x7f1301c6

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->V0(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lax/d3/p;->D1:Ljava/lang/String;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const v0, 0x7f1301b4

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->V0(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lax/d3/p;->D1:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.method public q3()Landroid/app/Dialog;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lax/z3/h;->a(Landroid/content/Context;)Landroidx/appcompat/app/a$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v1, p0, Lax/d3/p;->C1:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const v1, 0x7f13011c

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const v1, 0x7f13011b

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a$a;->p(I)Landroidx/appcompat/app/a$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const v2, 0x7f0d0071

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const v2, 0x7f0a0203

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/google/android/material/textfield/TextInputLayout;

    .line 49
    .line 50
    iput-object v2, p0, Lax/d3/p;->A1:Lcom/google/android/material/textfield/TextInputLayout;

    .line 51
    .line 52
    const v2, 0x7f0a01e3

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Landroid/widget/EditText;

    .line 60
    .line 61
    iput-object v2, p0, Lax/d3/p;->B1:Landroid/widget/EditText;

    .line 62
    .line 63
    new-instance v5, Lax/d3/p$a;

    .line 64
    .line 65
    invoke-direct {v5, p0}, Lax/d3/p$a;-><init>(Lax/d3/p;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lax/d3/p;->B1:Landroid/widget/EditText;

    .line 72
    .line 73
    new-instance v5, Lax/d3/p$b;

    .line 74
    .line 75
    invoke-direct {v5, p0}, Lax/d3/p$b;-><init>(Lax/d3/p;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 79
    .line 80
    .line 81
    :try_start_0
    iget-object v2, p0, Lax/d3/p;->B1:Landroid/widget/EditText;

    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    :catch_0
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/a$a;

    .line 87
    .line 88
    .line 89
    const/high16 v1, 0x1040000

    .line 90
    .line 91
    invoke-virtual {v0, v1, v3}, Landroidx/appcompat/app/a$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    .line 92
    .line 93
    .line 94
    const v1, 0x104000a

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1, v3}, Landroidx/appcompat/app/a$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Landroidx/appcompat/app/a$a;->create()Landroidx/appcompat/app/a;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const/16 v2, 0x24

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Lax/d3/p$c;

    .line 117
    .line 118
    invoke-direct {v1, p0, v0}, Lax/d3/p$c;-><init>(Lax/d3/p;Landroidx/appcompat/app/a;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 122
    .line 123
    .line 124
    return-object v0
.end method

.method public x3(Lax/d3/p$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/p;->z1:Lax/d3/p$d;

    .line 2
    .line 3
    return-void
.end method
