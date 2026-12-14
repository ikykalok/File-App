.class public Lax/g3/b;
.super Lax/g3/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/g3/b$w;
    }
.end annotation


# static fields
.field private static final g2:Ljava/util/logging/Logger;


# instance fields
.field private V1:Landroid/view/View;

.field private W1:Landroidx/cardview/widget/CardView;

.field private X1:Landroid/view/View;

.field private Y1:Lax/f3/K;

.field private Z1:Lax/W2/h;

.field private a2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax/W2/h;",
            ">;"
        }
    .end annotation
.end field

.field private b2:Z

.field private c2:J

.field private d2:Lax/z3/m;

.field private e2:I

.field private f2:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lax/g3/b;

    .line 2
    .line 3
    invoke-static {v0}, Lax/U2/g;->a(Ljava/lang/Class;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/g3/b;->g2:Ljava/util/logging/Logger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/g3/p;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/g3/b;->a2:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lax/g3/b;->e2:I

    .line 13
    .line 14
    return-void
.end method

.method static synthetic F5(Lax/g3/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/g3/b;->f2:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic G5(Lax/g3/b;Lax/f3/K;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/b;->s6(Lax/f3/K;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic H5(Lax/g3/b;)Landroidx/cardview/widget/CardView;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/b;->W1:Landroidx/cardview/widget/CardView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic I5(Lax/g3/b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/b;->r6(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic J5(Lax/g3/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/b;->p6()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic K5(Lax/g3/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/b;->q6()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic L5(Lax/g3/b;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/b;->k6()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic M5(Lax/g3/b;)Lax/f3/K;
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/b;->j6()Lax/f3/K;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic N5(Lax/g3/b;Lax/W2/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/b;->f6(Lax/W2/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic O5(Lax/g3/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/b;->i6()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic P5(Lax/g3/b;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/g3/b;->c2:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic Q5(Lax/g3/b;Lax/W2/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/b;->g6(Lax/W2/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private R5()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lax/g3/p;->L1:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    const v2, 0x7f0d0030

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f0a0474

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/google/android/material/tabs/TabLayout;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->F()Lcom/google/android/material/tabs/TabLayout$g;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const v4, 0x7f130228

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v4}, Lcom/google/android/material/tabs/TabLayout$g;->u(I)Lcom/google/android/material/tabs/TabLayout$g;

    .line 36
    .line 37
    .line 38
    sget-object v4, Lax/f3/K;->e:Lax/f3/K;

    .line 39
    .line 40
    invoke-virtual {v2, v4}, Lcom/google/android/material/tabs/TabLayout$g;->t(Ljava/lang/Object;)Lcom/google/android/material/tabs/TabLayout$g;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/google/android/material/tabs/TabLayout;->i(Lcom/google/android/material/tabs/TabLayout$g;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->F()Lcom/google/android/material/tabs/TabLayout$g;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const v4, 0x7f130235

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v4}, Lcom/google/android/material/tabs/TabLayout$g;->u(I)Lcom/google/android/material/tabs/TabLayout$g;

    .line 54
    .line 55
    .line 56
    sget-object v4, Lax/f3/K;->f:Lax/f3/K;

    .line 57
    .line 58
    invoke-virtual {v2, v4}, Lcom/google/android/material/tabs/TabLayout$g;->t(Ljava/lang/Object;)Lcom/google/android/material/tabs/TabLayout$g;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lcom/google/android/material/tabs/TabLayout;->i(Lcom/google/android/material/tabs/TabLayout$g;)V

    .line 62
    .line 63
    .line 64
    new-instance v5, Lax/g3/b$q;

    .line 65
    .line 66
    invoke-direct {v5, p0}, Lax/g3/b$q;-><init>(Lax/g3/b;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v5}, Lcom/google/android/material/tabs/TabLayout;->h(Lcom/google/android/material/tabs/TabLayout$d;)V

    .line 70
    .line 71
    .line 72
    iget-object v5, p0, Lax/g3/p;->L1:Landroid/widget/LinearLayout;

    .line 73
    .line 74
    invoke-virtual {v5, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lax/g3/p;->N1:Landroidx/viewpager/widget/ViewPager;

    .line 78
    .line 79
    new-instance v3, Lcom/google/android/material/tabs/TabLayout$h;

    .line 80
    .line 81
    invoke-direct {v3, v1}, Lcom/google/android/material/tabs/TabLayout$h;-><init>(Lcom/google/android/material/tabs/TabLayout;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Landroidx/viewpager/widget/ViewPager;->c(Landroidx/viewpager/widget/ViewPager$j;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lax/g3/b;->j6()Lax/f3/K;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-ne v0, v4, :cond_0

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout$g;->m()V

    .line 94
    .line 95
    .line 96
    :cond_0
    invoke-virtual {p0}, Lax/g3/p;->y5()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private S5(Lcom/alphainventor/filemanager/file/o;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alphainventor/filemanager/file/o;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lax/W2/h$h;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    new-instance p3, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    check-cast v3, Lax/W2/h$h;

    .line 25
    .line 26
    if-nez p4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v3}, Lax/W2/h$h;->b()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    const-wide/16 v6, 0x0

    .line 33
    .line 34
    cmp-long v8, v4, v6

    .line 35
    .line 36
    if-lez v8, :cond_0

    .line 37
    .line 38
    :cond_1
    :try_start_0
    invoke-virtual {v3}, Lax/W2/h$h;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {p2, v3}, Lax/f3/d0;->P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {p1, v3}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    nop

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return-object p3
.end method

.method private f6(Lax/W2/h;)V
    .locals 11

    .line 1
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "menu_analysis"

    .line 6
    .line 7
    const-string v2, "delete_all_cache"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lax/g3/b;->L3()Lax/U2/f;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lax/U2/f;->H()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "loc"

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lax/U2/a$b;->e()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lax/W2/h;->W()Lax/f3/K;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lax/f3/x;->e(Lax/f3/K;)Lcom/alphainventor/filemanager/file/o;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0}, Lax/f3/K;->e()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1}, Lax/W2/h;->M()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-direct {p0, v2, v0, v1, v3}, Lax/g3/b;->S5(Lcom/alphainventor/filemanager/file/o;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {}, Lax/a3/Q;->L()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1}, Lax/W2/h;->W()Lax/f3/K;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v1, Lax/f3/K;->e:Lax/f3/K;

    .line 62
    .line 63
    if-ne v0, v1, :cond_1

    .line 64
    .line 65
    :try_start_0
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lax/U2/e;->t(Landroid/content/Context;)Ljava/io/File;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_0

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v2, v0}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    :catch_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lax/U2/e;->o(Landroid/content/Context;)Ljava/io/File;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v2, v0}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 115
    .line 116
    .line 117
    :catch_1
    :cond_1
    new-instance v9, Lax/g3/b$h;

    .line 118
    .line 119
    invoke-direct {v9, p0, p1}, Lax/g3/b$h;-><init>(Lax/g3/b;Lax/W2/h;)V

    .line 120
    .line 121
    .line 122
    const/4 v10, 0x0

    .line 123
    const/4 v4, 0x1

    .line 124
    const/4 v5, 0x1

    .line 125
    const/4 v6, 0x0

    .line 126
    const v7, 0x7f130091

    .line 127
    .line 128
    .line 129
    const v8, 0x7f130090

    .line 130
    .line 131
    .line 132
    move-object v1, p0

    .line 133
    invoke-static/range {v1 .. v10}, Lax/Z2/o;->l(Lax/g3/s;Lcom/alphainventor/filemanager/file/o;Ljava/util/List;IZZIILax/Z2/h$a;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method private g6(Lax/W2/h;)V
    .locals 12

    .line 1
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "menu_analysis"

    .line 6
    .line 7
    const-string v2, "delete_duplicate_downloads"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lax/g3/b;->L3()Lax/U2/f;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lax/U2/f;->H()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "loc"

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lax/U2/a$b;->e()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lax/W2/h;->G()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const p1, 0x7f130137

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, v1}, Lax/g3/n;->T4(II)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {p1}, Lax/W2/h;->W()Lax/f3/K;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lax/f3/x;->e(Lax/f3/K;)Lcom/alphainventor/filemanager/file/o;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0}, Lax/f3/K;->e()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1}, Lax/W2/h;->G()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-direct {p0, v3, v0, v2, v1}, Lax/g3/b;->S5(Lcom/alphainventor/filemanager/file/o;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    new-instance v10, Lax/g3/b$i;

    .line 65
    .line 66
    invoke-direct {v10, p0, p1}, Lax/g3/b$i;-><init>(Lax/g3/b;Lax/W2/h;)V

    .line 67
    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v5, 0x1

    .line 71
    const/4 v6, 0x1

    .line 72
    const/4 v7, 0x0

    .line 73
    const v8, 0x7f130278

    .line 74
    .line 75
    .line 76
    const v9, 0x7f1302ce

    .line 77
    .line 78
    .line 79
    move-object v2, p0

    .line 80
    invoke-static/range {v2 .. v11}, Lax/Z2/o;->l(Lax/g3/s;Lcom/alphainventor/filemanager/file/o;Ljava/util/List;IZZIILax/Z2/h$a;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private h6()V
    .locals 10

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lax/f3/K;->e:Lax/f3/K;

    .line 7
    .line 8
    invoke-static {v0}, Lax/f3/x;->e(Lax/f3/K;)Lcom/alphainventor/filemanager/file/o;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Lax/a3/Q;->L()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lax/U2/e;->t(Landroid/content/Context;)Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    :catch_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lax/U2/e;->o(Landroid/content/Context;)Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_1
    nop

    .line 72
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-gtz v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0}, Lax/g3/b;->j5()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    new-instance v8, Lax/g3/b$g;

    .line 83
    .line 84
    invoke-direct {v8, p0}, Lax/g3/b$g;-><init>(Lax/g3/b;)V

    .line 85
    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v3, 0x1

    .line 89
    const/4 v4, 0x0

    .line 90
    const/4 v5, 0x1

    .line 91
    const v6, 0x7f130091

    .line 92
    .line 93
    .line 94
    const v7, 0x7f130090

    .line 95
    .line 96
    .line 97
    move-object v0, p0

    .line 98
    invoke-static/range {v0 .. v9}, Lax/Z2/o;->l(Lax/g3/s;Lcom/alphainventor/filemanager/file/o;Ljava/util/List;IZZIILax/Z2/h$a;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private i6()V
    .locals 3

    .line 1
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "menu_analysis"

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
    invoke-direct {p0}, Lax/g3/b;->j6()Lax/f3/K;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lax/g3/b$f;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lax/g3/b$f;-><init>(Lax/g3/b;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0, v1}, Lax/Z2/o;->n(Lax/g3/s;Lax/f3/K;Lax/Z2/h$a;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private j6()Lax/f3/K;
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/g3/b;->m6()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lax/g3/b;->Y1:Lax/f3/K;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lax/f3/K;->e:Lax/f3/K;

    .line 12
    .line 13
    iput-object v0, p0, Lax/g3/b;->Y1:Lax/f3/K;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lax/g3/b;->Y1:Lax/f3/K;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    iget-object v0, p0, Lax/g3/b;->Y1:Lax/f3/K;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lax/g3/p;->J3()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Lax/W2/h;->p(I)Lax/f3/K;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lax/g3/b;->Y1:Lax/f3/K;

    .line 31
    .line 32
    :cond_2
    iget-object v0, p0, Lax/g3/b;->Y1:Lax/f3/K;

    .line 33
    .line 34
    return-object v0
.end method

.method private k6()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/g3/b;->j6()Lax/f3/K;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lax/W2/h;->q(Lax/f3/K;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private l6()I
    .locals 1

    .line 1
    iget v0, p0, Lax/g3/b;->e2:I

    .line 2
    .line 3
    return v0
.end method

.method private m6()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/g3/p;->J3()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method private n6()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/g3/b;->j6()Lax/f3/K;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lax/W2/h;->R(Lax/f3/K;)Lax/W2/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lax/g3/b;->Z1:Lax/W2/h;

    .line 10
    .line 11
    iget-object v1, p0, Lax/g3/b;->a2:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lax/g3/b;->Z1:Lax/W2/h;

    .line 20
    .line 21
    invoke-virtual {v0}, Lax/W2/h;->G0()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lax/g3/b;->a2:Ljava/util/List;

    .line 25
    .line 26
    iget-object v1, p0, Lax/g3/b;->Z1:Lax/W2/h;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private o6()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/g3/b;->m6()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lax/c3/j;->u0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method private p6()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/g3/b;->V1:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {v0, v2}, Lcom/alphainventor/filemanager/ads/a;->j(Ljava/lang/Object;Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lax/g3/b;->V1:Landroid/view/View;

    .line 14
    .line 15
    :cond_0
    iput-object v1, p0, Lax/g3/b;->W1:Landroidx/cardview/widget/CardView;

    .line 16
    .line 17
    invoke-direct {p0}, Lax/g3/b;->t6()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lax/g3/b;->j5()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private q6()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lax/z3/o;->b()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x9474

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0, v1}, Lax/f3/u;->r0(Landroidx/fragment/app/Fragment;Landroid/content/Intent;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lax/g3/b;->d2:Lax/z3/m;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lax/z3/m;

    .line 16
    .line 17
    invoke-direct {v0}, Lax/z3/m;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lax/g3/b;->d2:Lax/z3/m;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lax/g3/b;->d2:Lax/z3/m;

    .line 23
    .line 24
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lax/g3/b$t;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Lax/g3/b$t;-><init>(Lax/g3/b;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lax/z3/m;->f(Landroid/content/Context;Lax/z3/m$c;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    const v0, 0x7f130137

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-virtual {p0, v0, v1}, Lax/g3/n;->T4(II)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private r6(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lax/y3/a;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, p0, Lax/g3/b;->b2:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lax/g3/b;->X1:Landroid/view/View;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lax/g3/b;->W1:Landroidx/cardview/widget/CardView;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_0
    iput-object p1, p0, Lax/g3/b;->V1:Landroid/view/View;

    .line 29
    .line 30
    iget-object v0, p0, Lax/g3/b;->W1:Landroidx/cardview/widget/CardView;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private s6(Lax/f3/K;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/b;->Y1:Lax/f3/K;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/g3/b;->n6()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private t6()V
    .locals 4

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
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lax/z3/z;->t(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-static {}, Lax/y3/a;->m()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v1, 0x7f0d003b

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lax/g3/p;->u5()Landroid/widget/LinearLayout;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 46
    .line 47
    iput-object v0, p0, Lax/g3/b;->W1:Landroidx/cardview/widget/CardView;

    .line 48
    .line 49
    const v1, 0x7f0a0054

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lax/g3/b;->X1:Landroid/view/View;

    .line 57
    .line 58
    invoke-static {}, Lax/n6/g;->o()Lax/n6/g;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lax/n6/g;->g(Landroid/content/Context;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iput-boolean v3, p0, Lax/g3/b;->b2:Z

    .line 73
    .line 74
    :cond_2
    iget-boolean v0, p0, Lax/g3/b;->b2:Z

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Lax/g3/b;->W1:Landroidx/cardview/widget/CardView;

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lax/g3/b;->X1:Landroid/view/View;

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    iget-object v0, p0, Lax/g3/b;->W1:Landroidx/cardview/widget/CardView;

    .line 92
    .line 93
    const/16 v1, 0x8

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Lax/g3/b$o;

    .line 103
    .line 104
    invoke-direct {v1, p0}, Lax/g3/b$o;-><init>(Lax/g3/b;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/ads/a;->x(Landroid/app/Activity;Lcom/alphainventor/filemanager/ads/a$k;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public A1(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    .line 1
    const v0, 0x7f0f001c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2, p1, v0}, Lax/g3/n;->S3(Landroid/view/MenuInflater;Landroid/view/Menu;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public C1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/g3/b;->V1:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/ads/a;->j(Ljava/lang/Object;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lax/g3/b;->W1:Landroidx/cardview/widget/CardView;

    .line 13
    .line 14
    iget-object v1, p0, Lax/g3/b;->V1:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lax/g3/b;->V1:Landroid/view/View;

    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lax/g3/b;->f2:Z

    .line 24
    .line 25
    invoke-super {p0}, Lax/g3/n;->C1()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public F1()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/g3/b;->a2:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lax/W2/h;

    .line 21
    .line 22
    invoke-virtual {v1}, Lax/W2/h;->D0()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public L3()Lax/U2/f;
    .locals 1

    .line 1
    sget-object v0, Lax/U2/f;->n1:Lax/U2/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public R1()V
    .locals 2

    .line 1
    invoke-super {p0}, Lax/g3/p;->R1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0}, Lax/g3/b;->j6()Lax/f3/K;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/receiver/StorageCheckReceiver;->a(Landroid/content/Context;Lax/f3/K;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method T5(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lax/W2/h;Ljava/lang/String;J)Landroid/view/View;
    .locals 7

    .line 1
    invoke-static {p4}, Lax/X2/d;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-wide v5, p5

    .line 10
    invoke-virtual/range {v0 .. v6}, Lax/g3/b;->U5(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lax/W2/h;Ljava/lang/String;J)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method U5(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lax/W2/h;Ljava/lang/String;J)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0d003d

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p2}, Lax/X2/d;->F(Landroid/content/Context;)Lax/X2/d;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2, p4}, Lax/X2/d;->x(Ljava/lang/String;)Lax/X2/f;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const p3, 0x7f0a0323

    .line 22
    .line 23
    .line 24
    const v0, 0x7f0a0250

    .line 25
    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    check-cast p4, Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {p2}, Lax/X2/f;->n()Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    check-cast p3, Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {p2}, Lax/X2/f;->s()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Landroid/widget/ImageView;

    .line 61
    .line 62
    const v0, 0x7f080255

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-virtual {p0, p5, p6}, Lax/g3/p;->r5(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const p3, 0x7f0a0414

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    check-cast p3, Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    return-object p1
.end method

.method public V1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lax/g3/p;->V1(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lax/g3/b;->t6()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lax/g3/b;->o6()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lax/g3/b;->R5()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method V5(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lax/W2/h;)Landroid/view/View;
    .locals 11

    .line 1
    invoke-virtual {p3}, Lax/W2/h;->C()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-nez v4, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    const v0, 0x7f0d0041

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const v0, 0x7f0a0498

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/TextView;

    .line 29
    .line 30
    const v4, 0x7f130213

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3}, Lax/W2/h;->C()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    invoke-virtual {p0, v4, v5}, Lax/g3/p;->q5(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v4, 0x7f0a041b

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    const v0, 0x7f0a00d4

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/TextView;

    .line 64
    .line 65
    const/16 v4, 0x8

    .line 66
    .line 67
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    const v0, 0x7f0a0205

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v6, v0

    .line 78
    check-cast v6, Landroid/widget/LinearLayout;

    .line 79
    .line 80
    invoke-virtual {p3}, Lax/W2/h;->B()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-lez v4, :cond_1

    .line 91
    .line 92
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lax/X2/f;

    .line 97
    .line 98
    invoke-virtual {v1}, Lax/X2/f;->t()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {v1}, Lax/X2/f;->u()J

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    move-object v4, p0

    .line 107
    move-object v5, p1

    .line 108
    move-object v7, p3

    .line 109
    invoke-virtual/range {v4 .. v10}, Lax/g3/b;->U5(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lax/W2/h;Ljava/lang/String;J)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v6, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    move-object v5, p1

    .line 118
    move-object v7, p3

    .line 119
    :goto_0
    if-eqz v0, :cond_2

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    const/4 p3, 0x1

    .line 126
    if-le p1, p3, :cond_2

    .line 127
    .line 128
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lax/X2/f;

    .line 133
    .line 134
    invoke-virtual {p1}, Lax/X2/f;->u()J

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    cmp-long p3, v0, v2

    .line 139
    .line 140
    if-lez p3, :cond_2

    .line 141
    .line 142
    invoke-virtual {p1}, Lax/X2/f;->t()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-virtual {p1}, Lax/X2/f;->u()J

    .line 147
    .line 148
    .line 149
    move-result-wide v9

    .line 150
    move-object v4, p0

    .line 151
    invoke-virtual/range {v4 .. v10}, Lax/g3/b;->U5(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lax/W2/h;Ljava/lang/String;J)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {v6, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_2
    move-object v4, p0

    .line 160
    :goto_1
    new-instance p1, Lax/g3/b$u;

    .line 161
    .line 162
    invoke-direct {p1, p0}, Lax/g3/b$u;-><init>(Lax/g3/b;)V

    .line 163
    .line 164
    .line 165
    const p3, 0x7f0a0307

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    invoke-virtual {p3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    return-object p2
.end method

.method W5(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lax/W2/h;)Landroid/view/View;
    .locals 11

    .line 1
    invoke-virtual {p3}, Lax/W2/h;->I()J

    .line 2
    .line 3
    .line 4
    move-result-wide v6

    .line 5
    invoke-virtual {p3}, Lax/W2/h;->F()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    const/4 v9, 0x2

    .line 10
    const/4 v10, 0x0

    .line 11
    const v4, 0x7f130130

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move-object v2, p2

    .line 18
    move-object v3, p3

    .line 19
    invoke-virtual/range {v0 .. v10}, Lax/g3/p;->n5(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lax/W2/h;ILjava/lang/String;JLjava/util/List;IZ)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    new-instance p2, Lax/g3/b$m;

    .line 26
    .line 27
    invoke-direct {p2, p0}, Lax/g3/b$m;-><init>(Lax/g3/b;)V

    .line 28
    .line 29
    .line 30
    const p3, 0x7f0a0307

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    const p2, 0x7f0a00f8

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Landroid/widget/Button;

    .line 51
    .line 52
    const/4 p3, 0x0

    .line 53
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    const p3, 0x7f130278

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    .line 60
    .line 61
    .line 62
    new-instance p3, Lax/g3/b$n;

    .line 63
    .line 64
    const-wide/16 v1, 0x190

    .line 65
    .line 66
    invoke-direct {p3, p0, v1, v2, v3}, Lax/g3/b$n;-><init>(Lax/g3/b;JLax/W2/h;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-object p1
.end method

.method X5(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lax/W2/h;)Landroid/view/View;
    .locals 11

    .line 1
    invoke-virtual {p3}, Lax/W2/h;->L()J

    .line 2
    .line 3
    .line 4
    move-result-wide v6

    .line 5
    invoke-virtual {p3}, Lax/W2/h;->J()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    const/4 v9, 0x2

    .line 10
    const/4 v10, 0x0

    .line 11
    const v4, 0x7f130131

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move-object v2, p2

    .line 18
    move-object v3, p3

    .line 19
    invoke-virtual/range {v0 .. v10}, Lax/g3/p;->n5(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lax/W2/h;ILjava/lang/String;JLjava/util/List;IZ)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    new-instance p2, Lax/g3/b$l;

    .line 26
    .line 27
    invoke-direct {p2, p0}, Lax/g3/b$l;-><init>(Lax/g3/b;)V

    .line 28
    .line 29
    .line 30
    const p3, 0x7f0a0307

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-object p1
.end method

.method Y5(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lax/W2/h;)Landroid/view/View;
    .locals 12

    .line 1
    invoke-virtual {p3}, Lax/W2/h;->N()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    invoke-virtual {p3}, Lax/W2/h;->M()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    const-wide/16 v8, 0x0

    .line 10
    .line 11
    cmp-long v3, v1, v8

    .line 12
    .line 13
    if-eqz v3, :cond_3

    .line 14
    .line 15
    if-nez v7, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    const v3, 0x7f0d0041

    .line 20
    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    invoke-virtual {p1, v3, p2, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    const v3, 0x7f0a0498

    .line 28
    .line 29
    .line 30
    invoke-virtual {v11, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Landroid/widget/TextView;

    .line 35
    .line 36
    const v5, 0x7f130036

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1, v2}, Lax/g3/p;->q5(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const v2, 0x7f0a041b

    .line 47
    .line 48
    .line 49
    invoke-virtual {v11, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    const v1, 0x7f0a00d4

    .line 59
    .line 60
    .line 61
    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Landroid/widget/TextView;

    .line 66
    .line 67
    const v2, 0x7f130037

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 71
    .line 72
    .line 73
    const v1, 0x7f0a0205

    .line 74
    .line 75
    .line 76
    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    move-object v2, v1

    .line 81
    check-cast v2, Landroid/widget/LinearLayout;

    .line 82
    .line 83
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-lez v1, :cond_1

    .line 88
    .line 89
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lax/W2/h$h;

    .line 94
    .line 95
    invoke-virtual {v1}, Lax/W2/h$h;->a()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v1}, Lax/W2/h$h;->b()J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    move-object v0, p0

    .line 104
    move-object v1, p1

    .line 105
    move-object v3, p3

    .line 106
    invoke-virtual/range {v0 .. v6}, Lax/g3/b;->T5(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lax/W2/h;Ljava/lang/String;J)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    const/4 v1, 0x1

    .line 118
    if-le v0, v1, :cond_2

    .line 119
    .line 120
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lax/W2/h$h;

    .line 125
    .line 126
    invoke-virtual {v0}, Lax/W2/h$h;->b()J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    cmp-long v1, v3, v8

    .line 131
    .line 132
    if-lez v1, :cond_2

    .line 133
    .line 134
    invoke-virtual {v0}, Lax/W2/h$h;->a()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v0}, Lax/W2/h$h;->b()J

    .line 139
    .line 140
    .line 141
    move-result-wide v5

    .line 142
    move-object v0, p0

    .line 143
    move-object v1, p1

    .line 144
    move-object v3, p3

    .line 145
    invoke-virtual/range {v0 .. v6}, Lax/g3/b;->T5(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lax/W2/h;Ljava/lang/String;J)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    const v1, 0x7f0a00f8

    .line 153
    .line 154
    .line 155
    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Landroid/widget/Button;

    .line 160
    .line 161
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    const v2, 0x7f130278

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 168
    .line 169
    .line 170
    new-instance v2, Lax/g3/b$b;

    .line 171
    .line 172
    const-wide/16 v3, 0x190

    .line 173
    .line 174
    invoke-direct {v2, p0, v3, v4, p3}, Lax/g3/b$b;-><init>(Lax/g3/b;JLax/W2/h;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 178
    .line 179
    .line 180
    new-instance v1, Lax/g3/b$c;

    .line 181
    .line 182
    invoke-direct {v1, p0}, Lax/g3/b$c;-><init>(Lax/g3/b;)V

    .line 183
    .line 184
    .line 185
    const v2, 0x7f0a0307

    .line 186
    .line 187
    .line 188
    invoke-virtual {v11, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v11, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    .line 197
    .line 198
    return-object v11

    .line 199
    :cond_3
    :goto_0
    const/4 v1, 0x0

    .line 200
    return-object v1
.end method

.method Z5(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lax/W2/h;)Landroid/view/View;
    .locals 11

    .line 1
    const-wide/32 v1, 0xa00000

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v1, v2}, Lax/g3/p;->r5(J)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x1

    .line 9
    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v1, v2, v3

    .line 13
    .line 14
    const v1, 0x7f13020c

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->W0(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p3}, Lax/W2/h;->V()J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    invoke-virtual {p3}, Lax/W2/h;->U()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    const/4 v9, 0x2

    .line 30
    const/4 v10, 0x0

    .line 31
    const v4, 0x7f13020b

    .line 32
    .line 33
    .line 34
    move-object v0, p0

    .line 35
    move-object v1, p1

    .line 36
    move-object v2, p2

    .line 37
    move-object v3, p3

    .line 38
    invoke-virtual/range {v0 .. v10}, Lax/g3/p;->n5(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lax/W2/h;ILjava/lang/String;JLjava/util/List;IZ)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    new-instance v2, Lax/g3/b$v;

    .line 45
    .line 46
    invoke-direct {v2, p0}, Lax/g3/b$v;-><init>(Lax/g3/b;)V

    .line 47
    .line 48
    .line 49
    const v3, 0x7f0a0307

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-object v1
.end method

.method a6(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lax/W2/h;)Landroid/view/View;
    .locals 11

    .line 1
    invoke-virtual {p3}, Lax/W2/h;->b0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v6

    .line 5
    invoke-virtual {p3}, Lax/W2/h;->Y()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    const/4 v9, 0x2

    .line 10
    const/4 v10, 0x0

    .line 11
    const v4, 0x7f13039f

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move-object v2, p2

    .line 18
    move-object v3, p3

    .line 19
    invoke-virtual/range {v0 .. v10}, Lax/g3/p;->n5(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lax/W2/h;ILjava/lang/String;JLjava/util/List;IZ)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const p2, 0x7f0a00f8

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Landroid/widget/Button;

    .line 33
    .line 34
    const/4 p3, 0x0

    .line 35
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    const p3, 0x7f130284

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    .line 42
    .line 43
    .line 44
    new-instance p3, Lax/g3/b$d;

    .line 45
    .line 46
    const-wide/16 v1, 0x190

    .line 47
    .line 48
    invoke-direct {p3, p0, v1, v2}, Lax/g3/b$d;-><init>(Lax/g3/b;J)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Lax/g3/b$e;

    .line 55
    .line 56
    invoke-direct {p2, p0}, Lax/g3/b$e;-><init>(Lax/g3/b;)V

    .line 57
    .line 58
    .line 59
    const p3, 0x7f0a0307

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-object p1
.end method

.method b6(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lax/W2/h;)Landroid/view/View;
    .locals 12

    .line 1
    iget-wide v1, p0, Lax/g3/b;->c2:J

    .line 2
    .line 3
    const-wide/32 v3, 0x927c0

    .line 4
    .line 5
    .line 6
    add-long/2addr v1, v3

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    const/4 v5, 0x0

    .line 12
    cmp-long v6, v1, v3

    .line 13
    .line 14
    if-lez v6, :cond_0

    .line 15
    .line 16
    return-object v5

    .line 17
    :cond_0
    invoke-virtual {p3}, Lax/W2/h;->W()Lax/f3/K;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lax/f3/K;->e:Lax/f3/K;

    .line 22
    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    return-object v5

    .line 26
    :cond_1
    invoke-static {}, Lax/a3/Q;->V0()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-wide/16 v7, 0x0

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lax/z3/o;->d(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p3}, Lax/W2/h;->i0()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-wide v1, v7

    .line 50
    :goto_0
    const v3, 0x7f0d0041

    .line 51
    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    invoke-virtual {p1, v3, p2, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    const v3, 0x7f0a0498

    .line 59
    .line 60
    .line 61
    invoke-virtual {v10, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Landroid/widget/TextView;

    .line 66
    .line 67
    const v5, 0x7f130036

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(I)V

    .line 71
    .line 72
    .line 73
    cmp-long v3, v1, v7

    .line 74
    .line 75
    if-lez v3, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0, v1, v2}, Lax/g3/p;->q5(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const-string v1, ""

    .line 83
    .line 84
    :goto_1
    const v2, 0x7f0a041b

    .line 85
    .line 86
    .line 87
    invoke-virtual {v10, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    const v1, 0x7f0a00d4

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Landroid/widget/TextView;

    .line 104
    .line 105
    const v2, 0x7f130037

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3}, Lax/W2/h;->O()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    const v1, 0x7f0a0205

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    move-object v2, v1

    .line 123
    check-cast v2, Landroid/widget/LinearLayout;

    .line 124
    .line 125
    if-eqz v11, :cond_4

    .line 126
    .line 127
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-lez v1, :cond_4

    .line 132
    .line 133
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lax/X2/f;

    .line 138
    .line 139
    invoke-virtual {v1}, Lax/X2/f;->f()J

    .line 140
    .line 141
    .line 142
    move-result-wide v5

    .line 143
    cmp-long v3, v5, v7

    .line 144
    .line 145
    if-lez v3, :cond_4

    .line 146
    .line 147
    invoke-virtual {v1}, Lax/X2/f;->t()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v1}, Lax/X2/f;->f()J

    .line 152
    .line 153
    .line 154
    move-result-wide v5

    .line 155
    move-object v0, p0

    .line 156
    move-object v1, p1

    .line 157
    move-object v3, p3

    .line 158
    invoke-virtual/range {v0 .. v6}, Lax/g3/b;->U5(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lax/W2/h;Ljava/lang/String;J)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    if-eqz v11, :cond_5

    .line 166
    .line 167
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    const/4 v1, 0x1

    .line 172
    if-le v0, v1, :cond_5

    .line 173
    .line 174
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lax/X2/f;

    .line 179
    .line 180
    invoke-virtual {v0}, Lax/X2/f;->f()J

    .line 181
    .line 182
    .line 183
    move-result-wide v3

    .line 184
    cmp-long v1, v3, v7

    .line 185
    .line 186
    if-lez v1, :cond_5

    .line 187
    .line 188
    invoke-virtual {v0}, Lax/X2/f;->t()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v0}, Lax/X2/f;->f()J

    .line 193
    .line 194
    .line 195
    move-result-wide v5

    .line 196
    move-object v0, p0

    .line 197
    move-object v1, p1

    .line 198
    move-object v3, p3

    .line 199
    invoke-virtual/range {v0 .. v6}, Lax/g3/b;->U5(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lax/W2/h;Ljava/lang/String;J)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 204
    .line 205
    .line 206
    :cond_5
    const v1, 0x7f0a00f8

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Landroid/widget/Button;

    .line 214
    .line 215
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    const v2, 0x7f130278

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 222
    .line 223
    .line 224
    new-instance v2, Lax/g3/b$a;

    .line 225
    .line 226
    const-wide/16 v3, 0x190

    .line 227
    .line 228
    invoke-direct {v2, p0, v3, v4}, Lax/g3/b$a;-><init>(Lax/g3/b;J)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 232
    .line 233
    .line 234
    const v1, 0x7f0a0307

    .line 235
    .line 236
    .line 237
    invoke-virtual {v10, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const/16 v2, 0x8

    .line 242
    .line 243
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    return-object v10
.end method

.method c6(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lax/W2/h;)Landroid/view/View;
    .locals 11

    .line 1
    invoke-virtual {p3}, Lax/W2/h;->W()Lax/f3/K;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d003c

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const p2, 0x7f0a0498

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lax/f3/K;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3}, Lax/W2/h;->e0()Lax/f3/k0;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-wide/16 v3, 0x0

    .line 38
    .line 39
    if-nez p2, :cond_0

    .line 40
    .line 41
    move-wide v5, v3

    .line 42
    move-wide v7, v5

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-wide v5, p2, Lax/f3/k0;->b:J

    .line 45
    .line 46
    iget-wide v7, p2, Lax/f3/k0;->a:J

    .line 47
    .line 48
    :goto_0
    sub-long v9, v5, v7

    .line 49
    .line 50
    cmp-long p2, v5, v3

    .line 51
    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    const-wide/16 v1, 0x3e8

    .line 55
    .line 56
    mul-long v1, v1, v7

    .line 57
    .line 58
    div-long/2addr v1, v5

    .line 59
    long-to-int v2, v1

    .line 60
    :cond_1
    long-to-double v3, v7

    .line 61
    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    .line 62
    .line 63
    mul-double v3, v3, v7

    .line 64
    .line 65
    long-to-double v5, v5

    .line 66
    div-double/2addr v3, v5

    .line 67
    double-to-float p2, v3

    .line 68
    invoke-static {p2}, Lax/z3/B;->Q(F)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v3, Lax/f3/B$a;->q:Lax/f3/B$a;

    .line 77
    .line 78
    invoke-static {v1, v9, v10, v3}, Lax/f3/B;->l(Landroid/content/Context;JLax/f3/B$a;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const v3, 0x7f0a041b

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    const v1, 0x7f0a04d8

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Landroid/widget/ProgressBar;

    .line 102
    .line 103
    const/16 v4, 0x3e8

    .line 104
    .line 105
    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Landroid/widget/ProgressBar;

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 115
    .line 116
    .line 117
    const v1, 0x7f0a04d7

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    const p2, 0x7f0a041a

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    check-cast p2, Landroid/widget/TextView;

    .line 137
    .line 138
    sget-object v1, Lax/f3/z;->k0:Lax/f3/z;

    .line 139
    .line 140
    invoke-virtual {p3, v1}, Lax/W2/h;->P(Lax/f3/z;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v1

    .line 144
    invoke-virtual {p0, v1, v2}, Lax/g3/p;->r5(J)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    const p2, 0x7f0a041d

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    check-cast p2, Landroid/widget/TextView;

    .line 159
    .line 160
    sget-object v1, Lax/f3/z;->X:Lax/f3/z;

    .line 161
    .line 162
    invoke-virtual {p3, v1}, Lax/W2/h;->P(Lax/f3/z;)J

    .line 163
    .line 164
    .line 165
    move-result-wide v1

    .line 166
    invoke-virtual {p0, v1, v2}, Lax/g3/p;->r5(J)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    const p2, 0x7f0a041f

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    check-cast p2, Landroid/widget/TextView;

    .line 181
    .line 182
    sget-object v1, Lax/f3/z;->Z:Lax/f3/z;

    .line 183
    .line 184
    invoke-virtual {p3, v1}, Lax/W2/h;->P(Lax/f3/z;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v1

    .line 188
    invoke-virtual {p0, v1, v2}, Lax/g3/p;->r5(J)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    const p2, 0x7f0a0419

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    check-cast p2, Landroid/widget/TextView;

    .line 203
    .line 204
    sget-object v1, Lax/f3/z;->A0:Lax/f3/z;

    .line 205
    .line 206
    invoke-virtual {p3, v1}, Lax/W2/h;->P(Lax/f3/z;)J

    .line 207
    .line 208
    .line 209
    move-result-wide v1

    .line 210
    invoke-virtual {p0, v1, v2}, Lax/g3/p;->r5(J)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    const p2, 0x7f0a0415

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    check-cast p2, Landroid/widget/TextView;

    .line 225
    .line 226
    sget-object v1, Lax/f3/z;->w0:Lax/f3/z;

    .line 227
    .line 228
    invoke-virtual {p3, v1}, Lax/W2/h;->P(Lax/f3/z;)J

    .line 229
    .line 230
    .line 231
    move-result-wide v1

    .line 232
    invoke-virtual {p0, v1, v2}, Lax/g3/p;->r5(J)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    const p2, 0x7f0a041e

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    check-cast p2, Landroid/widget/TextView;

    .line 247
    .line 248
    sget-object v1, Lax/f3/z;->z0:Lax/f3/z;

    .line 249
    .line 250
    invoke-virtual {p3, v1}, Lax/W2/h;->P(Lax/f3/z;)J

    .line 251
    .line 252
    .line 253
    move-result-wide v1

    .line 254
    invoke-virtual {p0, v1, v2}, Lax/g3/p;->r5(J)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p3

    .line 258
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 259
    .line 260
    .line 261
    new-instance p2, Lax/g3/b$r;

    .line 262
    .line 263
    invoke-direct {p2, p0, v0}, Lax/g3/b$r;-><init>(Lax/g3/b;Lax/f3/K;)V

    .line 264
    .line 265
    .line 266
    const p3, 0x7f0a0307

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 270
    .line 271
    .line 272
    move-result-object p3

    .line 273
    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 277
    .line 278
    .line 279
    return-object p1
.end method

.method d6(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lax/W2/h;)Landroid/view/View;
    .locals 9

    .line 1
    invoke-virtual {p3}, Lax/W2/h;->n0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    const v0, 0x7f0d0041

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const v0, 0x7f0a0498

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/TextView;

    .line 25
    .line 26
    const v2, 0x7f13023e

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3}, Lax/W2/h;->h0()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-virtual {p0, v2, v3}, Lax/g3/p;->q5(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const v2, 0x7f0a041b

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    const v0, 0x7f0a00d4

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/widget/TextView;

    .line 60
    .line 61
    const/16 v2, 0x8

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    const v0, 0x7f0a0205

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object v4, v0

    .line 74
    check-cast v4, Landroid/widget/LinearLayout;

    .line 75
    .line 76
    invoke-virtual {p3}, Lax/W2/h;->g0()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-lez v2, :cond_1

    .line 87
    .line 88
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lax/X2/f;

    .line 93
    .line 94
    invoke-virtual {v1}, Lax/X2/f;->t()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v1}, Lax/X2/f;->u()J

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    move-object v2, p0

    .line 103
    move-object v3, p1

    .line 104
    move-object v5, p3

    .line 105
    invoke-virtual/range {v2 .. v8}, Lax/g3/b;->U5(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lax/W2/h;Ljava/lang/String;J)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    move-object v3, p1

    .line 114
    move-object v5, p3

    .line 115
    :goto_0
    if-eqz v0, :cond_2

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    const/4 p3, 0x1

    .line 122
    if-le p1, p3, :cond_2

    .line 123
    .line 124
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lax/X2/f;

    .line 129
    .line 130
    invoke-virtual {p1}, Lax/X2/f;->u()J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    const-wide/16 v6, 0x0

    .line 135
    .line 136
    cmp-long p3, v0, v6

    .line 137
    .line 138
    if-lez p3, :cond_2

    .line 139
    .line 140
    invoke-virtual {p1}, Lax/X2/f;->t()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {p1}, Lax/X2/f;->u()J

    .line 145
    .line 146
    .line 147
    move-result-wide v7

    .line 148
    move-object v2, p0

    .line 149
    invoke-virtual/range {v2 .. v8}, Lax/g3/b;->U5(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lax/W2/h;Ljava/lang/String;J)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_2
    move-object v2, p0

    .line 158
    :goto_1
    new-instance p1, Lax/g3/b$k;

    .line 159
    .line 160
    invoke-direct {p1, p0}, Lax/g3/b$k;-><init>(Lax/g3/b;)V

    .line 161
    .line 162
    .line 163
    const p3, 0x7f0a0307

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    invoke-virtual {p3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 174
    .line 175
    .line 176
    return-object p2
.end method

.method e6(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 2

    .line 1
    const v0, 0x7f0d0044

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f0a0498

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    .line 19
    .line 20
    .line 21
    const p2, 0x7f0a00d4

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Landroid/widget/TextView;

    .line 29
    .line 30
    const p3, 0x7f1303b1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    .line 34
    .line 35
    .line 36
    const p2, 0x7f0a00c0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Landroid/widget/Button;

    .line 44
    .line 45
    const p3, 0x7f13037e

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    .line 49
    .line 50
    .line 51
    new-instance p3, Lax/g3/b$s;

    .line 52
    .line 53
    invoke-direct {p3, p0}, Lax/g3/b$s;-><init>(Lax/g3/b;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    return-object p1
.end method

.method protected j3()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected j5()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lax/g3/b;->t5()Lax/W2/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lax/W2/h;->l0()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    invoke-direct {p0}, Lax/g3/b;->l6()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Lax/g3/p;->u5()Landroid/widget/LinearLayout;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v4, p0, Lax/g3/p;->K1:Landroid/view/View;

    .line 39
    .line 40
    const/16 v5, 0x8

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lax/g3/p;->k5()V

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, -0x1

    .line 50
    if-eqz v1, :cond_6

    .line 51
    .line 52
    if-ne v1, v5, :cond_2

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_2
    const/4 v5, 0x1

    .line 57
    if-ne v1, v5, :cond_b

    .line 58
    .line 59
    invoke-virtual {p0, v3, v2, v0}, Lax/g3/b;->a6(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lax/W2/h;)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p0, v1}, Lax/g3/p;->h5(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lax/a3/Q;->A0()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0}, Lax/W2/h;->k0()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0, v3, v2, v0}, Lax/g3/b;->b6(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lax/W2/h;)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p0, v1}, Lax/g3/p;->h5(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-virtual {p0, v3, v2, v0}, Lax/g3/b;->Y5(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lax/W2/h;)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {p0, v1}, Lax/g3/p;->h5(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    invoke-virtual {p0, v3, v2, v0}, Lax/g3/b;->W5(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lax/W2/h;)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {p0, v1}, Lax/g3/p;->h5(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lax/a3/Q;->J1()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    invoke-virtual {v0}, Lax/W2/h;->W()Lax/f3/K;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    sget-object v5, Lax/f3/K;->e:Lax/f3/K;

    .line 111
    .line 112
    if-ne v1, v5, :cond_5

    .line 113
    .line 114
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v1}, Lax/z3/o;->d(Landroid/content/Context;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_4

    .line 129
    .line 130
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {}, Lax/z3/o;->b()Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-static {v1, v5}, Lax/z3/B;->L(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_5

    .line 143
    .line 144
    const v1, 0x7f13023e

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v3, v2, v1}, Lax/g3/b;->e6(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {p0, v1}, Lax/g3/p;->h5(Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    invoke-virtual {p0, v3, v2, v0}, Lax/g3/b;->d6(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lax/W2/h;)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {p0, v1}, Lax/g3/p;->h5(Landroid/view/View;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    :goto_2
    invoke-virtual {p0, v3, v2, v0}, Lax/g3/b;->X5(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lax/W2/h;)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p0, v0}, Lax/g3/p;->h5(Landroid/view/View;)V

    .line 167
    .line 168
    .line 169
    iget v0, p0, Lax/g3/p;->U1:I

    .line 170
    .line 171
    if-nez v0, :cond_b

    .line 172
    .line 173
    iget-object v0, p0, Lax/g3/p;->K1:Landroid/view/View;

    .line 174
    .line 175
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_6

    .line 179
    .line 180
    :cond_6
    :goto_3
    invoke-virtual {p0, v3, v2, v0}, Lax/g3/b;->c6(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lax/W2/h;)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {v6}, Landroid/view/View;->requestFocus()Z

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v6}, Lax/g3/p;->h5(Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    iget-object v6, p0, Lax/g3/b;->W1:Landroidx/cardview/widget/CardView;

    .line 191
    .line 192
    if-eqz v6, :cond_7

    .line 193
    .line 194
    invoke-static {}, Lax/y3/a;->m()Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    if-eqz v6, :cond_7

    .line 199
    .line 200
    iget-object v6, p0, Lax/g3/b;->W1:Landroidx/cardview/widget/CardView;

    .line 201
    .line 202
    invoke-virtual {p0, v6}, Lax/g3/p;->h5(Landroid/view/View;)V

    .line 203
    .line 204
    .line 205
    :cond_7
    invoke-static {}, Lax/a3/Q;->J1()Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    if-eqz v6, :cond_9

    .line 210
    .line 211
    invoke-virtual {v0}, Lax/W2/h;->W()Lax/f3/K;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    sget-object v7, Lax/f3/K;->e:Lax/f3/K;

    .line 216
    .line 217
    if-ne v6, v7, :cond_9

    .line 218
    .line 219
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    if-eqz v6, :cond_9

    .line 224
    .line 225
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-static {v6}, Lax/z3/o;->d(Landroid/content/Context;)Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-nez v6, :cond_8

    .line 234
    .line 235
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-static {}, Lax/z3/o;->b()Landroid/content/Intent;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-static {v6, v7}, Lax/z3/B;->L(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    if-eqz v6, :cond_9

    .line 248
    .line 249
    const v6, 0x7f130213

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v3, v2, v6}, Lax/g3/b;->e6(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-virtual {p0, v6}, Lax/g3/p;->h5(Landroid/view/View;)V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_8
    invoke-virtual {p0, v3, v2, v0}, Lax/g3/b;->V5(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lax/W2/h;)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-virtual {p0, v6}, Lax/g3/p;->h5(Landroid/view/View;)V

    .line 265
    .line 266
    .line 267
    :cond_9
    :goto_4
    invoke-virtual {p0, v3, v2, v0}, Lax/g3/b;->Z5(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lax/W2/h;)Landroid/view/View;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-virtual {p0, v6}, Lax/g3/p;->h5(Landroid/view/View;)V

    .line 272
    .line 273
    .line 274
    if-ne v1, v5, :cond_b

    .line 275
    .line 276
    invoke-virtual {p0, v3, v2, v0}, Lax/g3/b;->a6(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lax/W2/h;)Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {p0, v1}, Lax/g3/p;->h5(Landroid/view/View;)V

    .line 281
    .line 282
    .line 283
    invoke-static {}, Lax/a3/Q;->A0()Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_a

    .line 288
    .line 289
    invoke-virtual {v0}, Lax/W2/h;->k0()Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-nez v1, :cond_a

    .line 294
    .line 295
    invoke-virtual {p0, v3, v2, v0}, Lax/g3/b;->b6(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lax/W2/h;)Landroid/view/View;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {p0, v1}, Lax/g3/p;->h5(Landroid/view/View;)V

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_a
    invoke-virtual {p0, v3, v2, v0}, Lax/g3/b;->Y5(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lax/W2/h;)Landroid/view/View;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {p0, v1}, Lax/g3/p;->h5(Landroid/view/View;)V

    .line 308
    .line 309
    .line 310
    :goto_5
    invoke-virtual {p0, v3, v2, v0}, Lax/g3/b;->W5(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lax/W2/h;)Landroid/view/View;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {p0, v1}, Lax/g3/p;->h5(Landroid/view/View;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0, v3, v2, v0}, Lax/g3/b;->X5(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lax/W2/h;)Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {p0, v0}, Lax/g3/p;->h5(Landroid/view/View;)V

    .line 322
    .line 323
    .line 324
    :cond_b
    :goto_6
    const v0, 0x7f0d0042

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, v0, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {p0, v0}, Lax/g3/p;->h5(Landroid/view/View;)V

    .line 332
    .line 333
    .line 334
    return-void
.end method

.method public s1(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/g3/b;->d2:Lax/z3/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lax/z3/m;->d(IILandroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const v0, 0x9471

    .line 9
    .line 10
    .line 11
    if-ne p1, v0, :cond_3

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    if-ne p2, p1, :cond_2

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    iput-wide p1, p0, Lax/g3/b;->c2:J

    .line 21
    .line 22
    invoke-virtual {p0}, Lax/g3/b;->t5()Lax/W2/h;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lax/W2/h;->n()V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-direct {p0}, Lax/g3/b;->h6()V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void

    .line 35
    :cond_3
    const v1, 0x9473

    .line 36
    .line 37
    .line 38
    if-ne p1, v1, :cond_4

    .line 39
    .line 40
    invoke-static {}, Lax/a3/Q;->A0()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_5

    .line 45
    .line 46
    invoke-static {}, Lax/z3/o;->c()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    new-instance v1, Landroid/content/Intent;

    .line 53
    .line 54
    const-string v2, "android.os.storage.action.CLEAR_APP_CACHE"

    .line 55
    .line 56
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v1, v0}, Lax/f3/u;->r0(Landroidx/fragment/app/Fragment;Landroid/content/Intent;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    const v0, 0x9474

    .line 64
    .line 65
    .line 66
    if-ne p1, v0, :cond_5

    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lax/z3/o;->d(Landroid/content/Context;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-virtual {p0, v0}, Lax/g3/p;->p4(Z)V

    .line 86
    .line 87
    .line 88
    :cond_5
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->s1(IILandroid/content/Intent;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public t1(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->t1(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lax/g3/b;->n6()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lax/y3/d;->v()Lax/y3/d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lax/y3/d;->h()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput-boolean p1, p0, Lax/g3/b;->b2:Z

    .line 16
    .line 17
    return-void
.end method

.method protected t5()Lax/W2/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/b;->Z1:Lax/W2/h;

    .line 2
    .line 3
    return-object v0
.end method

.method protected w5()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/g3/b;->o6()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    return v0
.end method

.method protected x5()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/b;->Z1:Lax/W2/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/W2/h;->l0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method protected z5()Lax/K0/a;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/K0/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/g3/b$w;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0}, Lax/g3/b;->j6()Lax/f3/K;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Lax/g3/b$j;

    .line 12
    .line 13
    invoke-direct {v3, p0}, Lax/g3/b$j;-><init>(Lax/g3/b;)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Lax/g3/b$p;

    .line 17
    .line 18
    invoke-direct {v4, p0}, Lax/g3/b$p;-><init>(Lax/g3/b;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3, v4}, Lax/g3/b$w;-><init>(Landroid/content/Context;Lax/f3/K;Lax/W2/h$g;Lax/z3/c;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
