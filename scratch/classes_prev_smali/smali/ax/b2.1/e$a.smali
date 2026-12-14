.class Lax/b2/e$a;
.super Lax/c0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/b2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lax/b2/e;


# direct methods
.method constructor <init>(Lax/b2/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/b2/e$a;->d:Lax/b2/e;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/c0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public g(Landroid/view/View;Lax/d0/H;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/b2/e$a;->d:Lax/b2/e;

    .line 2
    .line 3
    iget-object v0, v0, Lax/b2/e;->g:Lax/c0/a;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lax/c0/a;->g(Landroid/view/View;Lax/d0/H;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/b2/e$a;->d:Lax/b2/e;

    .line 9
    .line 10
    iget-object v0, v0, Lax/b2/e;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->k0(Landroid/view/View;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object v0, p0, Lax/b2/e$a;->d:Lax/b2/e;

    .line 17
    .line 18
    iget-object v0, v0, Lax/b2/e;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$h;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v1, v0, Landroidx/preference/e;

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    check-cast v0, Landroidx/preference/e;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroidx/preference/e;->Q(I)Landroidx/preference/Preference;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :cond_1
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->h0(Lax/d0/H;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public j(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/b2/e$a;->d:Lax/b2/e;

    .line 2
    .line 3
    iget-object v0, v0, Lax/b2/e;->g:Lax/c0/a;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lax/c0/a;->j(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
