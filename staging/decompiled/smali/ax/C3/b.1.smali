.class public Lax/C3/b;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AbsListView$MultiChoiceModeListener;


# instance fields
.field private k0:Lax/f3/K;

.field private l0:Landroid/widget/ListView;

.field private m0:Landroid/widget/GridView;

.field private n0:Landroid/widget/AbsListView;

.field private o0:Lax/C3/a;

.field private p0:Lax/C3/a;

.field private q:Landroid/content/Context;

.field private q0:Lax/C3/a;

.field private r0:Lax/l3/a;

.field private s0:Landroid/view/ActionMode;

.field t0:Landroid/widget/AdapterView$OnItemClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lax/f3/K;Lax/l3/a;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/C3/b$c;

    .line 5
    .line 6
    const-wide/16 v1, 0xc8

    .line 7
    .line 8
    invoke-direct {v0, p0, v1, v2}, Lax/C3/b$c;-><init>(Lax/C3/b;J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lax/C3/b;->t0:Landroid/widget/AdapterView$OnItemClickListener;

    .line 12
    .line 13
    iput-object p1, p0, Lax/C3/b;->q:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lax/C3/b;->k0:Lax/f3/K;

    .line 16
    .line 17
    invoke-direct {p0}, Lax/C3/b;->g()V

    .line 18
    .line 19
    .line 20
    iput-object p3, p0, Lax/C3/b;->r0:Lax/l3/a;

    .line 21
    .line 22
    return-void
.end method

.method static synthetic a(Lax/C3/b;)Lax/C3/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/C3/b;->o0:Lax/C3/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lax/C3/b;)Landroid/widget/AbsListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/C3/b;->n0:Landroid/widget/AbsListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lax/C3/b;Lax/X2/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/C3/b;->o(Lax/X2/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d(Lax/C3/b;)Lax/l3/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/C3/b;->r0:Lax/l3/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private f(I)Z
    .locals 3

    .line 1
    const v0, 0x7f0a02ee

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    invoke-virtual {p0}, Lax/C3/b;->getCheckedItems()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object v0, p0, Lax/C3/b;->o0:Lax/C3/a;

    .line 17
    .line 18
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lax/C3/b;->e()V

    .line 26
    .line 27
    .line 28
    return v2

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    :goto_0
    iget-object v0, p0, Lax/C3/b;->o0:Lax/C3/a;

    .line 31
    .line 32
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ge p1, v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lax/C3/b;->n0:Landroid/widget/AbsListView;

    .line 39
    .line 40
    invoke-virtual {v0, p1, v2}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 p1, p1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return v1
.end method

.method private g()V
    .locals 8

    .line 1
    iget-object v0, p0, Lax/C3/b;->q:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d0031

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f0a0296

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/widget/ListView;

    .line 32
    .line 33
    iput-object v1, p0, Lax/C3/b;->l0:Landroid/widget/ListView;

    .line 34
    .line 35
    const v1, 0x7f0a022f

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/GridView;

    .line 43
    .line 44
    iput-object v0, p0, Lax/C3/b;->m0:Landroid/widget/GridView;

    .line 45
    .line 46
    new-instance v5, Lax/C3/b$a;

    .line 47
    .line 48
    invoke-direct {v5, p0}, Lax/C3/b$a;-><init>(Lax/C3/b;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lax/C3/b;->getManageSpaceButtonClickListener()Landroid/view/View$OnClickListener;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    new-instance v1, Lax/C3/a;

    .line 56
    .line 57
    iget-object v2, p0, Lax/C3/b;->q:Landroid/content/Context;

    .line 58
    .line 59
    invoke-direct {p0}, Lax/C3/b;->p()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    const/4 v7, 0x1

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-direct/range {v1 .. v7}, Lax/C3/a;-><init>(Landroid/content/Context;ILandroid/view/View$OnClickListener;Lax/C3/u;ZZ)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lax/C3/b;->p0:Lax/C3/a;

    .line 69
    .line 70
    new-instance v1, Lax/C3/a;

    .line 71
    .line 72
    iget-object v2, p0, Lax/C3/b;->q:Landroid/content/Context;

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v3, 0x2

    .line 77
    invoke-direct/range {v1 .. v7}, Lax/C3/a;-><init>(Landroid/content/Context;ILandroid/view/View$OnClickListener;Lax/C3/u;ZZ)V

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Lax/C3/b;->q0:Lax/C3/a;

    .line 81
    .line 82
    iget-object v0, p0, Lax/C3/b;->l0:Landroid/widget/ListView;

    .line 83
    .line 84
    iget-object v1, p0, Lax/C3/b;->p0:Lax/C3/a;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lax/C3/b;->l0:Landroid/widget/ListView;

    .line 90
    .line 91
    const/4 v1, 0x3

    .line 92
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lax/C3/b;->l0:Landroid/widget/ListView;

    .line 96
    .line 97
    invoke-virtual {v0, p0}, Landroid/widget/AbsListView;->setMultiChoiceModeListener(Landroid/widget/AbsListView$MultiChoiceModeListener;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lax/C3/b;->l0:Landroid/widget/ListView;

    .line 101
    .line 102
    iget-object v2, p0, Lax/C3/b;->t0:Landroid/widget/AdapterView$OnItemClickListener;

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lax/C3/b;->p0:Lax/C3/a;

    .line 108
    .line 109
    iget-object v2, p0, Lax/C3/b;->t0:Landroid/widget/AdapterView$OnItemClickListener;

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Lax/C3/a;->t(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lax/C3/b;->m0:Landroid/widget/GridView;

    .line 115
    .line 116
    iget-object v2, p0, Lax/C3/b;->q0:Lax/C3/a;

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lax/C3/b;->m0:Landroid/widget/GridView;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lax/C3/b;->m0:Landroid/widget/GridView;

    .line 127
    .line 128
    invoke-virtual {v0, p0}, Landroid/widget/AbsListView;->setMultiChoiceModeListener(Landroid/widget/AbsListView$MultiChoiceModeListener;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lax/C3/b;->m0:Landroid/widget/GridView;

    .line 132
    .line 133
    iget-object v1, p0, Lax/C3/b;->t0:Landroid/widget/AdapterView$OnItemClickListener;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lax/C3/b;->q0:Lax/C3/a;

    .line 139
    .line 140
    iget-object v1, p0, Lax/C3/b;->t0:Landroid/widget/AdapterView$OnItemClickListener;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lax/C3/a;->t(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0}, Lax/C3/b;->getViewType()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-direct {p0}, Lax/C3/b;->getIconSizeType()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-direct {p0, v0, v1}, Lax/C3/b;->q(II)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method private getIconSizeType()I
    .locals 5

    .line 1
    iget-object v0, p0, Lax/C3/b;->k0:Lax/f3/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/f3/K;->d()Lax/U2/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lax/U2/f;->O()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lax/C3/b;->q:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v1, p0, Lax/C3/b;->k0:Lax/f3/K;

    .line 16
    .line 17
    invoke-virtual {v1}, Lax/f3/K;->d()Lax/U2/f;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lax/C3/b;->k0:Lax/f3/K;

    .line 22
    .line 23
    invoke-virtual {v2}, Lax/f3/K;->b()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {v0, v1, v2, v3, v4}, Lax/y3/f;->d(Landroid/content/Context;Lax/U2/f;ILjava/lang/String;Z)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    return v0
.end method

.method private getShowLastUpdatedDate()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/C3/b;->q:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lax/C3/b;->k0:Lax/f3/K;

    .line 4
    .line 5
    invoke-virtual {v1}, Lax/f3/K;->d()Lax/U2/f;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lax/X2/f;->c(Landroid/content/Context;Lax/U2/f;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "FirstInstallDown"

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const-string v1, "FirstInstallUp"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method private getViewType()I
    .locals 5

    .line 1
    iget-object v0, p0, Lax/C3/b;->k0:Lax/f3/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/f3/K;->d()Lax/U2/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lax/U2/f;->O()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lax/C3/b;->q:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v2, p0, Lax/C3/b;->k0:Lax/f3/K;

    .line 17
    .line 18
    invoke-virtual {v2}, Lax/f3/K;->d()Lax/U2/f;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Lax/C3/b;->k0:Lax/f3/K;

    .line 23
    .line 24
    invoke-virtual {v3}, Lax/f3/K;->b()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {v0, v2, v3, v4, v1}, Lax/y3/f;->k(Landroid/content/Context;Lax/U2/f;ILjava/lang/String;Z)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0

    .line 34
    :cond_0
    return v1
.end method

.method private m(II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    const/4 p1, 0x4

    .line 5
    if-ne p2, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const p2, 0x7f0700dc

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const p2, 0x7f0700dd

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    :goto_0
    iget-object p2, p0, Lax/C3/b;->m0:Landroid/widget/GridView;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Landroid/widget/GridView;->setColumnWidth(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lax/C3/b;->m0:Landroid/widget/GridView;

    .line 36
    .line 37
    const/4 p2, -0x1

    .line 38
    invoke-virtual {p1, p2}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method private n()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/C3/b;->q:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lax/C3/b;->k0:Lax/f3/K;

    .line 4
    .line 5
    invoke-virtual {v1}, Lax/f3/K;->d()Lax/U2/f;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lax/X2/f;->c(Landroid/content/Context;Lax/U2/f;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "FirstInstallDown"

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const-string v1, "FirstInstallUp"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const-string v1, "DateDown"

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    const-string v1, "DateUp"

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    return v0

    .line 48
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 49
    return v0
.end method

.method private o(Lax/X2/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/C3/b;->r0:Lax/l3/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lax/l3/a;->h(Lax/X2/f;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private p()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/C3/b;->k0:Lax/f3/K;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/f3/K;->d()Lax/U2/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lax/U2/f;->I()Lax/U2/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lax/U2/f;->n1:Lax/U2/f;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Lax/y3/m;->G()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method private q(II)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne p1, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v2, p0, Lax/C3/b;->l0:Landroid/widget/ListView;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lax/C3/b;->m0:Landroid/widget/GridView;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lax/C3/b;->m0:Landroid/widget/GridView;

    .line 21
    .line 22
    iput-object v0, p0, Lax/C3/b;->n0:Landroid/widget/AbsListView;

    .line 23
    .line 24
    iget-object v0, p0, Lax/C3/b;->q0:Lax/C3/a;

    .line 25
    .line 26
    iput-object v0, p0, Lax/C3/b;->o0:Lax/C3/a;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    iget-object v2, p0, Lax/C3/b;->l0:Landroid/widget/ListView;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lax/C3/b;->m0:Landroid/widget/GridView;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lax/C3/b;->l0:Landroid/widget/ListView;

    .line 40
    .line 41
    iput-object v0, p0, Lax/C3/b;->n0:Landroid/widget/AbsListView;

    .line 42
    .line 43
    iget-object v0, p0, Lax/C3/b;->p0:Lax/C3/a;

    .line 44
    .line 45
    iput-object v0, p0, Lax/C3/b;->o0:Lax/C3/a;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lax/C3/a;->s(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lax/C3/b;->p0:Lax/C3/a;

    .line 51
    .line 52
    invoke-direct {p0}, Lax/C3/b;->getShowLastUpdatedDate()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0, v1}, Lax/C3/a;->v(Z)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lax/C3/b;->p0:Lax/C3/a;

    .line 60
    .line 61
    invoke-direct {p0}, Lax/C3/b;->n()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0, v1}, Lax/C3/a;->u(Z)V

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-direct {p0, p1, p2}, Lax/C3/b;->m(II)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lax/C3/b;->o0:Lax/C3/a;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lax/C3/a;->r(I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lax/C3/b;->n0:Landroid/widget/AbsListView;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lax/C3/b;->n0:Landroid/widget/AbsListView;

    .line 82
    .line 83
    iget-object p2, p0, Lax/C3/b;->o0:Lax/C3/a;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/C3/b;->s0:Landroid/view/ActionMode;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getCheckedItems()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lax/X2/f;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/C3/b;->n0:Landroid/widget/AbsListView;

    .line 2
    .line 3
    iget-object v1, p0, Lax/C3/b;->o0:Lax/C3/a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Lax/C3/p;->a(Landroid/widget/AbsListView;Landroid/widget/ListAdapter;Z)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public getGridView()Landroid/widget/GridView;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/C3/b;->m0:Landroid/widget/GridView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getListView()Landroid/widget/ListView;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/C3/b;->l0:Landroid/widget/ListView;

    .line 2
    .line 3
    return-object v0
.end method

.method getManageSpaceButtonClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lax/C3/b$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/C3/b$b;-><init>(Lax/C3/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/C3/b;->s0:Landroid/view/ActionMode;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    return v0
.end method

.method public i(Lax/T/b;Z)V
    .locals 5

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lax/C3/b;->l0:Landroid/widget/ListView;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lax/C3/b;->l0:Landroid/widget/ListView;

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lax/C3/b;->l0:Landroid/widget/ListView;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, p0, Lax/C3/b;->l0:Landroid/widget/ListView;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget v4, p1, Lax/T/b;->d:I

    .line 28
    .line 29
    invoke-virtual {p2, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lax/C3/b;->m0:Landroid/widget/GridView;

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lax/C3/b;->m0:Landroid/widget/GridView;

    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v1, p0, Lax/C3/b;->m0:Landroid/widget/GridView;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-object v2, p0, Lax/C3/b;->m0:Landroid/widget/GridView;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iget p1, p1, Lax/T/b;->d:I

    .line 56
    .line 57
    invoke-virtual {p2, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/C3/b;->getViewType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lax/C3/b;->getIconSizeType()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {p0, v0, v1}, Lax/C3/b;->q(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/C3/b;->o0:Lax/C3/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/C3/a;->getFilter()Landroid/widget/Filter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public l(Ljava/util/List;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lax/X2/f;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lax/X2/d$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/C3/b;->q:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Lax/n/c;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lax/n/c;

    .line 8
    .line 9
    invoke-static {v0}, Lax/z3/z;->c(Lax/n/c;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lax/C3/b;->p0:Lax/C3/a;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lax/C3/a;->q(Ljava/util/List;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lax/C3/b;->q0:Lax/C3/a;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lax/C3/a;->q(Ljava/util/List;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lax/C3/b;->o0:Lax/C3/a;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p1}, Lax/C3/b;->f(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    .line 1
    iput-object p1, p0, Lax/C3/b;->s0:Landroid/view/ActionMode;

    .line 2
    .line 3
    iget-object v0, p0, Lax/C3/b;->r0:Lax/l3/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lax/l3/a;->t(Landroid/view/ActionMode;Landroid/view/Menu;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lax/C3/b;->o0:Lax/C3/a;

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-virtual {p1, p2}, Lax/C3/a;->p(Z)V

    .line 14
    .line 15
    .line 16
    return p2
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lax/C3/b;->s0:Landroid/view/ActionMode;

    .line 3
    .line 4
    iget-object p1, p0, Lax/C3/b;->r0:Lax/l3/a;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Lax/l3/a;->a0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lax/C3/b;->o0:Lax/C3/a;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Lax/C3/a;->p(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V
    .locals 0

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lax/C3/b;->n0:Landroid/widget/AbsListView;

    .line 7
    .line 8
    invoke-virtual {p3}, Landroid/widget/AbsListView;->getCheckedItemCount()I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p3, "/"

    .line 16
    .line 17
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object p3, p0, Lax/C3/b;->n0:Landroid/widget/AbsListView;

    .line 21
    .line 22
    invoke-virtual {p3}, Landroid/widget/AdapterView;->getCount()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, p2}, Landroid/view/ActionMode;->setTitle(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/ActionMode;->invalidate()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lax/C3/b;->r0:Lax/l3/a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lax/C3/b;->getCheckedItems()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p1, p2}, Lax/l3/a;->M(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/C3/b;->p0:Lax/C3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/C3/a;->w()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/C3/b;->q0:Lax/C3/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/C3/a;->w()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
