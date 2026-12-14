.class public Lax/C3/a;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/C3/a$b;,
        Lax/C3/a$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Lax/X2/f;",
        ">;"
    }
.end annotation


# instance fields
.field X:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax/X2/f;",
            ">;"
        }
    .end annotation
.end field

.field Y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lax/X2/d$e;",
            ">;"
        }
    .end annotation
.end field

.field private Z:I

.field private k0:I

.field private l0:I

.field m0:Lax/w3/d;

.field private n0:Landroid/view/View$OnClickListener;

.field private o0:Lax/C3/u;

.field private p0:Z

.field q:Landroid/widget/Filter;

.field private q0:I

.field private r0:I

.field private s0:Z

.field private t0:Landroid/widget/AdapterView$OnItemClickListener;

.field private u0:Z

.field private v0:Z

.field private w0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ILandroid/view/View$OnClickListener;Lax/C3/u;ZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    .line 3
    .line 4
    .line 5
    iput p2, p0, Lax/C3/a;->Z:I

    .line 6
    .line 7
    new-instance p2, Lax/w3/d;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p2, p1, v1}, Lax/w3/d;-><init>(Landroid/content/Context;Lcom/alphainventor/filemanager/file/o;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lax/C3/a;->m0:Lax/w3/d;

    .line 14
    .line 15
    iput-object p3, p0, Lax/C3/a;->n0:Landroid/view/View$OnClickListener;

    .line 16
    .line 17
    iput-object p4, p0, Lax/C3/a;->o0:Lax/C3/u;

    .line 18
    .line 19
    iput-boolean p5, p0, Lax/C3/a;->p0:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lax/C3/a;->o()V

    .line 22
    .line 23
    .line 24
    iput-boolean p6, p0, Lax/C3/a;->u0:Z

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lax/C3/a;->v0:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lax/C3/a;->w0:Z

    .line 30
    .line 31
    return-void
.end method

.method static synthetic a(Lax/C3/a;)Lax/C3/u;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/C3/a;->o0:Lax/C3/u;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lax/C3/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/C3/a;->k0:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lax/C3/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/C3/a;->Z:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lax/C3/a;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/C3/a;->n0:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lax/C3/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/C3/a;->w0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Lax/C3/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/C3/a;->v0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lax/C3/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/C3/a;->l0:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h(Lax/C3/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/C3/a;->q0:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic i(Lax/C3/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/C3/a;->r0:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic j(Lax/C3/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/C3/a;->p0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic k(Lax/C3/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/C3/a;->u0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic l(Lax/C3/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/C3/a;->s0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic m(Lax/C3/a;)Landroid/widget/AdapterView$OnItemClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/C3/a;->t0:Landroid/widget/AdapterView$OnItemClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private n()I
    .locals 2

    .line 1
    iget v0, p0, Lax/C3/a;->Z:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    const v0, 0x7f0d0092

    .line 14
    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    const v0, 0x7f0d0094

    .line 18
    .line 19
    .line 20
    return v0
.end method


# virtual methods
.method public getFilter()Landroid/widget/Filter;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/C3/a;->q:Landroid/widget/Filter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lax/C3/a$b;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lax/C3/a$b;-><init>(Lax/C3/a;Lax/C3/a$a;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lax/C3/a;->q:Landroid/widget/Filter;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lax/C3/a;->q:Landroid/widget/Filter;

    .line 14
    .line 15
    return-object v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-interface {p0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lax/X2/f;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    check-cast p3, Lax/C3/a$c;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-string v1, "layout_inflater"

    .line 21
    .line 22
    invoke-virtual {p2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Landroid/view/LayoutInflater;

    .line 27
    .line 28
    invoke-direct {p0}, Lax/C3/a;->n()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {p2, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    new-instance v1, Lax/C3/a$c;

    .line 38
    .line 39
    invoke-direct {v1, p0, p2, p3}, Lax/C3/a$c;-><init>(Lax/C3/a;Landroid/view/View;Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object p3, v1

    .line 46
    :goto_0
    invoke-virtual {p3, v0, p1}, Lax/C3/a$c;->h(Lax/X2/f;I)V

    .line 47
    .line 48
    .line 49
    return-object p2
.end method

.method public o()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f060039

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lax/Q/b;->c(Landroid/content/Context;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lax/C3/a;->q0:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f060038

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lax/Q/b;->c(Landroid/content/Context;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lax/C3/a;->r0:I

    .line 26
    .line 27
    return-void
.end method

.method public p(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/C3/a;->s0:Z

    .line 2
    .line 3
    return-void
.end method

.method public q(Ljava/util/List;Ljava/util/Map;)V
    .locals 0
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
    invoke-virtual {p0}, Lax/C3/a;->o()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/C3/a;->X:Ljava/util/List;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->clear()V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->addAll(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-object p2, p0, Lax/C3/a;->Y:Ljava/util/Map;

    .line 15
    .line 16
    return-void
.end method

.method public r(I)V
    .locals 0

    .line 1
    iput p1, p0, Lax/C3/a;->k0:I

    .line 2
    .line 3
    return-void
.end method

.method public s(I)V
    .locals 0

    .line 1
    iput p1, p0, Lax/C3/a;->Z:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public t(Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/C3/a;->t0:Landroid/widget/AdapterView$OnItemClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public u(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/C3/a;->w0:Z

    .line 2
    .line 3
    return-void
.end method

.method public v(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/C3/a;->v0:Z

    .line 2
    .line 3
    return-void
.end method

.method public w()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lax/y3/k;->h(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lax/C3/a;->l0:I

    .line 10
    .line 11
    return-void
.end method
