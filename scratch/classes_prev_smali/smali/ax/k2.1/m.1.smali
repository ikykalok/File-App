.class final Lax/k2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$t;
.implements Lax/k2/C;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/k2/m$b;,
        Lax/k2/m$a;
    }
.end annotation


# instance fields
.field private final a:Lax/k2/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/k2/I<",
            "*>;"
        }
    .end annotation
.end field

.field private final b:Lax/k2/I$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/k2/I$c<",
            "*>;"
        }
    .end annotation
.end field

.field private final c:Lax/k2/a;

.field private final d:Lax/k2/m$b;

.field private final e:Lax/k2/x;

.field private f:Z


# direct methods
.method constructor <init>(Lax/k2/I;Lax/k2/I$c;Lax/k2/m$b;Lax/k2/a;Lax/k2/x;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/k2/I<",
            "*>;",
            "Lax/k2/I$c<",
            "*>;",
            "Lax/k2/m$b;",
            "Lax/k2/a;",
            "Lax/k2/x;",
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
    iput-boolean v0, p0, Lax/k2/m;->f:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    invoke-static {v2}, Lax/b0/g;->a(Z)V

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v2, 0x0

    .line 21
    :goto_1
    invoke-static {v2}, Lax/b0/g;->a(Z)V

    .line 22
    .line 23
    .line 24
    if-eqz p3, :cond_2

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    const/4 v2, 0x0

    .line 29
    :goto_2
    invoke-static {v2}, Lax/b0/g;->a(Z)V

    .line 30
    .line 31
    .line 32
    if-eqz p4, :cond_3

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    const/4 v2, 0x0

    .line 37
    :goto_3
    invoke-static {v2}, Lax/b0/g;->a(Z)V

    .line 38
    .line 39
    .line 40
    if-eqz p5, :cond_4

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    :cond_4
    invoke-static {v0}, Lax/b0/g;->a(Z)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lax/k2/m;->a:Lax/k2/I;

    .line 47
    .line 48
    iput-object p2, p0, Lax/k2/m;->b:Lax/k2/I$c;

    .line 49
    .line 50
    iput-object p3, p0, Lax/k2/m;->d:Lax/k2/m$b;

    .line 51
    .line 52
    iput-object p4, p0, Lax/k2/m;->c:Lax/k2/a;

    .line 53
    .line 54
    iput-object p5, p0, Lax/k2/m;->e:Lax/k2/x;

    .line 55
    .line 56
    return-void
.end method

.method static f(Lax/k2/I;Lax/k2/I$c;Landroidx/recyclerview/widget/RecyclerView;Lax/k2/a;Lax/k2/x;)Lax/k2/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/k2/I<",
            "*>;",
            "Lax/k2/I$c<",
            "*>;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lax/k2/a;",
            "Lax/k2/x;",
            ")",
            "Lax/k2/m;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/k2/m;

    .line 2
    .line 3
    new-instance v3, Lax/k2/m$a;

    .line 4
    .line 5
    invoke-direct {v3, p2}, Lax/k2/m$a;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 6
    .line 7
    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v4, p3

    .line 11
    move-object v5, p4

    .line 12
    invoke-direct/range {v0 .. v5}, Lax/k2/m;-><init>(Lax/k2/I;Lax/k2/I$c;Lax/k2/m$b;Lax/k2/a;Lax/k2/x;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lax/k2/m;->f:Z

    .line 3
    .line 4
    iget-object v0, p0, Lax/k2/m;->c:Lax/k2/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lax/k2/a;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lax/k2/m;->e:Lax/k2/x;

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/k2/x;->g()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private h(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/k2/m;->a:Lax/k2/I;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/k2/I;->g(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static i(FF)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-gez v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    cmpl-float v0, p1, p0

    .line 8
    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    return p0

    .line 12
    :cond_1
    return p1
.end method

.method private j(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lax/k2/m;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "GestureSelectionHelper"

    .line 6
    .line 7
    const-string v1, "Received event while not started."

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lax/k2/m;->d:Lax/k2/m$b;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lax/k2/m$b;->a(Landroid/view/MotionEvent;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lax/k2/m;->b:Lax/k2/I$c;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v1, v0, v2}, Lax/k2/I$c;->b(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lax/k2/m;->h(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lax/k2/m;->c:Lax/k2/a;

    .line 31
    .line 32
    invoke-static {p1}, Lax/k2/q;->b(Landroid/view/MotionEvent;)Landroid/graphics/Point;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1}, Lax/k2/a;->b(Landroid/graphics/Point;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/k2/m;->a:Lax/k2/I;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/k2/I;->n()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lax/k2/m;->g()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lax/k2/m;->f:Z

    .line 3
    .line 4
    iget-object v0, p0, Lax/k2/m;->c:Lax/k2/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lax/k2/a;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lax/k2/m;->f:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lax/k2/m;->a:Lax/k2/I;

    .line 7
    .line 8
    invoke-virtual {p1}, Lax/k2/I;->l()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    const-string p1, "GestureSelectionHelper"

    .line 15
    .line 16
    const-string v0, "Internal state of GestureSelectionHelper out of sync w/ SelectionTracker (isRangeActive is false). Ignoring event and resetting state."

    .line 17
    .line 18
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lax/k2/m;->g()V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v0, 0x1

    .line 29
    if-eq p1, v0, :cond_3

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    if-eq p1, v0, :cond_2

    .line 33
    .line 34
    :goto_0
    return-void

    .line 35
    :cond_2
    invoke-direct {p0, p2}, Lax/k2/m;->j(Landroid/view/MotionEvent;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    invoke-direct {p0}, Lax/k2/m;->k()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/k2/m;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lax/k2/m;->b(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 p2, 0x1

    .line 13
    if-eq p1, p2, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x2

    .line 16
    if-eq p1, p2, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    iget-boolean p1, p0, Lax/k2/m;->f:Z

    .line 21
    .line 22
    return p1
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/k2/m;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public e(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method l()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/k2/m;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lax/k2/m;->f:Z

    .line 8
    .line 9
    iget-object v0, p0, Lax/k2/m;->e:Lax/k2/x;

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/k2/x;->f()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
