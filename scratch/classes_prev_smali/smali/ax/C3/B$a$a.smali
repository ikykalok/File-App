.class Lax/C3/B$a$a;
.super Lax/l3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/C3/B$a;-><init>(Lax/C3/B;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Lax/C3/B;

.field final synthetic Z:Lax/C3/B$a;


# direct methods
.method constructor <init>(Lax/C3/B$a;Lax/C3/B;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/C3/B$a$a;->Z:Lax/C3/B$a;

    .line 2
    .line 3
    iput-object p2, p0, Lax/C3/B$a$a;->Y:Lax/C3/B;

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
    iget-object v0, p0, Lax/C3/B$a$a;->Z:Lax/C3/B$a;

    .line 2
    .line 3
    iget-object v0, v0, Lax/C3/B$a;->v:Lax/C3/B;

    .line 4
    .line 5
    invoke-static {v0}, Lax/C3/B;->N(Lax/C3/B;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lax/C3/B$a$a;->Z:Lax/C3/B$a;

    .line 13
    .line 14
    iget-object v0, v0, Lax/C3/B$a;->v:Lax/C3/B;

    .line 15
    .line 16
    invoke-static {v0}, Lax/C3/B;->O(Lax/C3/B;)Landroid/widget/AdapterView$OnItemClickListener;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lax/C3/B$a$a;->Z:Lax/C3/B$a;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$F;->k()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-gez v4, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lax/C3/B$a$a;->Z:Lax/C3/B$a;

    .line 32
    .line 33
    iget-object v0, v0, Lax/C3/B$a;->v:Lax/C3/B;

    .line 34
    .line 35
    invoke-static {v0}, Lax/C3/B;->O(Lax/C3/B;)Landroid/widget/AdapterView$OnItemClickListener;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v0, p0, Lax/C3/B$a$a;->Z:Lax/C3/B$a;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$F;->l()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    const/4 v2, 0x0

    .line 46
    move-object v3, p1

    .line 47
    invoke-interface/range {v1 .. v6}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    return-void
.end method
