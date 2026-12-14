.class Lax/Y2/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/Y2/d;->Y(Lax/Y2/d$e;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lax/Y2/d;

.field final synthetic q:Lax/Y2/d$e;


# direct methods
.method constructor <init>(Lax/Y2/d;Lax/Y2/d$e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/Y2/d$b;->X:Lax/Y2/d;

    .line 2
    .line 3
    iput-object p2, p0, Lax/Y2/d$b;->q:Lax/Y2/d$e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 7

    .line 1
    iget-object p1, p0, Lax/Y2/d$b;->X:Lax/Y2/d;

    .line 2
    .line 3
    invoke-static {p1}, Lax/Y2/d;->S(Lax/Y2/d;)Landroid/widget/AdapterView$OnItemLongClickListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    iget-object p1, p0, Lax/Y2/d$b;->q:Lax/Y2/d$e;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$F;->k()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-gez v4, :cond_1

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    iget-object p1, p0, Lax/Y2/d$b;->X:Lax/Y2/d;

    .line 21
    .line 22
    invoke-static {p1}, Lax/Y2/d;->S(Lax/Y2/d;)Landroid/widget/AdapterView$OnItemLongClickListener;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object p1, p0, Lax/Y2/d$b;->q:Lax/Y2/d$e;

    .line 27
    .line 28
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$F;->a:Landroid/view/View;

    .line 29
    .line 30
    int-to-long v5, v4

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-interface/range {v1 .. v6}, Landroid/widget/AdapterView$OnItemLongClickListener;->onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1
.end method
