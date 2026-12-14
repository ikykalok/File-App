.class public Lax/C3/E;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/C3/E$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$h<",
        "Lax/C3/E$a;",
        ">;"
    }
.end annotation


# instance fields
.field private final d:Landroid/content/Context;

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax/t3/o;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lax/C3/w;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lax/t3/o;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/C3/E;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lax/C3/E;->e:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic N(Lax/C3/E;)Lax/C3/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/C3/E;->f:Lax/C3/w;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public bridge synthetic B(Landroidx/recyclerview/widget/RecyclerView$F;I)V
    .locals 0

    .line 1
    check-cast p1, Lax/C3/E$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lax/C3/E;->O(Lax/C3/E$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic D(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$F;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lax/C3/E;->P(Landroid/view/ViewGroup;I)Lax/C3/E$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public O(Lax/C3/E$a;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/C3/E;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lax/t3/o;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lax/C3/E$a;->N(Lax/t3/o;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public P(Landroid/view/ViewGroup;I)Lax/C3/E$a;
    .locals 2

    .line 1
    iget-object p2, p0, Lax/C3/E;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const v0, 0x7f0d0133

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Lax/C3/E$a;

    .line 16
    .line 17
    invoke-direct {p2, p0, p1}, Lax/C3/E$a;-><init>(Lax/C3/E;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-object p2
.end method

.method public Q(Lax/C3/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/C3/E;->f:Lax/C3/w;

    .line 2
    .line 3
    return-void
.end method

.method public l()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/C3/E;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
