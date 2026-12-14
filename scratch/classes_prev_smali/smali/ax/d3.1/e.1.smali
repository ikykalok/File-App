.class public Lax/d3/e;
.super Lax/d3/J;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/d3/e$b;
    }
.end annotation


# instance fields
.field private A1:Landroid/widget/TextView;

.field private B1:Landroid/widget/TextView;

.field private C1:Landroid/widget/TextView;

.field private D1:Landroid/content/Context;

.field private E1:Lcom/alphainventor/filemanager/file/o;

.field private F1:Lcom/alphainventor/filemanager/file/n;

.field private G1:Ljava/lang/String;

.field private H1:Landroid/view/View;

.field private I1:Lax/d3/e$b;

.field private z1:Landroid/view/View;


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

.method static synthetic s3(Lax/d3/e;)Lcom/alphainventor/filemanager/file/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/e;->E1:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t3(Lax/d3/e;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/e;->H1:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u3(Lax/d3/e;)Lcom/alphainventor/filemanager/file/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/e;->F1:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v3(Lax/d3/e;Lax/z3/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/d3/e;->y3(Lax/z3/d$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w3(Landroidx/appcompat/app/a;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lax/d3/e;->E1:Lcom/alphainventor/filemanager/file/o;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/o;->V()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lax/d3/e;->z1:Landroid/view/View;

    .line 14
    .line 15
    const v0, 0x7f0a0201

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/TextView;

    .line 23
    .line 24
    iget-object v0, p0, Lax/d3/e;->F1:Lcom/alphainventor/filemanager/file/n;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lax/d3/e$a;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lax/d3/e$a;-><init>(Lax/d3/e;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lax/d3/e;->A1:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lax/d3/e;->B1:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lax/d3/e;->C1:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lax/d3/e$b;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lax/d3/e$b;-><init>(Lax/d3/e;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lax/d3/e;->I1:Lax/d3/e$b;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    new-array v1, v0, [Ljava/lang/Void;

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lax/d3/e;->E1:Lcom/alphainventor/filemanager/file/o;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private y3(Lax/z3/d$a;)V
    .locals 3

    .line 1
    const v0, 0x7f130137

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lax/d3/e;->A1:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lax/d3/e;->B1:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lax/d3/e;->C1:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v1, p1, Lax/z3/d$a;->a:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lax/d3/e;->A1:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v1, p0, Lax/d3/e;->A1:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v1, p1, Lax/z3/d$a;->b:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-object v2, p0, Lax/d3/e;->B1:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-object v1, p0, Lax/d3/e;->B1:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 50
    .line 51
    .line 52
    :goto_1
    iget-object p1, p1, Lax/z3/d$a;->c:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Lax/d3/e;->C1:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    iget-object p1, p0, Lax/d3/e;->C1:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public C1()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->C1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/d3/e;->I1:Lax/d3/e$b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/z3/q;->e()Z

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public p3()V
    .locals 0

    .line 1
    invoke-super {p0}, Lax/d3/J;->p3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public q3()Landroid/app/Dialog;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lax/d3/e;->D1:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f0d0061

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lax/d3/e;->z1:Landroid/view/View;

    .line 28
    .line 29
    const v1, 0x7f0a03a5

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lax/d3/e;->H1:Landroid/view/View;

    .line 37
    .line 38
    iget-object v0, p0, Lax/d3/e;->z1:Landroid/view/View;

    .line 39
    .line 40
    const v1, 0x7f0a00f0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v0, p0, Lax/d3/e;->A1:Landroid/widget/TextView;

    .line 50
    .line 51
    iget-object v0, p0, Lax/d3/e;->z1:Landroid/view/View;

    .line 52
    .line 53
    const v1, 0x7f0a00f1

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object v0, p0, Lax/d3/e;->B1:Landroid/widget/TextView;

    .line 63
    .line 64
    iget-object v0, p0, Lax/d3/e;->z1:Landroid/view/View;

    .line 65
    .line 66
    const v1, 0x7f0a00f2

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/widget/TextView;

    .line 74
    .line 75
    iput-object v0, p0, Lax/d3/e;->C1:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lax/z3/h;->a(Landroid/content/Context;)Landroidx/appcompat/app/a$a;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p0, Lax/d3/e;->z1:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/a$a;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v3, p0, Lax/d3/e;->G1:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Landroidx/appcompat/app/a$a;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/a$a;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const v3, 0x104000a

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v3, v2}, Landroidx/appcompat/app/a$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const/4 v2, 0x1

    .line 105
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/a$a;->b(Z)Landroidx/appcompat/app/a$a;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Landroidx/appcompat/app/a$a;->create()Landroidx/appcompat/app/a;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, v0}, Lax/d3/e;->w3(Landroidx/appcompat/app/a;)V

    .line 116
    .line 117
    .line 118
    return-object v0
.end method

.method public x3(Landroid/content/Context;Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/d3/e;->E1:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    iput-object p3, p0, Lax/d3/e;->F1:Lcom/alphainventor/filemanager/file/n;

    .line 4
    .line 5
    const p2, 0x7f1301ae

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lax/d3/e;->G1:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method
