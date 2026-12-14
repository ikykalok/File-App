.class public Lax/g3/h0;
.super Lax/g3/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/g3/h0$e;,
        Lax/g3/h0$f;
    }
.end annotation


# static fields
.field private static final a2:Ljava/util/logging/Logger;


# instance fields
.field private V1:Landroid/view/View;

.field private W1:Landroidx/cardview/widget/CardView;

.field private X1:Z

.field private Y1:Lax/W2/h;

.field private Z1:Lax/g3/h0$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lax/g3/h0;

    .line 2
    .line 3
    invoke-static {v0}, Lax/U2/g;->a(Ljava/lang/Class;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/g3/h0;->a2:Ljava/util/logging/Logger;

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
    new-instance v0, Lax/g3/h0$e;

    .line 5
    .line 6
    invoke-direct {v0}, Lax/g3/h0$e;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/g3/h0;->Z1:Lax/g3/h0$e;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic F5(Lax/g3/h0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/h0;->K5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic G5(Lax/g3/h0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/h0;->O5(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic H5(Lax/g3/h0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/h0;->M5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic I5(Lax/g3/h0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/h0;->N5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private K5()V
    .locals 3

    .line 1
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "menu_recycle_bin"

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
    new-instance v0, Lax/g3/h0$c;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lax/g3/h0$c;-><init>(Lax/g3/h0;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {p0, v1, v0}, Lax/Z2/o;->n(Lax/g3/s;Lax/f3/K;Lax/Z2/h$a;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static L5(Lax/W2/h;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lax/W2/h;->Y()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string p0, "no recycle bin info in analysis"

    .line 9
    .line 10
    invoke-static {p0}, Lax/z3/b;->g(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-virtual {p0}, Lax/W2/h;->b0()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    cmp-long v0, v2, v4

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lax/W2/h;->Y()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    return v1

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method private M5()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/g3/h0;->Z1:Lax/g3/h0$e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lax/g3/h0$e;->a:Z

    .line 5
    .line 6
    iget-object v0, v0, Lax/g3/h0$e;->b:Ljava/util/concurrent/CountDownLatch;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private N5()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/g3/h0;->V1:Landroid/view/View;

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
    iput-object v1, p0, Lax/g3/h0;->V1:Landroid/view/View;

    .line 14
    .line 15
    :cond_0
    iput-object v1, p0, Lax/g3/h0;->W1:Landroidx/cardview/widget/CardView;

    .line 16
    .line 17
    invoke-direct {p0}, Lax/g3/h0;->P5()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lax/g3/h0;->j5()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private O5(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/g3/h0;->M5()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lax/y3/a;->r()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lax/g3/h0;->V1:Landroid/view/View;

    .line 12
    .line 13
    iget-object v0, p0, Lax/g3/h0;->W1:Landroidx/cardview/widget/CardView;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lax/g3/h0;->W1:Landroidx/cardview/widget/CardView;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private P5()V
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
    goto :goto_0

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
    goto :goto_0

    .line 19
    :cond_1
    invoke-static {}, Lax/y3/a;->r()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lax/g3/h0;->Z1:Lax/g3/h0$e;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    iput-boolean v1, v0, Lax/g3/h0$e;->a:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0}, Lax/g3/p;->u5()Landroid/widget/LinearLayout;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    const v3, 0x7f0d003b

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 51
    .line 52
    iput-object v0, p0, Lax/g3/h0;->W1:Landroidx/cardview/widget/CardView;

    .line 53
    .line 54
    const/16 v1, 0x8

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lax/g3/h0$d;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lax/g3/h0$d;-><init>(Lax/g3/h0;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/ads/a;->C(Landroid/app/Activity;Lcom/alphainventor/filemanager/ads/a$k;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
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

.method public A5(Lax/K0/c;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/K0/c<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lax/g3/p;->A5(Lax/K0/c;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lax/g3/h0;->t5()Lax/W2/h;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lax/g3/h0;->L5(Lax/W2/h;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-boolean p1, p0, Lax/g3/h0;->X1:Z

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const p1, 0x7f1303a1

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-virtual {p0, p1, p2}, Lax/g3/n;->Y4(II)V

    .line 37
    .line 38
    .line 39
    :cond_0
    const-string p1, "empty_recycle_bin"

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lax/g3/n;->v3(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    iput-boolean p1, p0, Lax/g3/h0;->X1:Z

    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public C1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/g3/h0;->V1:Landroid/view/View;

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
    iget-object v0, p0, Lax/g3/h0;->W1:Landroidx/cardview/widget/CardView;

    .line 13
    .line 14
    iget-object v1, p0, Lax/g3/h0;->V1:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lax/g3/h0;->V1:Landroid/view/View;

    .line 21
    .line 22
    :cond_0
    invoke-super {p0}, Lax/g3/n;->C1()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public bridge synthetic D(Lax/K0/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lax/g3/h0;->A5(Lax/K0/c;Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public F1()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/g3/h0;->Y1:Lax/W2/h;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/W2/h;->D0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public H1(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lax/g3/p;->H1(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lax/g3/h0;->t5()Lax/W2/h;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lax/W2/h;->m()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method J5(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lax/W2/h;)Landroid/view/View;
    .locals 12

    .line 1
    invoke-static {p3}, Lax/g3/h0;->L5(Lax/W2/h;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7f1303a1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->V0(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    invoke-virtual {p3}, Lax/W2/h;->b0()J

    .line 15
    .line 16
    .line 17
    move-result-wide v7

    .line 18
    invoke-virtual {p3}, Lax/W2/h;->Y()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v9

    .line 22
    const/4 v10, 0x4

    .line 23
    const/4 v11, 0x1

    .line 24
    const v5, 0x7f13039f

    .line 25
    .line 26
    .line 27
    move-object v1, p0

    .line 28
    move-object v2, p1

    .line 29
    move-object v3, p2

    .line 30
    move-object v4, p3

    .line 31
    invoke-virtual/range {v1 .. v11}, Lax/g3/p;->n5(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lax/W2/h;ILjava/lang/String;JLjava/util/List;IZ)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    move-object v0, p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v1, p1

    .line 38
    move-object v2, p2

    .line 39
    move-object v3, p3

    .line 40
    invoke-virtual {v3}, Lax/W2/h;->b0()J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    invoke-virtual {v3}, Lax/W2/h;->Y()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    const/4 v9, 0x4

    .line 49
    const/4 v10, 0x1

    .line 50
    const v4, 0x7f13039f

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    move-object v0, p0

    .line 55
    invoke-virtual/range {v0 .. v10}, Lax/g3/p;->n5(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lax/W2/h;ILjava/lang/String;JLjava/util/List;IZ)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_0
    if-eqz p1, :cond_1

    .line 60
    .line 61
    const p2, 0x7f0a00f8

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Landroid/widget/Button;

    .line 69
    .line 70
    const/4 p3, 0x0

    .line 71
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    const p3, 0x7f130284

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    .line 78
    .line 79
    .line 80
    new-instance p3, Lax/g3/h0$a;

    .line 81
    .line 82
    const-wide/16 v1, 0x190

    .line 83
    .line 84
    invoke-direct {p3, p0, v1, v2}, Lax/g3/h0$a;-><init>(Lax/g3/h0;J)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    new-instance p2, Lax/g3/h0$b;

    .line 91
    .line 92
    invoke-direct {p2, p0}, Lax/g3/h0$b;-><init>(Lax/g3/h0;)V

    .line 93
    .line 94
    .line 95
    const p3, 0x7f0a0307

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    return-object p1
.end method

.method public L3()Lax/U2/f;
    .locals 1

    .line 1
    sget-object v0, Lax/U2/f;->u1:Lax/U2/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public O3()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/g3/n;->M3()Lax/f3/K;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lax/f3/K;->e()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public R1()V
    .locals 0

    .line 1
    invoke-super {p0}, Lax/g3/p;->R1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public V1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lax/g3/p;->V1(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lax/g3/h0;->P5()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected j3()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected j5()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lax/g3/p;->k5()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lax/g3/p;->u5()Landroid/widget/LinearLayout;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lax/g3/h0;->t5()Lax/W2/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p0, v2, v0, v1}, Lax/g3/h0;->J5(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lax/W2/h;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lax/g3/p;->h5(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lax/g3/h0;->W1:Landroidx/cardview/widget/CardView;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-static {}, Lax/y3/a;->r()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget-object v1, p0, Lax/g3/h0;->W1:Landroidx/cardview/widget/CardView;

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lax/g3/p;->h5(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    const v1, 0x7f0d0042

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {v2, v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0, v0}, Lax/g3/p;->h5(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public t1(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->t1(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lax/g3/h0;->X1:Z

    .line 6
    .line 7
    invoke-static {}, Lax/W2/h;->Z()Lax/W2/h;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lax/g3/h0;->Y1:Lax/W2/h;

    .line 12
    .line 13
    invoke-virtual {p1}, Lax/W2/h;->G0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected t5()Lax/W2/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/h0;->Y1:Lax/W2/h;

    .line 2
    .line 3
    return-object v0
.end method

.method protected w5()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected x5()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/h0;->Y1:Lax/W2/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/W2/h;->j0()Z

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
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/K0/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/g3/h0$f;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lax/g3/h0;->t5()Lax/W2/h;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lax/g3/h0;->Z1:Lax/g3/h0$e;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3}, Lax/g3/h0$f;-><init>(Landroid/content/Context;Lax/W2/h;Lax/g3/h0$e;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
