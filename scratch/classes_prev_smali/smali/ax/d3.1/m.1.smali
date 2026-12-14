.class public Lax/d3/m;
.super Lax/d3/J;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/d3/m$f;
    }
.end annotation


# instance fields
.field private A1:Ljava/lang/String;

.field private B1:Landroid/widget/AutoCompleteTextView;

.field private C1:Lax/d3/m$f;

.field private D1:Z

.field private E1:J

.field private z1:Landroid/widget/EditText;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/d3/J;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lax/d3/m;->D1:Z

    .line 6
    .line 7
    return-void
.end method

.method private A3(Landroid/content/Context;Landroid/widget/AutoCompleteTextView;)V
    .locals 3

    .line 1
    const-string v0, ".7z"

    .line 2
    .line 3
    const-string v1, ".zip"

    .line 4
    .line 5
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v2, Lax/d3/U$j;

    .line 10
    .line 11
    invoke-direct {v2, p1, v0}, Lax/d3/U$j;-><init>(Landroid/content/Context;[Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v2}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lax/d3/m$e;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lax/d3/m$e;-><init>(Lax/d3/m;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method static synthetic s3(Lax/d3/m;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/d3/m;->E1:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic t3(Lax/d3/m;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/d3/m;->E1:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic u3(Lax/d3/m;)Landroid/widget/AutoCompleteTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/m;->B1:Landroid/widget/AutoCompleteTextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v3(Lax/d3/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/d3/m;->y3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static w3(Ljava/lang/String;)Lax/d3/m;
    .locals 3

    .line 1
    new-instance v0, Lax/d3/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/d3/m;-><init>()V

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
    const-string v2, "FILE_NAME"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->F2(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method private y3()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lax/d3/m;->D1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lax/d3/m;->z1:Landroid/widget/EditText;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f1301b4

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {v0}, Lax/f3/d0;->c(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const v1, 0x7f1300b1

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->V0(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->p1()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    iget-object v1, p0, Lax/d3/m;->C1:Lax/d3/m$f;

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0}, Lax/d3/m;->x3()Lax/Z2/k$a;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-interface {v1, v0, v3}, Lax/d3/m$f;->a(Ljava/lang/String;Lax/Z2/k$a;)V

    .line 83
    .line 84
    .line 85
    iput-boolean v2, p0, Lax/d3/m;->D1:Z

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/e;->X2()V

    .line 88
    .line 89
    .line 90
    :cond_4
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
    const-string v1, "FILE_NAME"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lax/d3/m;->A1:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public q3()Landroid/app/Dialog;
    .locals 5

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
    const v1, 0x7f130111

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a$a;->p(I)Landroidx/appcompat/app/a$a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    const v3, 0x7f0d0068

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {v1, v3, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const v2, 0x7f0a0106

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Landroid/widget/AutoCompleteTextView;

    .line 41
    .line 42
    iput-object v2, p0, Lax/d3/m;->B1:Landroid/widget/AutoCompleteTextView;

    .line 43
    .line 44
    new-instance v3, Lax/d3/m$a;

    .line 45
    .line 46
    invoke-direct {v3, p0}, Lax/d3/m$a;-><init>(Lax/d3/m;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroid/widget/AutoCompleteTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lax/d3/m;->B1:Landroid/widget/AutoCompleteTextView;

    .line 53
    .line 54
    new-instance v3, Lax/d3/m$b;

    .line 55
    .line 56
    invoke-direct {v3, p0}, Lax/d3/m$b;-><init>(Lax/d3/m;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 60
    .line 61
    .line 62
    const v2, 0x7f0a0105

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Landroid/widget/EditText;

    .line 70
    .line 71
    iput-object v2, p0, Lax/d3/m;->z1:Landroid/widget/EditText;

    .line 72
    .line 73
    iget-object v3, p0, Lax/d3/m;->A1:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lax/d3/m;->z1:Landroid/widget/EditText;

    .line 79
    .line 80
    new-instance v3, Lax/d3/m$c;

    .line 81
    .line 82
    invoke-direct {v3, p0}, Lax/d3/m$c;-><init>(Lax/d3/m;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lax/d3/m;->z1:Landroid/widget/EditText;

    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-object v3, p0, Lax/d3/m;->B1:Landroid/widget/AutoCompleteTextView;

    .line 98
    .line 99
    invoke-direct {p0, v2, v3}, Lax/d3/m;->A3(Landroid/content/Context;Landroid/widget/AutoCompleteTextView;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/a$a;

    .line 103
    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a$a;->b(Z)Landroidx/appcompat/app/a$a;

    .line 107
    .line 108
    .line 109
    const/high16 v2, 0x1040000

    .line 110
    .line 111
    invoke-virtual {v0, v2, v4}, Landroidx/appcompat/app/a$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    .line 112
    .line 113
    .line 114
    const v2, 0x104000a

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2, v4}, Landroidx/appcompat/app/a$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Landroidx/appcompat/app/a$a;->create()Landroidx/appcompat/app/a;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const/16 v3, 0x24

    .line 129
    .line 130
    invoke-virtual {v2, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 131
    .line 132
    .line 133
    new-instance v2, Lax/d3/m$d;

    .line 134
    .line 135
    invoke-direct {v2, p0, v0}, Lax/d3/m$d;-><init>(Lax/d3/m;Landroidx/appcompat/app/a;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 142
    .line 143
    .line 144
    return-object v0
.end method

.method x3()Lax/Z2/k$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/d3/m;->B1:Landroid/widget/AutoCompleteTextView;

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
    const-string v1, ".7z"

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lax/Z2/k$a;->X:Lax/Z2/k$a;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    sget-object v0, Lax/Z2/k$a;->q:Lax/Z2/k$a;

    .line 23
    .line 24
    return-object v0
.end method

.method public z3(Lax/d3/m$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/m;->C1:Lax/d3/m$f;

    .line 2
    .line 3
    return-void
.end method
