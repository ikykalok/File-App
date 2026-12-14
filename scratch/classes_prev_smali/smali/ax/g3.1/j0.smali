.class public Lax/g3/j0;
.super Lax/g3/n;
.source "SourceFile"

# interfaces
.implements Lcom/alphainventor/filemanager/activity/MainActivity$Q;
.implements Lax/l3/n;
.implements Lax/l3/m;


# instance fields
.field private I1:Landroidx/recyclerview/widget/RecyclerView;

.field private J1:Landroidx/recyclerview/widget/RecyclerView;

.field private K1:Lax/C3/C;

.field private L1:Lax/C3/C;

.field private M1:Lax/C3/B;

.field private N1:Z

.field private O1:Lax/C3/o;

.field private P1:Lax/C3/D;

.field private Q1:Lax/C3/d;

.field private R1:Landroidx/appcompat/view/a$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/n;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f5(Lax/g3/j0;)Lax/C3/D;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/j0;->P1:Lax/C3/D;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g5(Lax/g3/j0;)Lax/C3/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/j0;->Q1:Lax/C3/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h5(Lax/g3/j0;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/j0;->u5(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic i5(Lax/g3/j0;)Landroidx/appcompat/view/a$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/j0;->R1:Landroidx/appcompat/view/a$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j5(Lax/g3/j0;)Lax/C3/C;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/j0;->L1:Lax/C3/C;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k5(Lax/g3/j0;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/j0;->s5(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic l5(Lax/g3/j0;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/j0;->v5(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic m5(Lax/g3/j0;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/j0;->r5(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic n5(Lax/g3/j0;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/j0;->q5(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic o5(Lax/g3/j0;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/j0;->p5(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p5(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lax/c3/s;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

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
    const/4 v0, 0x0

    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lax/c3/s;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lax/g3/n;->h3(Lax/c3/s;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private q5(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lax/c3/s;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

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
    const/4 v0, 0x0

    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lax/c3/s;

    .line 14
    .line 15
    invoke-virtual {p1}, Lax/c3/s;->d()Lax/f3/K;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0, v1, p1, v0}, Lax/g3/n;->f3(Lax/f3/K;Lax/c3/s;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private r5(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lax/c3/s;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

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
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lax/c3/s;

    .line 28
    .line 29
    invoke-virtual {v1}, Lax/c3/s;->d()Lax/f3/K;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {v0}, Lax/d3/s;->u3(Ljava/util/List;)Lax/d3/s;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/Fragment;->N2(Landroidx/fragment/app/Fragment;I)V

    .line 43
    .line 44
    .line 45
    const-string v0, "delete"

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {p0, p1, v0, v1}, Lax/g3/n;->I(Landroidx/fragment/app/e;Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private s5(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lax/c3/s;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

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
    const/4 v0, 0x0

    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lax/c3/s;

    .line 14
    .line 15
    invoke-virtual {p1}, Lax/c3/s;->d()Lax/f3/K;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/alphainventor/filemanager/service/CommandService;->y(Lax/f3/K;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const p1, 0x7f13015e

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1, v2}, Lax/g3/n;->T4(II)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {p1}, Lax/d3/v;->M3(Lax/f3/K;)Lax/d3/v;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/Fragment;->N2(Landroidx/fragment/app/Fragment;I)V

    .line 38
    .line 39
    .line 40
    const-string v0, "edit"

    .line 41
    .line 42
    invoke-virtual {p0, p1, v0, v2}, Lax/g3/n;->I(Landroidx/fragment/app/e;Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private u5(I)Z
    .locals 5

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
    invoke-virtual {p0}, Lax/g3/j0;->t5()Ljava/util/List;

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
    iget-object v0, p0, Lax/g3/j0;->L1:Lax/C3/C;

    .line 17
    .line 18
    invoke-virtual {v0}, Lax/C3/C;->X()I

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
    invoke-virtual {p0}, Lax/g3/n;->u3()V

    .line 26
    .line 27
    .line 28
    return v2

    .line 29
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    :goto_0
    iget-object v3, p0, Lax/g3/j0;->L1:Lax/C3/C;

    .line 36
    .line 37
    invoke-virtual {v3}, Lax/C3/C;->X()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ge v0, v3, :cond_2

    .line 42
    .line 43
    iget-object v3, p0, Lax/g3/j0;->L1:Lax/C3/C;

    .line 44
    .line 45
    invoke-virtual {v3, v0}, Lax/C3/C;->m(I)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v0, p0, Lax/g3/j0;->P1:Lax/C3/D;

    .line 60
    .line 61
    invoke-virtual {v0}, Lax/C3/D;->c()Lax/k2/I;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, p1, v2}, Lax/k2/I;->p(Ljava/lang/Iterable;Z)Z

    .line 66
    .line 67
    .line 68
    return v1
.end method

.method private v5(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lax/c3/s;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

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
    const/4 v0, 0x0

    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lax/c3/s;

    .line 14
    .line 15
    invoke-virtual {p1}, Lax/c3/s;->d()Lax/f3/K;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lax/d3/Q;->s3(Lax/f3/K;)Lax/d3/Q;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/Fragment;->N2(Landroidx/fragment/app/Fragment;I)V

    .line 24
    .line 25
    .line 26
    const-string v0, "rename"

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {p0, p1, v0, v1}, Lax/g3/n;->I(Landroidx/fragment/app/e;Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private w5()V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/g3/j0;->Q1:Lax/C3/d;

    .line 2
    .line 3
    new-instance v1, Lax/g3/j0$l;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lax/g3/j0$l;-><init>(Lax/g3/j0;)V

    .line 6
    .line 7
    .line 8
    const v2, 0x7f0a008d

    .line 9
    .line 10
    .line 11
    const v3, 0x7f130281

    .line 12
    .line 13
    .line 14
    const v4, 0x7f080199

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v3, v4, v1}, Lax/C3/d;->d(IIILandroid/view/View$OnClickListener;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lax/g3/j0;->Q1:Lax/C3/d;

    .line 21
    .line 22
    new-instance v1, Lax/g3/j0$a;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lax/g3/j0$a;-><init>(Lax/g3/j0;)V

    .line 25
    .line 26
    .line 27
    const v2, 0x7f0a0098

    .line 28
    .line 29
    .line 30
    const v3, 0x7f1302a2

    .line 31
    .line 32
    .line 33
    const v4, 0x7f0801e1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v3, v4, v1}, Lax/C3/d;->d(IIILandroid/view/View$OnClickListener;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lax/g3/j0;->Q1:Lax/C3/d;

    .line 40
    .line 41
    new-instance v1, Lax/g3/j0$b;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lax/g3/j0$b;-><init>(Lax/g3/j0;)V

    .line 44
    .line 45
    .line 46
    const v2, 0x7f0a0097

    .line 47
    .line 48
    .line 49
    const v3, 0x7f1302a1

    .line 50
    .line 51
    .line 52
    const v4, 0x7f080193

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, v3, v4, v1}, Lax/C3/d;->d(IIILandroid/view/View$OnClickListener;)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lax/g3/j0;->Q1:Lax/C3/d;

    .line 59
    .line 60
    invoke-virtual {v0}, Lax/C3/d;->e()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lax/g3/j0;->Q1:Lax/C3/d;

    .line 64
    .line 65
    const v1, 0x7f0f0024

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lax/C3/d;->l(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lax/g3/j0;->Q1:Lax/C3/d;

    .line 72
    .line 73
    new-instance v1, Lax/g3/j0$c;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lax/g3/j0$c;-><init>(Lax/g3/j0;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lax/C3/d;->n(Lax/C3/d$f;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private x5(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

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
    iput-boolean p1, p0, Lax/g3/j0;->N1:Z

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget-object p1, p0, Lax/g3/j0;->I1:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lax/g3/j0;->J1:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lax/g3/j0;->K1:Lax/C3/C;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    new-instance p1, Lax/C3/C;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {p1, v2, v3, v1}, Lax/C3/C;-><init>(Landroid/content/Context;Lax/C3/t;Z)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lax/g3/j0;->K1:Lax/C3/C;

    .line 40
    .line 41
    iget-object v2, p0, Lax/g3/j0;->J1:Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lax/C3/o;

    .line 47
    .line 48
    iget-object v2, p0, Lax/g3/j0;->K1:Lax/C3/C;

    .line 49
    .line 50
    invoke-direct {p1, v2, v0, v1}, Lax/C3/o;-><init>(Lax/C3/o$a;ZZ)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lax/g3/j0;->O1:Lax/C3/o;

    .line 54
    .line 55
    new-instance v1, Landroidx/recyclerview/widget/i;

    .line 56
    .line 57
    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/i;-><init>(Landroidx/recyclerview/widget/i$e;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lax/g3/j0;->J1:Landroidx/recyclerview/widget/RecyclerView;

    .line 61
    .line 62
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/i;->m(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lax/g3/j0;->K1:Lax/C3/C;

    .line 66
    .line 67
    new-instance v2, Lax/g3/j0$j;

    .line 68
    .line 69
    invoke-direct {v2, p0, v1}, Lax/g3/j0$j;-><init>(Lax/g3/j0;Landroidx/recyclerview/widget/i;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v2}, Lax/C3/C;->h0(Lax/C3/A;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object p1, p0, Lax/g3/j0;->K1:Lax/C3/C;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1}, Lcom/alphainventor/filemanager/file/T;->e(Landroid/content/Context;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {p1, v1}, Lax/C3/C;->d0(Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lax/g3/j0;->K1:Lax/C3/C;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lax/C3/C;->c0(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lax/n/c;

    .line 98
    .line 99
    new-instance v0, Lax/g3/j0$k;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Lax/g3/j0$k;-><init>(Lax/g3/j0;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lax/n/c;->startSupportActionMode(Landroidx/appcompat/view/a$a;)Landroidx/appcompat/view/a;

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    iget-object p1, p0, Lax/g3/j0;->K1:Lax/C3/C;

    .line 109
    .line 110
    invoke-virtual {p1}, Lax/C3/C;->Z()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object v2, p0, Lax/g3/j0;->K1:Lax/C3/C;

    .line 121
    .line 122
    invoke-virtual {v2}, Lax/C3/C;->Y()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iget-object v3, p0, Lax/g3/j0;->K1:Lax/C3/C;

    .line 127
    .line 128
    invoke-virtual {v3}, Lax/C3/C;->W()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {p1, v2, v3}, Lcom/alphainventor/filemanager/file/T;->i(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lax/g3/j0;->K1:Lax/C3/C;

    .line 136
    .line 137
    invoke-virtual {p1, v1}, Lax/C3/C;->c0(Z)V

    .line 138
    .line 139
    .line 140
    :cond_3
    iget-object p1, p0, Lax/g3/j0;->I1:Landroidx/recyclerview/widget/RecyclerView;

    .line 141
    .line 142
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lax/g3/j0;->J1:Landroidx/recyclerview/widget/RecyclerView;

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lax/g3/j0;->L1:Lax/C3/C;

    .line 151
    .line 152
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/T;->e(Landroid/content/Context;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p1, v0}, Lax/C3/C;->d0(Ljava/util/List;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method


# virtual methods
.method public A1(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    .line 1
    const v0, 0x7f0f001a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2, p1, v0}, Lax/g3/n;->S3(Landroid/view/MenuInflater;Landroid/view/Menu;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public B1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const p2, 0x7f0d00a6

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

.method public C(I)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    new-array v4, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v3, v4, v0

    .line 25
    .line 26
    const v3, 0x7f110009

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3, p1, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p0, v2, v1}, Lax/g3/n;->U4(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    if-lez p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lax/g3/j0;->p4(Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public F1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->A2(Lcom/alphainventor/filemanager/activity/MainActivity$Q;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F1()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public J3()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public K()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lax/g3/j0;->p4(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public L(Lax/U2/f;I)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lax/g3/j0;->p4(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public L1(Landroid/view/MenuItem;)Z
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a02c7

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const v1, 0x7f0a02ce

    .line 12
    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    invoke-super {p0, p1}, Lax/g3/n;->L1(Landroid/view/MenuItem;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-direct {p0, v2}, Lax/g3/j0;->x5(Z)V

    .line 22
    .line 23
    .line 24
    return v2

    .line 25
    :cond_1
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "menu_network"

    .line 30
    .line 31
    const-string v1, "add_remote"

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v0, "by"

    .line 38
    .line 39
    const-string v1, "actionbar"

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lax/U2/a$b;->e()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->P2()V

    .line 55
    .line 56
    .line 57
    return v2
.end method

.method public L3()Lax/U2/f;
    .locals 1

    .line 1
    sget-object v0, Lax/U2/f;->L0:Lax/U2/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public O3()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public P1(Landroid/view/Menu;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->P1(Landroid/view/Menu;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a02c7

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0a02ce

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lax/g3/j0;->L1:Lax/C3/C;

    .line 23
    .line 24
    invoke-virtual {v1}, Lax/C3/C;->l()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    const/4 v3, 0x0

    .line 30
    if-lez v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public R1()V
    .locals 1

    .line 1
    invoke-super {p0}, Lax/g3/n;->R1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lax/g3/j0;->p4(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public V1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Lax/g3/n;->V1(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lax/C3/d;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lax/n/c;

    .line 11
    .line 12
    const v1, 0x7f0a008f

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f0a009a

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {p2, v0, v1, v2}, Lax/C3/d;-><init>(Lax/n/c;Landroid/view/View;Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lax/g3/j0;->Q1:Lax/C3/d;

    .line 30
    .line 31
    invoke-direct {p0}, Lax/g3/j0;->w5()V

    .line 32
    .line 33
    .line 34
    const p2, 0x7f0a03ae

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    iput-object p2, p0, Lax/g3/j0;->I1:Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lax/g3/j0;->I1:Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lax/g3/j0;->I1:Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-direct {v1, v2, v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lax/g3/j0;->I1:Landroidx/recyclerview/widget/RecyclerView;

    .line 71
    .line 72
    new-instance v1, Landroidx/recyclerview/widget/f;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-direct {v1, v2, v0}, Landroidx/recyclerview/widget/f;-><init>(Landroid/content/Context;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 82
    .line 83
    .line 84
    const p2, 0x7f0a03af

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 92
    .line 93
    iput-object p1, p0, Lax/g3/j0;->J1:Landroidx/recyclerview/widget/RecyclerView;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lax/g3/j0;->J1:Landroidx/recyclerview/widget/RecyclerView;

    .line 99
    .line 100
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-direct {p2, v1, v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lax/g3/j0;->J1:Landroidx/recyclerview/widget/RecyclerView;

    .line 113
    .line 114
    new-instance p2, Landroidx/recyclerview/widget/f;

    .line 115
    .line 116
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-direct {p2, v1, v0}, Landroidx/recyclerview/widget/f;-><init>(Landroid/content/Context;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 124
    .line 125
    .line 126
    new-instance p1, Lax/g3/j0$d;

    .line 127
    .line 128
    invoke-direct {p1, p0}, Lax/g3/j0$d;-><init>(Lax/g3/j0;)V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Lax/g3/j0;->R1:Landroidx/appcompat/view/a$a;

    .line 132
    .line 133
    new-instance p1, Lax/g3/j0$e;

    .line 134
    .line 135
    invoke-direct {p1, p0}, Lax/g3/j0$e;-><init>(Lax/g3/j0;)V

    .line 136
    .line 137
    .line 138
    new-instance p2, Lax/C3/C;

    .line 139
    .line 140
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {}, Lax/y3/m;->G()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-direct {p2, v1, p1, v2}, Lax/C3/C;-><init>(Landroid/content/Context;Lax/C3/t;Z)V

    .line 149
    .line 150
    .line 151
    iput-object p2, p0, Lax/g3/j0;->L1:Lax/C3/C;

    .line 152
    .line 153
    new-instance p1, Lax/C3/B;

    .line 154
    .line 155
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    const v1, 0x7f130271

    .line 160
    .line 161
    .line 162
    invoke-direct {p1, p2, v1}, Lax/C3/B;-><init>(Landroid/content/Context;I)V

    .line 163
    .line 164
    .line 165
    iput-object p1, p0, Lax/g3/j0;->M1:Lax/C3/B;

    .line 166
    .line 167
    new-instance p1, Landroidx/recyclerview/widget/c$a$a;

    .line 168
    .line 169
    invoke-direct {p1}, Landroidx/recyclerview/widget/c$a$a;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/c$a$a;->b(Z)Landroidx/recyclerview/widget/c$a$a;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    sget-object p2, Landroidx/recyclerview/widget/c$a$b;->Y:Landroidx/recyclerview/widget/c$a$b;

    .line 177
    .line 178
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/c$a$a;->c(Landroidx/recyclerview/widget/c$a$b;)Landroidx/recyclerview/widget/c$a$a;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, Landroidx/recyclerview/widget/c$a$a;->a()Landroidx/recyclerview/widget/c$a;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    new-instance p2, Landroidx/recyclerview/widget/c;

    .line 187
    .line 188
    iget-object v1, p0, Lax/g3/j0;->L1:Lax/C3/C;

    .line 189
    .line 190
    iget-object v2, p0, Lax/g3/j0;->M1:Lax/C3/B;

    .line 191
    .line 192
    const/4 v4, 0x2

    .line 193
    new-array v4, v4, [Landroidx/recyclerview/widget/RecyclerView$h;

    .line 194
    .line 195
    aput-object v1, v4, v3

    .line 196
    .line 197
    aput-object v2, v4, v0

    .line 198
    .line 199
    invoke-direct {p2, p1, v4}, Landroidx/recyclerview/widget/c;-><init>(Landroidx/recyclerview/widget/c$a;[Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lax/g3/j0;->I1:Landroidx/recyclerview/widget/RecyclerView;

    .line 203
    .line 204
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lax/g3/j0;->I1:Landroidx/recyclerview/widget/RecyclerView;

    .line 208
    .line 209
    iget-object p2, p0, Lax/g3/j0;->L1:Lax/C3/C;

    .line 210
    .line 211
    invoke-static {p1, p2}, Lax/C3/D;->a(Landroidx/recyclerview/widget/RecyclerView;Lax/C3/C;)Lax/C3/D;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iput-object p1, p0, Lax/g3/j0;->P1:Lax/C3/D;

    .line 216
    .line 217
    iget-object p2, p0, Lax/g3/j0;->L1:Lax/C3/C;

    .line 218
    .line 219
    invoke-virtual {p1}, Lax/C3/D;->c()Lax/k2/I;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p2, p1}, Lax/C3/C;->i0(Lax/k2/I;)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lax/g3/j0;->P1:Lax/C3/D;

    .line 227
    .line 228
    invoke-virtual {p1}, Lax/C3/D;->c()Lax/k2/I;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    new-instance p2, Lax/g3/j0$f;

    .line 233
    .line 234
    invoke-direct {p2, p0}, Lax/g3/j0$f;-><init>(Lax/g3/j0;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, p2}, Lax/k2/I;->b(Lax/k2/I$b;)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Lax/g3/j0;->M1:Lax/C3/B;

    .line 241
    .line 242
    new-instance p2, Lax/g3/j0$g;

    .line 243
    .line 244
    invoke-direct {p2, p0}, Lax/g3/j0$g;-><init>(Lax/g3/j0;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, p2}, Lax/C3/B;->S(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 248
    .line 249
    .line 250
    iget-object p1, p0, Lax/g3/j0;->L1:Lax/C3/C;

    .line 251
    .line 252
    new-instance p2, Lax/g3/j0$h;

    .line 253
    .line 254
    invoke-direct {p2, p0}, Lax/g3/j0$h;-><init>(Lax/g3/j0;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, p2}, Lax/C3/C;->e0(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 258
    .line 259
    .line 260
    iget-object p1, p0, Lax/g3/j0;->L1:Lax/C3/C;

    .line 261
    .line 262
    new-instance p2, Lax/g3/j0$i;

    .line 263
    .line 264
    invoke-direct {p2, p0}, Lax/g3/j0$i;-><init>(Lax/g3/j0;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, p2}, Lax/C3/C;->f0(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->H2(Z)V

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method public Z3()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public b5()V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lax/U2/f;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 14
    .line 15
    const-string v1, "remote_fragment"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/activity/MainActivity;->K1(Ljava/lang/String;)Lax/l3/l;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0, p1, p2}, Lax/l3/l;->c(Lax/U2/f;I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method protected h4()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/j0;->Q1:Lax/C3/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/C3/d;->m()Z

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
    invoke-super {p0}, Lax/g3/n;->h4()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public i3()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/g3/n;->W3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lax/g3/n;->u3()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method protected i4(Lax/g3/n$r;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lax/g3/n;->i4(Lax/g3/n$r;)V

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
    sget-object v0, Lax/g3/n$r;->Z:Lax/g3/n$r;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lax/g3/j0;->L1:Lax/C3/C;

    .line 17
    .line 18
    iget-object v0, p0, Lax/g3/j0;->I1:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Lax/C3/C;->g0(Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lax/g3/j0;->M1:Lax/C3/B;

    .line 24
    .line 25
    iget-object v0, p0, Lax/g3/j0;->I1:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Lax/C3/B;->T(Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lax/g3/j0;->P1:Lax/C3/D;

    .line 31
    .line 32
    invoke-virtual {p1}, Lax/C3/D;->c()Lax/k2/I;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lax/k2/I;->e()Z

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lax/g3/j0;->Q1:Lax/C3/d;

    .line 40
    .line 41
    const/16 v0, 0x8

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lax/C3/d;->y(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    sget-object v0, Lax/g3/n$r;->k0:Lax/g3/n$r;

    .line 48
    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    invoke-direct {p0, v1}, Lax/g3/j0;->x5(Z)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, Lax/g3/n;->r4(Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method protected j4(Lax/g3/n$r;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lax/g3/n;->j4(Lax/g3/n$r;)V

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
    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Lax/g3/n$r;->Z:Lax/g3/n$r;

    .line 12
    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lax/g3/j0;->L1:Lax/C3/C;

    .line 16
    .line 17
    iget-object v0, p0, Lax/g3/j0;->I1:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {p1, v0, v1}, Lax/C3/C;->g0(Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lax/g3/j0;->M1:Lax/C3/B;

    .line 24
    .line 25
    iget-object v0, p0, Lax/g3/j0;->I1:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Lax/C3/B;->T(Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lax/g3/j0;->Q1:Lax/C3/d;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, v0}, Lax/C3/d;->y(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lax/g3/j0;->Q1:Lax/C3/d;

    .line 37
    .line 38
    invoke-virtual {p1}, Lax/C3/d;->A()V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public m4(Ljava/lang/String;)V
    .locals 0

    .line 1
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
    iget-object p2, p0, Lax/g3/j0;->I1:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lax/g3/j0;->I1:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lax/g3/j0;->I1:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v2, p0, Lax/g3/j0;->I1:Landroidx/recyclerview/widget/RecyclerView;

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

.method public p4(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lax/g3/j0;->L1:Lax/C3/C;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/T;->e(Landroid/content/Context;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Lax/C3/C;->d0(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lax/g3/j0;->K1:Lax/C3/C;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/T;->e(Landroid/content/Context;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Lax/C3/C;->d0(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public t1(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->t1(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->m1(Lcom/alphainventor/filemanager/activity/MainActivity$Q;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public t5()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lax/c3/s;",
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
    iget-object v1, p0, Lax/g3/j0;->P1:Lax/C3/D;

    .line 7
    .line 8
    invoke-virtual {v1}, Lax/C3/D;->c()Lax/k2/I;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lax/k2/I;->j()Lax/k2/D;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lax/k2/D;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Long;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    :try_start_0
    iget-object v3, p0, Lax/g3/j0;->P1:Lax/C3/D;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    invoke-virtual {v3, v4, v5}, Lax/C3/D;->b(J)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v3, p0, Lax/g3/j0;->L1:Lax/C3/C;

    .line 45
    .line 46
    invoke-virtual {v3, v2}, Lax/C3/C;->U(I)Lax/c3/s;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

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
    :cond_1
    return-object v0
.end method

.method public w3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/j0;->I1:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
