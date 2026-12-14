.class final Lax/k2/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$t;


# instance fields
.field private final a:Lax/k2/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/k2/o<",
            "*>;"
        }
    .end annotation
.end field

.field private final b:Lax/k2/v;

.field private c:Landroidx/recyclerview/widget/RecyclerView$t;


# direct methods
.method constructor <init>(Lax/k2/o;Lax/k2/v;Landroidx/recyclerview/widget/RecyclerView$t;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/k2/o<",
            "*>;",
            "Lax/k2/v;",
            "Landroidx/recyclerview/widget/RecyclerView$t;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    :goto_0
    invoke-static {v2}, Lax/b0/g;->a(Z)V

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    :cond_1
    invoke-static {v0}, Lax/b0/g;->a(Z)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lax/k2/y;->a:Lax/k2/o;

    .line 21
    .line 22
    iput-object p2, p0, Lax/k2/y;->b:Lax/k2/v;

    .line 23
    .line 24
    if-eqz p3, :cond_2

    .line 25
    .line 26
    iput-object p3, p0, Lax/k2/y;->c:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    new-instance p1, Lax/k2/K;

    .line 30
    .line 31
    invoke-direct {p1}, Lax/k2/K;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lax/k2/y;->c:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/k2/y;->c:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$t;->b(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-static {p2}, Lax/k2/q;->l(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lax/k2/y;->a:Lax/k2/o;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lax/k2/o;->d(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lax/k2/y;->b:Lax/k2/v;

    .line 16
    .line 17
    invoke-interface {p1, p2}, Lax/k2/v;->a(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_0
    iget-object v0, p0, Lax/k2/y;->c:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 23
    .line 24
    invoke-interface {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$t;->c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public e(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/k2/y;->c:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$t;->e(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
