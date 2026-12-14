.class final Lax/k2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$t;
.implements Lax/k2/C;


# instance fields
.field private final a:Landroid/view/GestureDetector;

.field private b:Z


# direct methods
.method constructor <init>(Landroid/view/GestureDetector;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {v0}, Lax/b0/g;->a(Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lax/k2/k;->a:Landroid/view/GestureDetector;

    .line 13
    .line 14
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/k2/k;->a:Landroid/view/GestureDetector;

    .line 2
    .line 3
    invoke-static {}, Lax/k2/q;->a()Landroid/view/MotionEvent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lax/k2/k;->b:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lax/k2/k;->f()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean p1, p0, Lax/k2/k;->b:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-static {p2}, Lax/k2/q;->e(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iput-boolean v0, p0, Lax/k2/k;->b:Z

    .line 13
    .line 14
    :cond_0
    iget-boolean p1, p0, Lax/k2/k;->b:Z

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lax/k2/k;->a:Landroid/view/GestureDetector;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_1
    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public e(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-boolean p1, p0, Lax/k2/k;->b:Z

    .line 5
    .line 6
    invoke-direct {p0}, Lax/k2/k;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
