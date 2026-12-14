.class Lax/C3/D$c$a;
.super Lax/k2/o$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/C3/D$c;->a(Landroid/view/MotionEvent;)Lax/k2/o$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/k2/o$a<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroidx/recyclerview/widget/RecyclerView$F;

.field final synthetic b:Lax/C3/D$c;


# direct methods
.method constructor <init>(Lax/C3/D$c;Landroidx/recyclerview/widget/RecyclerView$F;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/C3/D$c$a;->b:Lax/C3/D$c;

    .line 2
    .line 3
    iput-object p2, p0, Lax/C3/D$c$a;->a:Landroidx/recyclerview/widget/RecyclerView$F;

    .line 4
    .line 5
    invoke-direct {p0}, Lax/k2/o$a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/C3/D$c$a;->a:Landroidx/recyclerview/widget/RecyclerView$F;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$F;->j()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/C3/D$c$a;->g()Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public g()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/C3/D$c$a;->a:Landroidx/recyclerview/widget/RecyclerView$F;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$F;->l()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
