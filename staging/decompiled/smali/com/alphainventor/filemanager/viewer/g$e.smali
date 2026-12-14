.class public final Lcom/alphainventor/filemanager/viewer/g$e;
.super Lcom/alphainventor/filemanager/viewer/g$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/viewer/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field final synthetic h:Lcom/alphainventor/filemanager/viewer/g;


# direct methods
.method public constructor <init>(Lcom/alphainventor/filemanager/viewer/g;Landroid/content/Context;Lcom/alphainventor/filemanager/viewer/g$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/g$e;->h:Lcom/alphainventor/filemanager/viewer/g;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/alphainventor/filemanager/viewer/g$g;-><init>(Lcom/alphainventor/filemanager/viewer/g;Landroid/content/Context;Lcom/alphainventor/filemanager/viewer/g$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic U(Lcom/alphainventor/filemanager/viewer/g$e;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/g$e;->h:Lcom/alphainventor/filemanager/viewer/g;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/viewer/g;->l()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/g$e;->h:Lcom/alphainventor/filemanager/viewer/g;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/g;->c(Lcom/alphainventor/filemanager/viewer/g;)Lcom/alphainventor/filemanager/viewer/g$h;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/g$e;->h:Lcom/alphainventor/filemanager/viewer/g;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/g;->c(Lcom/alphainventor/filemanager/viewer/g;)Lcom/alphainventor/filemanager/viewer/g$h;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-interface {p1, v0}, Lcom/alphainventor/filemanager/viewer/g$h;->a(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lcom/alphainventor/filemanager/viewer/g$e;->h:Lcom/alphainventor/filemanager/viewer/g;

    .line 25
    .line 26
    invoke-static {p0}, Lcom/alphainventor/filemanager/viewer/g;->b(Lcom/alphainventor/filemanager/viewer/g;)Landroid/widget/PopupWindow;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public bridge synthetic B(Landroidx/recyclerview/widget/RecyclerView$F;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/alphainventor/filemanager/viewer/g$d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/alphainventor/filemanager/viewer/g$e;->Q(Lcom/alphainventor/filemanager/viewer/g$d;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Q(Lcom/alphainventor/filemanager/viewer/g$d;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/alphainventor/filemanager/viewer/g$g;->Q(Lcom/alphainventor/filemanager/viewer/g$d;I)V

    .line 2
    .line 3
    .line 4
    if-lez p2, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/g$g;->d:Ljava/util/List;

    .line 7
    .line 8
    add-int/lit8 p2, p2, -0x1

    .line 9
    .line 10
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lcom/alphainventor/filemanager/viewer/g$f;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/alphainventor/filemanager/viewer/g$d;->v:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/viewer/g$f;->a()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p2, 0x4

    .line 27
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public R(Lcom/alphainventor/filemanager/viewer/g$d;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/alphainventor/filemanager/viewer/g$d;->u:Landroid/widget/TextView;

    .line 2
    .line 3
    const v1, 0x7f130190

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/g$g;->d:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/g$g;->d:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/alphainventor/filemanager/viewer/g$f;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/viewer/g$f;->a()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v1, 0x1

    .line 39
    :goto_1
    iget-object v2, p1, Lcom/alphainventor/filemanager/viewer/g$d;->v:Landroid/view/View;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/4 v0, 0x4

    .line 45
    :goto_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$F;->a:Landroid/view/View;

    .line 49
    .line 50
    new-instance v0, Lax/B3/j;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lax/B3/j;-><init>(Lcom/alphainventor/filemanager/viewer/g$e;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public T(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/g$e;->h:Lcom/alphainventor/filemanager/viewer/g;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/g;->c(Lcom/alphainventor/filemanager/viewer/g;)Lcom/alphainventor/filemanager/viewer/g$h;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/g$e;->h:Lcom/alphainventor/filemanager/viewer/g;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/g;->c(Lcom/alphainventor/filemanager/viewer/g;)Lcom/alphainventor/filemanager/viewer/g$h;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-interface {p1, v0}, Lcom/alphainventor/filemanager/viewer/g$h;->a(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public V(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/viewer/g$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/g$g;->d:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
