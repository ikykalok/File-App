.class Lax/k2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$t;
.implements Lax/k2/C;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/k2/c$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/recyclerview/widget/RecyclerView$t;",
        "Lax/k2/C;"
    }
.end annotation


# instance fields
.field private final a:Lax/k2/c$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/k2/c$c<",
            "TK;>;"
        }
    .end annotation
.end field

.field private final b:Lax/k2/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/k2/p<",
            "TK;>;"
        }
    .end annotation
.end field

.field final c:Lax/k2/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/k2/I<",
            "TK;>;"
        }
    .end annotation
.end field

.field private final d:Lax/k2/b;

.field private final e:Lax/k2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/k2/j<",
            "TK;>;"
        }
    .end annotation
.end field

.field private final f:Lax/k2/x;

.field private final g:Lax/k2/a;

.field private final h:Lax/k2/n$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/k2/n$f<",
            "TK;>;"
        }
    .end annotation
.end field

.field private i:Landroid/graphics/Point;

.field private j:Landroid/graphics/Point;

.field private k:Lax/k2/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/k2/n<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lax/k2/c$c;Lax/k2/a;Lax/k2/p;Lax/k2/I;Lax/k2/b;Lax/k2/j;Lax/k2/x;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/k2/c$c<",
            "TK;>;",
            "Lax/k2/a;",
            "Lax/k2/p<",
            "TK;>;",
            "Lax/k2/I<",
            "TK;>;",
            "Lax/k2/b;",
            "Lax/k2/j<",
            "TK;>;",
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
    const/4 v2, 0x1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v2, 0x0

    .line 19
    :goto_1
    invoke-static {v2}, Lax/b0/g;->a(Z)V

    .line 20
    .line 21
    .line 22
    if-eqz p3, :cond_2

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    const/4 v2, 0x0

    .line 27
    :goto_2
    invoke-static {v2}, Lax/b0/g;->a(Z)V

    .line 28
    .line 29
    .line 30
    if-eqz p4, :cond_3

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    const/4 v2, 0x0

    .line 35
    :goto_3
    invoke-static {v2}, Lax/b0/g;->a(Z)V

    .line 36
    .line 37
    .line 38
    if-eqz p5, :cond_4

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    goto :goto_4

    .line 42
    :cond_4
    const/4 v2, 0x0

    .line 43
    :goto_4
    invoke-static {v2}, Lax/b0/g;->a(Z)V

    .line 44
    .line 45
    .line 46
    if-eqz p6, :cond_5

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    goto :goto_5

    .line 50
    :cond_5
    const/4 v2, 0x0

    .line 51
    :goto_5
    invoke-static {v2}, Lax/b0/g;->a(Z)V

    .line 52
    .line 53
    .line 54
    if-eqz p7, :cond_6

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    :cond_6
    invoke-static {v0}, Lax/b0/g;->a(Z)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lax/k2/c;->a:Lax/k2/c$c;

    .line 61
    .line 62
    iput-object p3, p0, Lax/k2/c;->b:Lax/k2/p;

    .line 63
    .line 64
    iput-object p4, p0, Lax/k2/c;->c:Lax/k2/I;

    .line 65
    .line 66
    iput-object p5, p0, Lax/k2/c;->d:Lax/k2/b;

    .line 67
    .line 68
    iput-object p6, p0, Lax/k2/c;->e:Lax/k2/j;

    .line 69
    .line 70
    iput-object p7, p0, Lax/k2/c;->f:Lax/k2/x;

    .line 71
    .line 72
    new-instance p3, Lax/k2/c$a;

    .line 73
    .line 74
    invoke-direct {p3, p0}, Lax/k2/c$a;-><init>(Lax/k2/c;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p3}, Lax/k2/c$c;->a(Landroidx/recyclerview/widget/RecyclerView$u;)V

    .line 78
    .line 79
    .line 80
    iput-object p2, p0, Lax/k2/c;->g:Lax/k2/a;

    .line 81
    .line 82
    new-instance p1, Lax/k2/c$b;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Lax/k2/c$b;-><init>(Lax/k2/c;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lax/k2/c;->h:Lax/k2/n$f;

    .line 88
    .line 89
    return-void
.end method

.method static f(Landroidx/recyclerview/widget/RecyclerView;Lax/k2/a;ILax/k2/p;Lax/k2/I;Lax/k2/I$c;Lax/k2/b;Lax/k2/j;Lax/k2/x;)Lax/k2/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lax/k2/a;",
            "I",
            "Lax/k2/p<",
            "TK;>;",
            "Lax/k2/I<",
            "TK;>;",
            "Lax/k2/I$c<",
            "TK;>;",
            "Lax/k2/b;",
            "Lax/k2/j<",
            "TK;>;",
            "Lax/k2/x;",
            ")",
            "Lax/k2/c<",
            "TK;>;"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    new-instance p0, Lax/k2/c;

    .line 3
    .line 4
    move v1, p2

    .line 5
    move-object p2, p1

    .line 6
    new-instance p1, Lax/k2/d;

    .line 7
    .line 8
    invoke-direct {p1, v0, v1, p3, p5}, Lax/k2/d;-><init>(Landroidx/recyclerview/widget/RecyclerView;ILax/k2/p;Lax/k2/I$c;)V

    .line 9
    .line 10
    .line 11
    move-object p5, p6

    .line 12
    move-object p6, p7

    .line 13
    move-object p7, p8

    .line 14
    invoke-direct/range {p0 .. p7}, Lax/k2/c;-><init>(Lax/k2/c$c;Lax/k2/a;Lax/k2/p;Lax/k2/I;Lax/k2/b;Lax/k2/j;Lax/k2/x;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method private g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/k2/c;->k:Lax/k2/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/k2/n;->j()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lax/k2/c;->c:Lax/k2/I;

    .line 11
    .line 12
    iget-object v2, p0, Lax/k2/c;->b:Lax/k2/p;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lax/k2/p;->a(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Lax/k2/I;->m(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lax/k2/c;->c:Lax/k2/I;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lax/k2/I;->c(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lax/k2/c;->c:Lax/k2/I;

    .line 30
    .line 31
    invoke-virtual {v0}, Lax/k2/I;->n()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lax/k2/c;->f:Lax/k2/x;

    .line 35
    .line 36
    invoke-virtual {v0}, Lax/k2/x;->g()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lax/k2/c;->a:Lax/k2/c$c;

    .line 40
    .line 41
    invoke-virtual {v0}, Lax/k2/c$c;->c()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lax/k2/c;->k:Lax/k2/n;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lax/k2/n;->w()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lax/k2/c;->k:Lax/k2/n;

    .line 52
    .line 53
    invoke-virtual {v0}, Lax/k2/n;->p()V

    .line 54
    .line 55
    .line 56
    :cond_1
    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, Lax/k2/c;->k:Lax/k2/n;

    .line 58
    .line 59
    iput-object v0, p0, Lax/k2/c;->j:Landroid/graphics/Point;

    .line 60
    .line 61
    iget-object v0, p0, Lax/k2/c;->g:Lax/k2/a;

    .line 62
    .line 63
    invoke-virtual {v0}, Lax/k2/a;->a()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/k2/c;->k:Lax/k2/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method private j()V
    .locals 6

    .line 1
    iget-object v0, p0, Lax/k2/c;->j:Landroid/graphics/Point;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lax/k2/c;->i:Landroid/graphics/Point;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 11
    .line 12
    iget-object v1, p0, Lax/k2/c;->j:Landroid/graphics/Point;

    .line 13
    .line 14
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 15
    .line 16
    iget-object v2, p0, Lax/k2/c;->i:Landroid/graphics/Point;

    .line 17
    .line 18
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 19
    .line 20
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lax/k2/c;->j:Landroid/graphics/Point;

    .line 25
    .line 26
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 27
    .line 28
    iget-object v3, p0, Lax/k2/c;->i:Landroid/graphics/Point;

    .line 29
    .line 30
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 31
    .line 32
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v3, p0, Lax/k2/c;->j:Landroid/graphics/Point;

    .line 37
    .line 38
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 39
    .line 40
    iget-object v4, p0, Lax/k2/c;->i:Landroid/graphics/Point;

    .line 41
    .line 42
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 43
    .line 44
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iget-object v4, p0, Lax/k2/c;->j:Landroid/graphics/Point;

    .line 49
    .line 50
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 51
    .line 52
    iget-object v5, p0, Lax/k2/c;->i:Landroid/graphics/Point;

    .line 53
    .line 54
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 55
    .line 56
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lax/k2/c;->a:Lax/k2/c$c;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lax/k2/c$c;->d(Landroid/graphics/Rect;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    return-void
.end method

.method private k(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lax/k2/q;->m(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lax/k2/q;->f(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lax/k2/c;->d:Lax/k2/b;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lax/k2/b;->a(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lax/k2/c;->h()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method private l(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/k2/c;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lax/k2/q;->g(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method private m(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lax/k2/q;->j(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lax/k2/c;->c:Lax/k2/I;

    .line 8
    .line 9
    invoke-virtual {v0}, Lax/k2/I;->e()Z

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p1}, Lax/k2/q;->b(Landroid/view/MotionEvent;)Landroid/graphics/Point;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lax/k2/c;->a:Lax/k2/c$c;

    .line 17
    .line 18
    invoke-virtual {v0}, Lax/k2/c$c;->b()Lax/k2/n;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lax/k2/c;->k:Lax/k2/n;

    .line 23
    .line 24
    iget-object v1, p0, Lax/k2/c;->h:Lax/k2/n$f;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lax/k2/n;->a(Lax/k2/n$f;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lax/k2/c;->f:Lax/k2/x;

    .line 30
    .line 31
    invoke-virtual {v0}, Lax/k2/x;->f()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lax/k2/c;->e:Lax/k2/j;

    .line 35
    .line 36
    invoke-virtual {v0}, Lax/k2/j;->a()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lax/k2/c;->j:Landroid/graphics/Point;

    .line 40
    .line 41
    iput-object p1, p0, Lax/k2/c;->i:Landroid/graphics/Point;

    .line 42
    .line 43
    iget-object v0, p0, Lax/k2/c;->k:Lax/k2/n;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lax/k2/n;->v(Landroid/graphics/Point;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/k2/c;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lax/k2/c;->a:Lax/k2/c$c;

    .line 9
    .line 10
    invoke-virtual {v0}, Lax/k2/c$c;->c()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lax/k2/c;->k:Lax/k2/n;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lax/k2/n;->w()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lax/k2/c;->k:Lax/k2/n;

    .line 21
    .line 22
    invoke-virtual {v0}, Lax/k2/n;->p()V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lax/k2/c;->k:Lax/k2/n;

    .line 27
    .line 28
    iput-object v0, p0, Lax/k2/c;->j:Landroid/graphics/Point;

    .line 29
    .line 30
    iget-object v0, p0, Lax/k2/c;->g:Lax/k2/a;

    .line 31
    .line 32
    invoke-virtual {v0}, Lax/k2/a;->a()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lax/k2/c;->l(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lax/k2/c;->g()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0}, Lax/k2/c;->h()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-static {p2}, Lax/k2/q;->b(Landroid/view/MotionEvent;)Landroid/graphics/Point;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lax/k2/c;->i:Landroid/graphics/Point;

    .line 23
    .line 24
    iget-object p2, p0, Lax/k2/c;->k:Lax/k2/n;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lax/k2/n;->u(Landroid/graphics/Point;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lax/k2/c;->j()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lax/k2/c;->g:Lax/k2/a;

    .line 33
    .line 34
    iget-object p2, p0, Lax/k2/c;->i:Landroid/graphics/Point;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lax/k2/a;->b(Landroid/graphics/Point;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lax/k2/c;->k(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lax/k2/c;->m(Landroid/view/MotionEvent;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0, p2}, Lax/k2/c;->l(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lax/k2/c;->g()V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    invoke-direct {p0}, Lax/k2/c;->h()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public d()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/k2/c;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public e(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method i(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/k2/c;->h()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lax/k2/c;->j:Landroid/graphics/Point;

    .line 9
    .line 10
    const-string p2, "BandSelectionHelper"

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    const-string p1, "onScrolled called while mOrigin null."

    .line 15
    .line 16
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lax/k2/c;->i:Landroid/graphics/Point;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    const-string p1, "onScrolled called while mCurrentPosition null."

    .line 25
    .line 26
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    iget p2, p1, Landroid/graphics/Point;->y:I

    .line 31
    .line 32
    sub-int/2addr p2, p3

    .line 33
    iput p2, p1, Landroid/graphics/Point;->y:I

    .line 34
    .line 35
    invoke-direct {p0}, Lax/k2/c;->j()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
