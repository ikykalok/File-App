.class public Lax/g3/v;
.super Lax/g3/w;
.source "SourceFile"

# interfaces
.implements Lax/J0/a$a;
.implements Lax/l3/g;
.implements Lax/P/b$f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/g3/w;",
        "Lax/J0/a$a<",
        "Ljava/lang/Void;",
        ">;",
        "Lax/l3/g;",
        "Lax/P/b$f;"
    }
.end annotation


# static fields
.field private static final g2:Ljava/util/logging/Logger;


# instance fields
.field private V1:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field private W1:Landroid/widget/GridView;

.field private X1:Lax/C3/i;

.field private Y1:Lax/c3/d;

.field private Z1:Lcom/alphainventor/filemanager/file/w;

.field private a2:Lcom/alphainventor/filemanager/widget/RefreshProgressBar;

.field private b2:Z

.field private c2:Landroid/content/BroadcastReceiver;

.field private d2:Z

.field private e2:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private f2:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lax/g3/v;

    .line 2
    .line 3
    invoke-static {v0}, Lax/U2/g;->a(Ljava/lang/Class;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/g3/v;->g2:Ljava/util/logging/Logger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/g3/w;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/g3/v;->e2:Ljava/util/Set;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic O5(Lax/g3/v;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/v;->f6(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic P5(Lax/g3/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/v;->c6()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Q5(Lax/g3/v;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/g3/v;->f2:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic R5(Lax/g3/v;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/g3/v;->f2:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic S5(Lax/g3/v;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/v;->d6(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic T5(Lax/g3/v;)Lax/C3/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/v;->X1:Lax/C3/i;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic U5(Lax/g3/v;)Lcom/alphainventor/filemanager/widget/RefreshProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/v;->a2:Lcom/alphainventor/filemanager/widget/RefreshProgressBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic V5(Lax/g3/v;)Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/v;->V1:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic W5(Lax/g3/v;)Lax/c3/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/v;->Y1:Lax/c3/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic X5(Lax/g3/v;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/g3/v;->b2:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic Y5(Lax/g3/v;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/v;->g6(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Z5(Lax/g3/v;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/v;->e2:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method private c6()V
    .locals 2

    .line 1
    invoke-static {}, Lax/y3/m;->j()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->P0()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f0700a6

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lax/g3/v;->W1:Landroid/widget/GridView;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/widget/GridView;->setColumnWidth(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lax/g3/v;->X1:Lax/C3/i;

    .line 28
    .line 29
    invoke-virtual {v0}, Lax/C3/i;->c()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private d6(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :cond_2
    :goto_1
    if-ge v1, v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, Lax/f3/K;->h(Ljava/lang/String;)Lax/f3/K;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-object v3, p0, Lax/g3/v;->Y1:Lax/c3/d;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Lax/c3/d;->s(Lax/f3/K;)V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lax/g3/v;->Y1:Lax/c3/d;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Lax/c3/d;->j(Lax/f3/K;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-ltz v2, :cond_2

    .line 44
    .line 45
    iget-object v3, p0, Lax/g3/v;->Y1:Lax/c3/d;

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Lax/c3/d;->v(I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    invoke-direct {p0, v2}, Lax/g3/v;->g6(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-virtual {p0}, Lax/g3/v;->a6()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private e6()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/g3/v;->c6()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/g3/v;->W1:Landroid/widget/GridView;

    .line 5
    .line 6
    iget-object v1, p0, Lax/g3/v;->X1:Lax/C3/i;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private f6(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/g3/v;->a2:Lcom/alphainventor/filemanager/widget/RefreshProgressBar;

    .line 2
    .line 3
    new-instance v1, Lax/g3/v$e;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lax/g3/v$e;-><init>(Lax/g3/v;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lax/g3/v;->V1:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->k()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lax/g3/v;->V1:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 22
    .line 23
    new-instance v0, Lax/g3/v$f;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lax/g3/v$f;-><init>(Lax/g3/v;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private g6(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->F0()Lax/J0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lax/J0/a;->d(I)Lax/K0/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->F0()Lax/J0/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1, v1, p0}, Lax/J0/a;->e(ILandroid/os/Bundle;Lax/J0/a$a;)Lax/K0/c;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->F0()Lax/J0/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1, v1, p0}, Lax/J0/a;->g(ILandroid/os/Bundle;Lax/J0/a$a;)Lax/K0/c;

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public A1(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 4

    .line 1
    const v0, 0x7f0f0018

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2, p1, v0}, Lax/g3/n;->S3(Landroid/view/MenuInflater;Landroid/view/Menu;I)V

    const v0, 0x7f0a02ec

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_no_search_menu_item

    new-instance v1, Lax/g3/v$SearchMenuItemClickListener;

    invoke-direct {v1, p0}, Lax/g3/v$SearchMenuItemClickListener;-><init>(Lax/g3/v;)V

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    :cond_no_search_menu_item

    .line 5
    .line 6
    .line 7
    const p2, 0x7f0a02c8

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const/4 v0, 0x1

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lax/y3/d;->v()Lax/y3/d;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lax/y3/d;->m()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ne v1, v0, :cond_0

    .line 26
    .line 27
    invoke-interface {p2, v0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const p2, 0x7f0a02e1

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lax/y3/h;->g()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-static {}, Lax/y3/d;->v()Lax/y3/d;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lax/y3/d;->O()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const v2, 0x7f0a02e7

    .line 57
    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-static {}, Lax/y3/d;->v()Lax/y3/d;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lax/y3/d;->P()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-static {}, Lax/y3/h;->g()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-nez p2, :cond_4

    .line 82
    .line 83
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    const/4 v1, 0x2

    .line 95
    if-eqz p2, :cond_3

    .line 96
    .line 97
    invoke-static {}, Lax/y3/h;->g()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_3

    .line 102
    .line 103
    invoke-static {}, Lax/y3/d;->v()Lax/y3/d;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3}, Lax/y3/d;->B()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-ne v3, v1, :cond_3

    .line 112
    .line 113
    invoke-interface {p2, v0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 114
    .line 115
    .line 116
    :cond_3
    invoke-virtual {p0}, Lax/g3/n;->c4()Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_4

    .line 121
    .line 122
    invoke-static {}, Lax/y3/d;->v()Lax/y3/d;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p2}, Lax/y3/d;->z()I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-ne p2, v1, :cond_4

    .line 131
    .line 132
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_4

    .line 137
    .line 138
    invoke-static {}, Lax/y3/h;->g()Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-nez p2, :cond_4

    .line 143
    .line 144
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 145
    .line 146
    .line 147
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 148
    .line 149
    .line 150
    :cond_4
    invoke-static {p1}, Lcom/alphainventor/filemanager/custom/HomeLayoutManager;->hideHomeSearchMenu(Landroid/view/Menu;)V

    return-void
.end method

.method public B1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const p2, 0x7f0d009d

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public bridge synthetic D(Lax/K0/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lax/g3/v;->b6(Lax/K0/c;Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public E(ILandroid/os/Bundle;)Lax/K0/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            ")",
            "Lax/K0/c<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    const/16 p2, 0x2710

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    new-instance p1, Lax/g3/w$n;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget-object v0, p0, Lax/g3/v;->Y1:Lax/c3/d;

    .line 12
    .line 13
    sget-object v1, Lax/U2/f;->K0:Lax/U2/f;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v1, v2}, Lax/f3/K;->a(Lax/U2/f;I)Lax/f3/K;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lax/g3/v;->e2:Ljava/util/Set;

    .line 21
    .line 22
    invoke-direct {p1, p2, v0, v1, v2}, Lax/g3/w$n;-><init>(Landroid/content/Context;Lax/c3/d;Lax/f3/K;Ljava/util/Set;)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    new-instance p2, Lax/g3/w$n;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lax/g3/v;->Y1:Lax/c3/d;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Lax/c3/d;->l(I)Lax/f3/K;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v2, p0, Lax/g3/v;->e2:Ljava/util/Set;

    .line 39
    .line 40
    invoke-direct {p2, v0, v1, p1, v2}, Lax/g3/w$n;-><init>(Landroid/content/Context;Lax/c3/d;Lax/f3/K;Ljava/util/Set;)V

    .line 41
    .line 42
    .line 43
    return-object p2
.end method

.method public F1()V
    .locals 2

    .line 1
    invoke-super {p0}, Lax/g3/w;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/g3/v;->c2:Landroid/content/BroadcastReceiver;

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
    iget-object v1, p0, Lax/g3/v;->c2:Landroid/content/BroadcastReceiver;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lax/z3/g;->h(Landroid/content/BroadcastReceiver;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lax/g3/v;->c2:Landroid/content/BroadcastReceiver;

    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lax/U2/b;->h()Lax/U2/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p0}, Lax/U2/b;->r(Lax/l3/g;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public H1(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lax/g3/w;->H1(Z)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lax/g3/w;->u5()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public L1(Landroid/view/MenuItem;)Z
    .locals 5

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    const v1, 0x7f0a02ec

    if-ne v0, v1, :cond_check_search_done

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_search_launch_done

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_search_launch_done
    const/4 p1, 0x1

    return p1

    :cond_check_search_done

    .line 5
    const v1, 0x7f0a02c8

    .line 6
    .line 7
    .line 8
    const-string v2, "menu_desktop"

    .line 9
    .line 10
    const-string v3, "desktop_menu"

    .line 11
    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const v1, 0x7f0a02e1

    .line 15
    .line 16
    .line 17
    const-string v4, "from"

    .line 18
    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const v1, 0x7f0a02e7

    .line 22
    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "rewarded_ad"

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v4, v3}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lax/U2/a$b;->e()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    const-string v1, "toolbar"

    .line 52
    .line 53
    invoke-virtual {p0, v0, v1}, Lax/g3/n;->R4(ZLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v1, "go_premium"

    .line 62
    .line 63
    invoke-virtual {v0, v2, v1}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v4, v3}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lax/U2/a$b;->e()V

    .line 72
    .line 73
    .line 74
    new-instance v0, Landroid/content/Intent;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-class v2, Lcom/alphainventor/filemanager/activity/PaymentActivity;

    .line 81
    .line 82
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->P2(Landroid/content/Intent;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v1, "analyze"

    .line 94
    .line 95
    invoke-virtual {v0, v2, v1}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v1, "by"

    .line 100
    .line 101
    invoke-virtual {v0, v1, v3}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lax/U2/a$b;->e()V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    const/4 v1, 0x0

    .line 110
    invoke-virtual {p0, v0, v1, v3}, Lax/g3/w;->J5(Lax/f3/K;ZLjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Lax/g3/n;->L1(Landroid/view/MenuItem;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    return p1
.end method

.method public P(Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lax/g3/v;->Y1:Lax/c3/d;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lax/g3/v;->X1:Lax/C3/i;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lax/U2/f;->a1:Lax/U2/f;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {p1, v0, v2, v1, v2}, Lax/y3/f;->h(Landroid/content/Context;Lax/U2/f;ILjava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v3, p0, Lax/g3/v;->Y1:Lax/c3/d;

    .line 28
    .line 29
    invoke-static {v0, v2}, Lax/f3/K;->a(Lax/U2/f;I)Lax/f3/K;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lax/X2/d;->F(Landroid/content/Context;)Lax/X2/d;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Lax/X2/d;->G(Z)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    const-wide/16 v6, 0x0

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-virtual/range {v3 .. v10}, Lax/c3/d;->t(Lax/f3/K;IJFLjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lax/g3/v;->a6()V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public R1()V
    .locals 2

    .line 1
    invoke-super {p0}, Lax/g3/n;->R1()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lax/g3/v;->c6()V

    iget-object v0, p0, Lax/g3/v;->W1:Landroid/widget/GridView;

    iget-object v1, p0, Lax/g3/v;->X1:Lax/C3/i;

    invoke-static {p0, v0, v0, v1}, Lcom/alphainventor/filemanager/custom/HomeLayoutManager;->applyLayout(Ljava/lang/Object;Landroid/view/View;Landroid/widget/GridView;Landroid/widget/BaseAdapter;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public V1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lax/g3/w;->V1(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lax/c3/d;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p2, v0}, Lax/c3/d;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lax/g3/v;->Y1:Lax/c3/d;

    .line 14
    .line 15
    const p2, 0x7f0a03a5

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lcom/alphainventor/filemanager/widget/RefreshProgressBar;

    .line 23
    .line 24
    iput-object p2, p0, Lax/g3/v;->a2:Lcom/alphainventor/filemanager/widget/RefreshProgressBar;

    .line 25
    .line 26
    const p2, 0x7f0a0234

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 34
    .line 35
    iput-object p2, p0, Lax/g3/v;->V1:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 36
    .line 37
    new-instance v0, Lax/C3/g;

    .line 38
    .line 39
    invoke-direct {v0}, Lax/C3/g;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnChildScrollUpCallback(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$i;)V

    .line 43
    .line 44
    .line 45
    const p2, 0x7f0a022f

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/widget/GridView;

    .line 53
    .line 54
    iput-object p1, p0, Lax/g3/v;->W1:Landroid/widget/GridView;

    .line 55
    .line 56
    new-instance p1, Lax/C3/i;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iget-object v0, p0, Lax/g3/v;->Y1:Lax/c3/d;

    .line 63
    .line 64
    invoke-direct {p1, p2, v0}, Lax/C3/i;-><init>(Landroid/content/Context;Lax/c3/d;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lax/g3/v;->X1:Lax/C3/i;

    .line 68
    .line 69
    iget-object p1, p0, Lax/g3/v;->W1:Landroid/widget/GridView;

    .line 70
    .line 71
    new-instance p2, Lax/g3/v$b;

    .line 72
    .line 73
    invoke-direct {p2, p0}, Lax/g3/v$b;-><init>(Lax/g3/v;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lax/g3/v;->W1:Landroid/widget/GridView;

    .line 80
    .line 81
    new-instance p2, Lax/g3/v$c;

    .line 82
    .line 83
    invoke-direct {p2, p0}, Lax/g3/v$c;-><init>(Lax/g3/v;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lax/g3/v;->e6()V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lax/g3/v;->V1:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 93
    .line 94
    new-instance p2, Lax/g3/v$d;

    .line 95
    .line 96
    invoke-direct {p2, p0}, Lax/g3/v$d;-><init>(Lax/g3/v;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$j;)V

    iget-object p1, p0, Lax/g3/v;->W1:Landroid/widget/GridView;

    iget-object p2, p0, Lax/g3/v;->X1:Lax/C3/i;

    invoke-static {p0, p1, p1, p2}, Lcom/alphainventor/filemanager/custom/HomeLayoutManager;->applyLayout(Ljava/lang/Object;Landroid/view/View;Landroid/widget/GridView;Landroid/widget/BaseAdapter;)V

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x1

    .line 103
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->H2(Z)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lax/y3/m;->t()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_1

    .line 111
    .line 112
    invoke-virtual {p0}, Lax/g3/n;->N3()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_0

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    return-void

    .line 120
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lax/g3/w;->C5()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method protected a6()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/v;->X1:Lax/C3/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b6(Lax/K0/c;Ljava/lang/Void;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/K0/c<",
            "Ljava/lang/Void;",
            ">;",
            "Ljava/lang/Void;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lax/g3/v;->e2:Ljava/util/Set;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/K0/c;->k()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lax/g3/v;->e2:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-boolean p2, p0, Lax/g3/v;->b2:Z

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lax/g3/w;->A5(Z)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0}, Lax/g3/v;->f6(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p2}, Lax/z3/z;->c(Lax/n/c;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p2, p0, Lax/g3/v;->X1:Lax/C3/i;

    .line 47
    .line 48
    invoke-virtual {p2}, Lax/C3/i;->d()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lax/g3/w;->q5()V

    .line 52
    .line 53
    .line 54
    :cond_1
    check-cast p1, Lax/g3/w$n;

    .line 55
    .line 56
    iget-object v1, p0, Lax/g3/v;->Y1:Lax/c3/d;

    .line 57
    .line 58
    invoke-virtual {p1}, Lax/g3/w$n;->R()Lax/f3/K;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p1}, Lax/g3/w$n;->N()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {p1}, Lax/g3/w$n;->T()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    invoke-virtual {p1}, Lax/g3/w$n;->V()F

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    invoke-virtual {p1}, Lax/g3/w$n;->P()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {p1}, Lax/g3/w$n;->S()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-virtual/range {v1 .. v8}, Lax/c3/d;->t(Lax/f3/K;IJFLjava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lax/g3/v;->a6()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lax/g3/w$n;->Q()Lax/U2/f;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    sget-object v1, Lax/U2/f;->t0:Lax/U2/f;

    .line 93
    .line 94
    if-eq p2, v1, :cond_2

    .line 95
    .line 96
    invoke-virtual {p1}, Lax/g3/w$n;->Q()Lax/U2/f;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    sget-object v2, Lax/U2/f;->u0:Lax/U2/f;

    .line 101
    .line 102
    if-ne p2, v2, :cond_5

    .line 103
    .line 104
    :cond_2
    invoke-virtual {p1}, Lax/g3/w$n;->W()Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_5

    .line 109
    .line 110
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_9

    .line 115
    .line 116
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->j1()Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-nez p2, :cond_9

    .line 121
    .line 122
    invoke-virtual {p1}, Lax/g3/w$n;->Q()Lax/U2/f;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    sget-object v0, Lax/U2/f;->u0:Lax/U2/f;

    .line 127
    .line 128
    if-ne p2, v0, :cond_3

    .line 129
    .line 130
    iget-boolean p2, p0, Lax/g3/v;->d2:Z

    .line 131
    .line 132
    if-eqz p2, :cond_3

    .line 133
    .line 134
    return-void

    .line 135
    :cond_3
    invoke-virtual {p1}, Lax/g3/w$n;->Q()Lax/U2/f;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    if-ne p2, v1, :cond_4

    .line 140
    .line 141
    const/4 p2, 0x1

    .line 142
    iput-boolean p2, p0, Lax/g3/v;->d2:Z

    .line 143
    .line 144
    :cond_4
    invoke-virtual {p1}, Lax/g3/w$n;->R()Lax/f3/K;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p1}, Lax/g3/w$n;->V()F

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-virtual {p0, p2, p1}, Lax/g3/w;->B5(Lax/f3/K;F)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_5
    invoke-virtual {p1}, Lax/g3/w$n;->Q()Lax/U2/f;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    sget-object v1, Lax/U2/f;->u1:Lax/U2/f;

    .line 161
    .line 162
    if-ne p2, v1, :cond_9

    .line 163
    .line 164
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_9

    .line 169
    .line 170
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->j1()Z

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-nez p2, :cond_9

    .line 175
    .line 176
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p2}, Lax/c3/j;->q0()Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v2}, Lax/c3/j;->R()J

    .line 189
    .line 190
    .line 191
    move-result-wide v2

    .line 192
    invoke-virtual {p1}, Lax/g3/w$n;->T()J

    .line 193
    .line 194
    .line 195
    move-result-wide v4

    .line 196
    invoke-virtual {p1}, Lax/g3/w$n;->O()J

    .line 197
    .line 198
    .line 199
    move-result-wide v6

    .line 200
    invoke-static {v4, v5, v6, v7}, Lax/U2/e;->M(JJ)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-eqz v4, :cond_6

    .line 205
    .line 206
    invoke-virtual {p1}, Lax/g3/w$n;->T()J

    .line 207
    .line 208
    .line 209
    move-result-wide v2

    .line 210
    invoke-virtual {p0, v2, v3}, Lax/g3/w;->G5(J)V

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_6
    invoke-static {v2, v3}, Lax/U2/e;->N(J)Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-eqz p1, :cond_7

    .line 219
    .line 220
    invoke-virtual {p0, v2, v3}, Lax/g3/w;->F5(J)V

    .line 221
    .line 222
    .line 223
    :cond_7
    :goto_0
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p1}, Lax/c3/j;->q0()Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    iget-object v2, p0, Lax/g3/v;->X1:Lax/C3/i;

    .line 232
    .line 233
    invoke-static {v1, v0}, Lax/f3/K;->a(Lax/U2/f;I)Lax/f3/K;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v2, v0}, Lax/C3/i;->b(Lax/f3/K;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-ne p2, p1, :cond_8

    .line 242
    .line 243
    if-ne v0, p1, :cond_9

    .line 244
    .line 245
    :cond_8
    invoke-direct {p0}, Lax/g3/v;->c6()V

    .line 246
    .line 247
    .line 248
    :cond_9
    return-void
.end method

.method public onApplyWindowsInsets(Lax/T/b;Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lax/g3/n;->onApplyWindowsInsets(Lax/T/b;Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->a1()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lax/g3/n;->f4()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-nez p2, :cond_1

    .line 18
    .line 19
    iget-object p2, p0, Lax/g3/v;->W1:Landroid/widget/GridView;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lax/g3/v;->W1:Landroid/widget/GridView;

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lax/g3/v;->W1:Landroid/widget/GridView;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v2, p0, Lax/g3/v;->W1:Landroid/widget/GridView;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget p1, p1, Lax/T/b;->d:I

    .line 44
    .line 45
    invoke-virtual {p2, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lax/g3/n;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lax/g3/v;->e6()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public p4(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lax/c3/j;->L0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lax/g3/v;->Y1:Lax/c3/d;

    .line 11
    .line 12
    invoke-virtual {v0}, Lax/c3/d;->p()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lax/g3/v;->a6()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lax/f3/K;->c()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lax/f3/K;

    .line 37
    .line 38
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1}, Lax/f3/K;->e()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v1, v3}, Lax/c3/b;->s(Lax/f3/K;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    sget-object v0, Lax/U2/f;->K0:Lax/U2/f;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-static {v0, v1}, Lax/f3/K;->a(Lax/U2/f;I)Lax/f3/K;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0}, Lax/f3/K;->e()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v0, v2}, Lax/c3/b;->s(Lax/f3/K;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/w;->W(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lax/X2/d;->F(Landroid/content/Context;)Lax/X2/d;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lax/X2/d;->Z()V

    .line 92
    .line 93
    .line 94
    :cond_2
    const/4 p1, 0x1

    .line 95
    invoke-virtual {p0, p1}, Lax/g3/v;->w5(Z)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public r1(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lax/g3/w;->r1(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lax/g3/v;->w5(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t1(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lax/g3/w;->t1(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lax/g3/v$a;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lax/g3/v$a;-><init>(Lax/g3/v;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lax/g3/v;->c2:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    new-instance p1, Landroid/content/IntentFilter;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v0, "local.intent.action.LOCAL_STORAGE_STATUS_CHANGED"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "local.intent.action.USB_DETECTING_STARTED"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "local.intent.action.USB_DETECTING_ENDED"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "local.intent.action.LICENSE_STATUS_CHANGED"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "local.intent.action.FILE_SIZE_UNIT_CHANGED"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lax/z3/g;->a()Lax/z3/g;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lax/g3/v;->c2:Landroid/content/BroadcastReceiver;

    .line 46
    .line 47
    invoke-virtual {v0, p1, v1}, Lax/z3/g;->c(Landroid/content/IntentFilter;Landroid/content/BroadcastReceiver;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lax/U2/b;->h()Lax/U2/b;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, p0}, Lax/U2/b;->e(Lax/l3/g;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public w3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/v;->W1:Landroid/widget/GridView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    :cond_0
    return-void
.end method

.method protected w5(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lax/g3/v;->d2:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v1, p0, Lax/g3/v;->e2:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, v1}, Lax/g3/w;->A5(Z)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lax/g3/v;->f6(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lax/g3/v;->Y1:Lax/c3/d;

    .line 24
    .line 25
    invoke-virtual {p1}, Lax/c3/d;->h()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lax/g3/v;->Y1:Lax/c3/d;

    .line 29
    .line 30
    invoke-virtual {p1}, Lax/c3/d;->k()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 v2, 0x0

    .line 35
    :goto_0
    if-ge v2, p1, :cond_2

    .line 36
    .line 37
    iget-object v3, p0, Lax/g3/v;->Y1:Lax/c3/d;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Lax/c3/d;->v(I)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-direct {p0, v2}, Lax/g3/v;->g6(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object p1, p0, Lax/g3/v;->Z1:Lcom/alphainventor/filemanager/file/w;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1}, Lax/z3/q;->m()Lax/z3/q$f;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object v2, Lax/z3/q$f;->Y:Lax/z3/q$f;

    .line 60
    .line 61
    if-eq p1, v2, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    iput-boolean v1, p0, Lax/g3/v;->b2:Z

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v1, Lax/g3/v$g;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lax/g3/v$g;-><init>(Lax/g3/v;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v1}, Lcom/alphainventor/filemanager/file/w;->C(Landroid/content/Context;Lcom/alphainventor/filemanager/file/w$d;)Lcom/alphainventor/filemanager/file/w;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lax/g3/v;->Z1:Lcom/alphainventor/filemanager/file/w;

    .line 80
    .line 81
    if-nez p1, :cond_4

    .line 82
    .line 83
    iput-boolean v0, p0, Lax/g3/v;->b2:Z

    .line 84
    .line 85
    :cond_4
    :goto_1
    return-void
.end method

.method public y(Lax/K0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/K0/c<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method
