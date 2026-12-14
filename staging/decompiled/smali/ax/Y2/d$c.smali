.class Lax/Y2/d$c;
.super Lax/l3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/Y2/d;->Y(Lax/Y2/d$e;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Lax/Y2/d$e;

.field final synthetic Z:Lax/Y2/d;


# direct methods
.method constructor <init>(Lax/Y2/d;Lax/Y2/d$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Y2/d$c;->Z:Lax/Y2/d;

    .line 2
    .line 3
    iput-object p2, p0, Lax/Y2/d$c;->Y:Lax/Y2/d$e;

    .line 4
    .line 5
    invoke-direct {p0}, Lax/l3/c;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lax/Y2/d$c;->Z:Lax/Y2/d;

    .line 2
    .line 3
    invoke-static {p1}, Lax/Y2/d;->T(Lax/Y2/d;)Landroid/widget/AdapterView$OnItemClickListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lax/Y2/d$c;->Y:Lax/Y2/d$e;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$F;->k()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-gez v3, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    iget-object p1, p0, Lax/Y2/d$c;->Z:Lax/Y2/d;

    .line 20
    .line 21
    invoke-static {p1}, Lax/Y2/d;->T(Lax/Y2/d;)Landroid/widget/AdapterView$OnItemClickListener;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object p1, p0, Lax/Y2/d$c;->Y:Lax/Y2/d$e;

    .line 26
    .line 27
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$F;->a:Landroid/view/View;

    .line 28
    .line 29
    int-to-long v4, v3

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-interface/range {v0 .. v5}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
