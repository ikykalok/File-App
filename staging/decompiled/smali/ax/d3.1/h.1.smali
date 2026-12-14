.class public Lax/d3/h;
.super Landroidx/fragment/app/e;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/d3/h$f;,
        Lax/d3/h$e;,
        Lax/d3/h$c;,
        Lax/d3/h$d;
    }
.end annotation


# instance fields
.field private A1:Landroid/view/View;

.field private B1:Landroid/widget/TextView;

.field private C1:Landroid/widget/ProgressBar;

.field private D1:Lax/d3/h$f;

.field private E1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax/d3/h$d;",
            ">;"
        }
    .end annotation
.end field

.field private F1:Lax/d3/h$e;

.field private G1:Lcom/alphainventor/filemanager/file/o;

.field private z1:Landroid/widget/ListView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private A3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/d3/h;->A1:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private B3(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lax/d3/h;->z1:Landroid/widget/ListView;

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lax/d3/h;->B1:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lax/d3/h;->B1:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lax/d3/h;->z1:Landroid/widget/ListView;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method static synthetic n3(Lax/d3/h;)Lax/d3/h$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/h;->F1:Lax/d3/h$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o3(Lax/d3/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/d3/h;->z3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic p3(Lax/d3/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/d3/h;->y3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic q3(Lax/d3/h;Lax/dc/b0;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/d3/h;->w3(Lax/dc/b0;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic r3(Lax/d3/h;)Lcom/alphainventor/filemanager/file/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/h;->G1:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s3(Lax/d3/h;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/h;->E1:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t3(Lax/d3/h;)Lax/d3/h$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/h;->D1:Lax/d3/h$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u3(Lax/d3/h;)Landroid/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/h;->z1:Landroid/widget/ListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v3(Lax/d3/h;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/d3/h;->B3(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w3(Lax/dc/b0;)Ljava/lang/String;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lax/bc/g;->k(Ljava/lang/String;)[Lax/bc/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    array-length v1, v0

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16
    .line 17
    aget-object v3, v0, v2

    .line 18
    .line 19
    invoke-virtual {v3}, Lax/bc/g;->r()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3}, Lax/bc/g;->x()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3}, Lax/bc/g;->r()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    return-object p1

    .line 40
    :catch_0
    move-exception p1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    :cond_1
    const/4 p1, 0x0

    .line 49
    return-object p1
.end method

.method public static x3(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {p0, v0, v1}, Lax/bc/g;->n(Ljava/lang/String;ILjava/lang/String;)Lax/bc/g;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v2, 0x2

    .line 9
    const/16 v3, 0xbb8

    .line 10
    .line 11
    invoke-static {v0, v2, v3}, Lax/bc/g;->j(Lax/bc/g;II)[Lax/bc/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    array-length v2, v0

    .line 18
    if-lez v2, :cond_2

    .line 19
    .line 20
    array-length v2, v0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    :goto_0
    if-ge v4, v2, :cond_1

    .line 24
    .line 25
    aget-object v5, v0, v4

    .line 26
    .line 27
    invoke-virtual {v5}, Lax/bc/g;->x()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v5}, Lax/bc/g;->r()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_1

    .line 41
    :catch_0
    nop

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    :goto_1
    if-nez v1, :cond_2

    .line 44
    .line 45
    aget-object v0, v0, v3

    .line 46
    .line 47
    invoke-virtual {v0}, Lax/bc/g;->r()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    :cond_2
    :goto_2
    if-nez v1, :cond_3

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object p0, v1

    .line 55
    :goto_3
    return-object p0
.end method

.method private y3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/d3/h;->A1:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private z3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/d3/h;->F1:Lax/d3/h$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z3/q;->isCancelled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lax/d3/h;->F1:Lax/d3/h$e;

    .line 12
    .line 13
    invoke-virtual {v0}, Lax/z3/q;->e()Z

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Lax/d3/h;->A3()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lax/d3/h$e;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lax/d3/h$e;-><init>(Lax/d3/h;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lax/d3/h;->F1:Lax/d3/h$e;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    new-array v1, v1, [Ljava/lang/Void;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public C1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/d3/h;->F1:Lax/d3/h$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z3/q;->isCancelled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lax/d3/h;->F1:Lax/d3/h$e;

    .line 12
    .line 13
    invoke-virtual {v0}, Lax/z3/q;->e()Z

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->C1()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public T1()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/e;->T1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/e;->a3()Landroid/app/Dialog;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/appcompat/app/a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->i(I)Landroid/widget/Button;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lax/d3/h$a;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lax/d3/h$a;-><init>(Lax/d3/h;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, -0x3

    .line 26
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->i(I)Landroid/widget/Button;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lax/d3/h$b;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lax/d3/h$b;-><init>(Lax/d3/h;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-direct {p0}, Lax/d3/h;->z3()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public d3(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lax/z3/h;->a(Landroid/content/Context;)Landroidx/appcompat/app/a$a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0d0065

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    const v1, 0x7f0a0155

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/widget/ListView;

    .line 35
    .line 36
    iput-object v1, p0, Lax/d3/h;->z1:Landroid/widget/ListView;

    .line 37
    .line 38
    const v1, 0x7f0a03a5

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lax/d3/h;->A1:Landroid/view/View;

    .line 46
    .line 47
    const v1, 0x7f0a0157

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Landroid/widget/TextView;

    .line 55
    .line 56
    iput-object v1, p0, Lax/d3/h;->B1:Landroid/widget/TextView;

    .line 57
    .line 58
    const v1, 0x7f0a0156

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Landroid/widget/ProgressBar;

    .line 66
    .line 67
    iput-object v1, p0, Lax/d3/h;->C1:Landroid/widget/ProgressBar;

    .line 68
    .line 69
    sget-object v1, Lax/U2/f;->O0:Lax/U2/f;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-static {v1, v3}, Lax/f3/x;->d(Lax/U2/f;I)Lcom/alphainventor/filemanager/file/o;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Lax/d3/h;->G1:Lcom/alphainventor/filemanager/file/o;

    .line 77
    .line 78
    new-instance v1, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lax/d3/h;->E1:Ljava/util/List;

    .line 84
    .line 85
    new-instance v1, Lax/d3/h$f;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-object v4, p0, Lax/d3/h;->E1:Ljava/util/List;

    .line 92
    .line 93
    invoke-direct {v1, p0, v3, v4}, Lax/d3/h$f;-><init>(Lax/d3/h;Landroid/content/Context;Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    iput-object v1, p0, Lax/d3/h;->D1:Lax/d3/h$f;

    .line 97
    .line 98
    iget-object v3, p0, Lax/d3/h;->z1:Landroid/widget/ListView;

    .line 99
    .line 100
    invoke-virtual {v3, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lax/d3/h;->z1:Landroid/widget/ListView;

    .line 104
    .line 105
    invoke-virtual {v1, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 106
    .line 107
    .line 108
    const v1, 0x7f1300c5

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1, v2}, Landroidx/appcompat/app/a$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    .line 112
    .line 113
    .line 114
    const v1, 0x7f1300c2

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1, v2}, Landroidx/appcompat/app/a$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/a$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/a$a;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const v0, 0x7f130225

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/a$a;->p(I)Landroidx/appcompat/app/a$a;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Landroidx/appcompat/app/a$a;->create()Landroidx/appcompat/app/a;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    return-object p1
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of p1, p1, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lax/d3/h;->F1:Lax/d3/h$e;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lax/z3/q;->isCancelled()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lax/d3/h;->F1:Lax/d3/h$e;

    .line 20
    .line 21
    invoke-virtual {p1}, Lax/z3/q;->e()Z

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->E1()Lax/d3/h$c;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p2, p0, Lax/d3/h;->D1:Lax/d3/h$f;

    .line 35
    .line 36
    invoke-interface {p2, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lax/d3/h$d;

    .line 41
    .line 42
    invoke-interface {p1, p2}, Lax/d3/h$c;->a(Lax/d3/h$d;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public t1(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->t1(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public x1(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/e;->x1(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
