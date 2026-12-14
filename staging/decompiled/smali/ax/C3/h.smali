.class public Lax/C3/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/C3/h$a;
    }
.end annotation


# static fields
.field public static final q:Lax/C3/h$a;


# instance fields
.field a:Lax/n/c;

.field b:Landroid/view/ViewGroup;

.field c:Landroidx/appcompat/widget/Toolbar;

.field d:Landroidx/appcompat/widget/Toolbar;

.field e:Landroidx/appcompat/widget/Toolbar;

.field f:Landroid/widget/TextView;

.field g:Landroid/widget/TextView;

.field h:Landroid/widget/TextView;

.field i:Landroid/widget/TextView;

.field j:Landroid/view/View;

.field k:Landroid/view/View;

.field l:Landroid/view/View;

.field m:Landroid/view/View;

.field n:Landroid/view/View;

.field o:Landroid/view/View;

.field p:Landroid/view/View$OnClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lax/C3/h$a;->q:Lax/C3/h$a;

    .line 2
    .line 3
    sput-object v0, Lax/C3/h;->q:Lax/C3/h$a;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lax/n/c;Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/C3/h;->a:Lax/n/c;

    .line 5
    .line 6
    iput-object p2, p0, Lax/C3/h;->b:Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const v0, 0x7f0d0140

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 21
    .line 22
    iput-object v0, p0, Lax/C3/h;->d:Landroidx/appcompat/widget/Toolbar;

    .line 23
    .line 24
    const v0, 0x7f0d0141

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 32
    .line 33
    iput-object p1, p0, Lax/C3/h;->e:Landroidx/appcompat/widget/Toolbar;

    .line 34
    .line 35
    iget-object p1, p0, Lax/C3/h;->d:Landroidx/appcompat/widget/Toolbar;

    .line 36
    .line 37
    const p2, 0x7f0a0498

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object p1, p0, Lax/C3/h;->f:Landroid/widget/TextView;

    .line 47
    .line 48
    iget-object p1, p0, Lax/C3/h;->d:Landroidx/appcompat/widget/Toolbar;

    .line 49
    .line 50
    const v0, 0x7f0a046b

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object p1, p0, Lax/C3/h;->g:Landroid/widget/TextView;

    .line 60
    .line 61
    iget-object p1, p0, Lax/C3/h;->d:Landroidx/appcompat/widget/Toolbar;

    .line 62
    .line 63
    const v1, 0x7f0a04ac

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lax/C3/h;->j:Landroid/view/View;

    .line 71
    .line 72
    iget-object p1, p0, Lax/C3/h;->d:Landroidx/appcompat/widget/Toolbar;

    .line 73
    .line 74
    const v2, 0x7f0a049a

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lax/C3/h;->l:Landroid/view/View;

    .line 82
    .line 83
    iget-object p1, p0, Lax/C3/h;->d:Landroidx/appcompat/widget/Toolbar;

    .line 84
    .line 85
    const v3, 0x7f0a006d

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lax/C3/h;->n:Landroid/view/View;

    .line 93
    .line 94
    iget-object p1, p0, Lax/C3/h;->e:Landroidx/appcompat/widget/Toolbar;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Landroid/widget/TextView;

    .line 101
    .line 102
    iput-object p1, p0, Lax/C3/h;->h:Landroid/widget/TextView;

    .line 103
    .line 104
    iget-object p1, p0, Lax/C3/h;->e:Landroidx/appcompat/widget/Toolbar;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Landroid/widget/TextView;

    .line 111
    .line 112
    iput-object p1, p0, Lax/C3/h;->i:Landroid/widget/TextView;

    .line 113
    .line 114
    iget-object p1, p0, Lax/C3/h;->e:Landroidx/appcompat/widget/Toolbar;

    .line 115
    .line 116
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Lax/C3/h;->k:Landroid/view/View;

    .line 121
    .line 122
    iget-object p1, p0, Lax/C3/h;->e:Landroidx/appcompat/widget/Toolbar;

    .line 123
    .line 124
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Lax/C3/h;->m:Landroid/view/View;

    .line 129
    .line 130
    iget-object p1, p0, Lax/C3/h;->e:Landroidx/appcompat/widget/Toolbar;

    .line 131
    .line 132
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, p0, Lax/C3/h;->o:Landroid/view/View;

    .line 137
    .line 138
    sget-object p1, Lax/C3/h;->q:Lax/C3/h$a;

    .line 139
    .line 140
    sget-object p2, Lax/C3/h$a;->q:Lax/C3/h$a;

    .line 141
    .line 142
    if-ne p1, p2, :cond_0

    .line 143
    .line 144
    iget-object p1, p0, Lax/C3/h;->d:Landroidx/appcompat/widget/Toolbar;

    .line 145
    .line 146
    iput-object p1, p0, Lax/C3/h;->c:Landroidx/appcompat/widget/Toolbar;

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_0
    iget-object p1, p0, Lax/C3/h;->e:Landroidx/appcompat/widget/Toolbar;

    .line 150
    .line 151
    iput-object p1, p0, Lax/C3/h;->c:Landroidx/appcompat/widget/Toolbar;

    .line 152
    .line 153
    :goto_0
    iget-object p1, p0, Lax/C3/h;->b:Landroid/view/ViewGroup;

    .line 154
    .line 155
    iget-object p2, p0, Lax/C3/h;->c:Landroidx/appcompat/widget/Toolbar;

    .line 156
    .line 157
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    invoke-direct {p0}, Lax/C3/h;->f()V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/C3/h;->a:Lax/n/c;

    .line 2
    .line 3
    iget-object v1, p0, Lax/C3/h;->c:Landroidx/appcompat/widget/Toolbar;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/n/c;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/C3/h;->a:Lax/n/c;

    .line 9
    .line 10
    invoke-virtual {v0}, Lax/n/c;->getSupportActionBar()Lax/n/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lax/n/a;->z(F)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lax/n/a;->y(Z)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v2}, Lax/n/a;->D(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lax/n/a;->w(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lax/C3/h;->a:Lax/n/c;

    .line 30
    .line 31
    invoke-virtual {v0}, Lax/n/c;->supportInvalidateOptionsMenu()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lax/C3/h;->c:Landroidx/appcompat/widget/Toolbar;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setBackInvokedCallbackEnabled(Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/C3/h;->c:Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b()Landroidx/appcompat/widget/Toolbar;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/C3/h;->c:Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/C3/h;->c:Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public d()Landroid/view/Menu;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/C3/h;->c:Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/C3/h;->d:Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lax/C3/h;->e:Landroidx/appcompat/widget/Toolbar;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public g(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lax/C3/h;->a:Lax/n/c;

    .line 5
    .line 6
    invoke-virtual {p1}, Lax/n/c;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const v1, 0x7f070485

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v1, p0, Lax/C3/h;->d:Landroidx/appcompat/widget/Toolbar;

    .line 18
    .line 19
    invoke-virtual {v1, p1, v0}, Landroidx/appcompat/widget/Toolbar;->J(II)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lax/C3/h;->d:Landroidx/appcompat/widget/Toolbar;

    .line 23
    .line 24
    invoke-virtual {v1, p1, v0}, Landroidx/appcompat/widget/Toolbar;->K(II)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lax/C3/h;->e:Landroidx/appcompat/widget/Toolbar;

    .line 28
    .line 29
    invoke-virtual {v1, p1, v0}, Landroidx/appcompat/widget/Toolbar;->J(II)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lax/C3/h;->e:Landroidx/appcompat/widget/Toolbar;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v0}, Landroidx/appcompat/widget/Toolbar;->K(II)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p1, p0, Lax/C3/h;->a:Lax/n/c;

    .line 39
    .line 40
    invoke-virtual {p1}, Lax/n/c;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const v1, 0x7f070486

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget-object v1, p0, Lax/C3/h;->d:Landroidx/appcompat/widget/Toolbar;

    .line 52
    .line 53
    invoke-virtual {v1, p1, v0}, Landroidx/appcompat/widget/Toolbar;->J(II)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lax/C3/h;->d:Landroidx/appcompat/widget/Toolbar;

    .line 57
    .line 58
    invoke-virtual {v1, p1, v0}, Landroidx/appcompat/widget/Toolbar;->K(II)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lax/C3/h;->e:Landroidx/appcompat/widget/Toolbar;

    .line 62
    .line 63
    invoke-virtual {v1, p1, v0}, Landroidx/appcompat/widget/Toolbar;->J(II)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lax/C3/h;->e:Landroidx/appcompat/widget/Toolbar;

    .line 67
    .line 68
    invoke-virtual {v1, p1, v0}, Landroidx/appcompat/widget/Toolbar;->K(II)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lax/C3/h;->g:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/C3/h;->i:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lax/C3/h;->g:Landroid/widget/TextView;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lax/C3/h;->i:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p1, p0, Lax/C3/h;->g:Landroid/widget/TextView;

    .line 26
    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lax/C3/h;->i:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public i(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/C3/h;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/C3/h;->h:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/C3/h;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/C3/h;->h:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public k(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/C3/h;->l:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/C3/h;->m:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public l(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lax/C3/h;->p:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    iget-object v0, p0, Lax/C3/h;->l:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/C3/h;->m:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lax/C3/h;->n:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lax/C3/h;->o:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
