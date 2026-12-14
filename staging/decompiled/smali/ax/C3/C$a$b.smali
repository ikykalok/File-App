.class Lax/C3/C$a$b;
.super Lax/l3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/C3/C$a;-><init>(Lax/C3/C;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Lax/C3/C;

.field final synthetic Z:Lax/C3/C$a;


# direct methods
.method constructor <init>(Lax/C3/C$a;Lax/C3/C;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/C3/C$a$b;->Z:Lax/C3/C$a;

    .line 2
    .line 3
    iput-object p2, p0, Lax/C3/C$a$b;->Y:Lax/C3/C;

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
    iget-object v0, p0, Lax/C3/C$a$b;->Z:Lax/C3/C$a;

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
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lax/C3/C$a$b;->Z:Lax/C3/C$a;

    .line 12
    .line 13
    iget-object p1, p1, Lax/C3/C$a;->A:Lax/C3/C;

    .line 14
    .line 15
    invoke-static {p1}, Lax/C3/C;->P(Lax/C3/C;)Lax/C3/t;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lax/C3/C$a$b;->Z:Lax/C3/C$a;

    .line 22
    .line 23
    iget-object p1, p1, Lax/C3/C$a;->A:Lax/C3/C;

    .line 24
    .line 25
    invoke-static {p1}, Lax/C3/C;->P(Lax/C3/C;)Lax/C3/t;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lax/C3/C$a$b;->Z:Lax/C3/C$a;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$F;->l()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-interface {p1, v0, v1}, Lax/C3/t;->a(J)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v0, p0, Lax/C3/C$a$b;->Z:Lax/C3/C$a;

    .line 40
    .line 41
    iget-object v0, v0, Lax/C3/C$a;->A:Lax/C3/C;

    .line 42
    .line 43
    invoke-static {v0}, Lax/C3/C;->Q(Lax/C3/C;)Landroid/widget/AdapterView$OnItemClickListener;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lax/C3/C$a$b;->Z:Lax/C3/C$a;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$F;->k()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-gez v4, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v0, p0, Lax/C3/C$a$b;->Z:Lax/C3/C$a;

    .line 59
    .line 60
    iget-object v0, v0, Lax/C3/C$a;->A:Lax/C3/C;

    .line 61
    .line 62
    invoke-static {v0}, Lax/C3/C;->Q(Lax/C3/C;)Landroid/widget/AdapterView$OnItemClickListener;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v0, p0, Lax/C3/C$a$b;->Z:Lax/C3/C$a;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$F;->l()J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    const/4 v2, 0x0

    .line 73
    move-object v3, p1

    .line 74
    invoke-interface/range {v1 .. v6}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    return-void
.end method
