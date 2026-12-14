.class Lax/C3/y$a$a;
.super Lax/l3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/C3/y$a;-><init>(Lax/C3/y;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Lax/C3/y;

.field final synthetic Z:Lax/C3/y$a;


# direct methods
.method constructor <init>(Lax/C3/y$a;Lax/C3/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/C3/y$a$a;->Z:Lax/C3/y$a;

    .line 2
    .line 3
    iput-object p2, p0, Lax/C3/y$a$a;->Y:Lax/C3/y;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lax/C3/y$a$a;->Z:Lax/C3/y$a;

    .line 2
    .line 3
    iget-object v0, v0, Lax/C3/y$a;->x:Lax/C3/y;

    .line 4
    .line 5
    invoke-static {v0}, Lax/C3/y;->O(Lax/C3/y;)Landroid/widget/AdapterView$OnItemClickListener;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lax/C3/y$a$a;->Z:Lax/C3/y$a;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$F;->k()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-gez v4, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lax/C3/y$a$a;->Z:Lax/C3/y$a;

    .line 21
    .line 22
    iget-object v0, v0, Lax/C3/y$a;->x:Lax/C3/y;

    .line 23
    .line 24
    invoke-static {v0}, Lax/C3/y;->O(Lax/C3/y;)Landroid/widget/AdapterView$OnItemClickListener;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v0, p0, Lax/C3/y$a$a;->Z:Lax/C3/y$a;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$F;->l()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    const/4 v2, 0x0

    .line 35
    move-object v3, p1

    .line 36
    invoke-interface/range {v1 .. v6}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method
