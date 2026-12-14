.class public Lax/g3/u;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lax/d3/n$c;
.implements Lax/g3/Y;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/g3/u$b;,
        Lax/g3/u$d;,
        Lax/g3/u$e;,
        Lax/g3/u$c;
    }
.end annotation


# instance fields
.field j1:Landroid/widget/ListView;

.field k1:Landroid/widget/Switch;

.field l1:Landroid/content/pm/PackageManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic U2(Lax/g3/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/u;->a3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic V2(Lax/g3/u;Landroid/content/Context;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/u;->Y2(Landroid/content/Context;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic W2(Lax/g3/u;Lax/g3/u$b;Ljava/lang/String;Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lax/g3/u;->X2(Lax/g3/u$b;Ljava/lang/String;Landroid/content/ComponentName;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private X2(Lax/g3/u$b;Ljava/lang/String;Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p3, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-static {p3, p2}, Lax/y3/i;->l(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0, p2, p3}, Lax/y3/i;->m(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {p1}, Lax/g3/u$b;->a()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private Y2(Landroid/content/Context;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lax/g3/u$d;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lax/y3/i;->b(Landroid/content/Context;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/util/List;

    .line 35
    .line 36
    new-instance v4, Lax/g3/u$d;

    .line 37
    .line 38
    invoke-direct {v4, p0, v2, v3}, Lax/g3/u$d;-><init>(Lax/g3/u;Ljava/lang/String;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance p1, Lax/g3/u$e;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lax/g3/u$e;-><init>(Lax/g3/u;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method private Z2()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lax/y3/i;->i(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lax/g3/u;->k1:Landroid/widget/Switch;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lax/g3/u;->k1:Landroid/widget/Switch;

    .line 15
    .line 16
    new-instance v1, Lax/g3/u$a;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lax/g3/u$a;-><init>(Lax/g3/u;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private a3()V
    .locals 4

    .line 1
    const v0, 0x7f13028e

    .line 2
    .line 3
    .line 4
    const/high16 v1, 0x1040000

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const v3, 0x7f1302e0

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3, v0, v1}, Lax/d3/n;->u3(IIII)Lax/d3/n;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p0, v2}, Landroidx/fragment/app/Fragment;->N2(Landroidx/fragment/app/Fragment;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->B0()Landroidx/fragment/app/FragmentManager;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "fileuri"

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-static {v1, v0, v2, v3}, Lax/z3/B;->d0(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/e;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public B1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const p2, 0x7f0d009c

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

.method public G(Lax/d3/n;)V
    .locals 0

    .line 1
    return-void
.end method

.method public T1()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->T1()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lax/g3/u;->Z2()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public U(Lax/d3/n;)V
    .locals 0

    .line 1
    return-void
.end method

.method public V(Lax/d3/n;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v0, "market://details?id=com.alphainventor.plugin.fileuri"

    .line 4
    .line 5
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "android.intent.action.VIEW"

    .line 10
    .line 11
    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-static {p0, p1}, Lax/f3/u;->p0(Landroidx/fragment/app/Fragment;Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const v0, 0x7f130343

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public V1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iput-object p2, p0, Lax/g3/u;->l1:Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const v0, 0x7f0a0296

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/ListView;

    .line 23
    .line 24
    iput-object v0, p0, Lax/g3/u;->j1:Landroid/widget/ListView;

    .line 25
    .line 26
    const v0, 0x7f0a0183

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lax/g3/u;->j1:Landroid/widget/ListView;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setEmptyView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    const v0, 0x7f0a0102

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/widget/Switch;

    .line 46
    .line 47
    iput-object p1, p0, Lax/g3/u;->k1:Landroid/widget/Switch;

    .line 48
    .line 49
    invoke-static {}, Lax/a3/Q;->N()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    invoke-static {}, Lax/a3/Q;->O()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lax/f3/u;->Q(Landroid/content/Context;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    :cond_0
    iget-object p1, p0, Lax/g3/u;->k1:Landroid/widget/Switch;

    .line 72
    .line 73
    const/16 v0, 0x8

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    :cond_1
    new-instance p1, Lax/g3/u$b;

    .line 79
    .line 80
    invoke-direct {p1, p0, p2}, Lax/g3/u$b;-><init>(Lax/g3/u;Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lax/g3/u;->j1:Landroid/widget/ListView;

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lax/g3/u;->Z2()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public onApplyWindowsInsets(Lax/T/b;Z)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lax/g3/u;->j1:Landroid/widget/ListView;

    .line 4
    .line 5
    iget p1, p1, Lax/T/b;->d:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p2, v0, v0, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
