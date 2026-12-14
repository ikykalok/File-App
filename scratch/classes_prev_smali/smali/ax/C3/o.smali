.class public Lax/C3/o;
.super Landroidx/recyclerview/widget/i$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/C3/o$a;
    }
.end annotation


# instance fields
.field private final d:Lax/C3/o$a;

.field private e:Z

.field private f:Z


# direct methods
.method public constructor <init>(Lax/C3/o$a;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/i$e;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/C3/o;->d:Lax/C3/o$a;

    .line 5
    .line 6
    iput-boolean p3, p0, Lax/C3/o;->e:Z

    .line 7
    .line 8
    iput-boolean p2, p0, Lax/C3/o;->f:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public A(Landroidx/recyclerview/widget/RecyclerView$F;I)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lax/C3/o;->d:Lax/C3/o$a;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lax/C3/o$a;->b(Landroidx/recyclerview/widget/RecyclerView$F;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/i$e;->A(Landroidx/recyclerview/widget/RecyclerView$F;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public B(Landroidx/recyclerview/widget/RecyclerView$F;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lax/C3/o;->d:Lax/C3/o$a;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Lax/C3/o$a;->g(Landroidx/recyclerview/widget/RecyclerView$F;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public C(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/C3/o;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$F;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/i$e;->c(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$F;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lax/C3/o;->d:Lax/C3/o$a;

    .line 5
    .line 6
    invoke-interface {p1, p2}, Lax/C3/o$a;->e(Landroidx/recyclerview/widget/RecyclerView$F;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public k(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$F;)I
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    const/16 p2, 0x8

    .line 3
    .line 4
    invoke-static {p1, p2}, Landroidx/recyclerview/widget/i$e;->s(II)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 p2, 0x3

    .line 9
    invoke-static {p2, p1}, Landroidx/recyclerview/widget/i$e;->t(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/C3/o;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/C3/o;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public y(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$F;Landroidx/recyclerview/widget/RecyclerView$F;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$F;->k()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$F;->k()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-gez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lax/C3/o;->d:Lax/C3/o$a;

    .line 15
    .line 16
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$F;->k()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$F;->k()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    invoke-interface {p1, p2, p3}, Lax/C3/o$a;->c(II)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method
