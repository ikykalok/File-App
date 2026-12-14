.class Lax/C3/C$a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/C3/C$a;-><init>(Lax/C3/C;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lax/C3/C$a;

.field final synthetic q:Lax/C3/C;


# direct methods
.method constructor <init>(Lax/C3/C$a;Lax/C3/C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/C3/C$a$c;->X:Lax/C3/C$a;

    .line 2
    .line 3
    iput-object p2, p0, Lax/C3/C$a$c;->q:Lax/C3/C;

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
    .locals 8

    .line 1
    iget-object v0, p0, Lax/C3/C$a$c;->X:Lax/C3/C$a;

    .line 2
    .line 3
    iget-object v0, v0, Lax/C3/C$a;->A:Lax/C3/C;

    .line 4
    .line 5
    invoke-static {v0}, Lax/C3/C;->O(Lax/C3/C;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lax/C3/C$a$c;->X:Lax/C3/C$a;

    .line 14
    .line 15
    iget-object v0, v0, Lax/C3/C$a;->A:Lax/C3/C;

    .line 16
    .line 17
    invoke-static {v0}, Lax/C3/C;->R(Lax/C3/C;)Landroid/widget/AdapterView$OnItemLongClickListener;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lax/C3/C$a$c;->X:Lax/C3/C$a;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$F;->k()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-gez v5, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    iget-object v0, p0, Lax/C3/C$a$c;->X:Lax/C3/C$a;

    .line 33
    .line 34
    iget-object v0, v0, Lax/C3/C$a;->A:Lax/C3/C;

    .line 35
    .line 36
    invoke-static {v0}, Lax/C3/C;->R(Lax/C3/C;)Landroid/widget/AdapterView$OnItemLongClickListener;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v0, p0, Lax/C3/C$a$c;->X:Lax/C3/C$a;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$F;->l()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    const/4 v3, 0x0

    .line 47
    move-object v4, p1

    .line 48
    invoke-interface/range {v2 .. v7}, Landroid/widget/AdapterView$OnItemLongClickListener;->onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    return p1

    .line 53
    :cond_2
    return v1
.end method
