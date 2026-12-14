.class Lax/g3/l0$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/C3/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/l0;->V5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/g3/l0;


# direct methods
.method constructor <init>(Lax/g3/l0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/l0$e;->a:Lax/g3/l0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lax/g3/l0$e;->a:Lax/g3/l0;

    .line 4
    .line 5
    invoke-static {v0}, Lax/g3/l0;->J5(Lax/g3/l0;)Lcom/alphainventor/filemanager/widget/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lt p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, p0, Lax/g3/l0$e;->a:Lax/g3/l0;

    .line 17
    .line 18
    invoke-static {v0}, Lax/g3/l0;->J5(Lax/g3/l0;)Lcom/alphainventor/filemanager/widget/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/widget/a;->U(I)Lax/c3/q;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lax/g3/l0$e;->a:Lax/g3/l0;

    .line 29
    .line 30
    invoke-static {v0}, Lax/g3/l0;->L5(Lax/g3/l0;)Lcom/alphainventor/filemanager/widget/FileListView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0, p1}, Lax/c3/q;->d(Landroid/widget/AbsListView;Lax/c3/q;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    xor-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    invoke-virtual {p1}, Lax/c3/q;->c()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :goto_0
    invoke-virtual {p1}, Lax/c3/q;->a()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-gt v1, v2, :cond_1

    .line 49
    .line 50
    iget-object v2, p0, Lax/g3/l0$e;->a:Lax/g3/l0;

    .line 51
    .line 52
    invoke-static {v2}, Lax/g3/l0;->L5(Lax/g3/l0;)Lcom/alphainventor/filemanager/widget/FileListView;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2, v1, v0}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    :goto_1
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lax/g3/l0$e;->a:Lax/g3/l0;

    .line 4
    .line 5
    invoke-static {v0}, Lax/g3/l0;->J5(Lax/g3/l0;)Lcom/alphainventor/filemanager/widget/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lt p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lax/g3/l0$e;->a:Lax/g3/l0;

    .line 17
    .line 18
    invoke-static {v0}, Lax/g3/l0;->L5(Lax/g3/l0;)Lcom/alphainventor/filemanager/widget/FileListView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lax/g3/l0$e;->a:Lax/g3/l0;

    .line 23
    .line 24
    invoke-static {v1}, Lax/g3/l0;->L5(Lax/g3/l0;)Lcom/alphainventor/filemanager/widget/FileListView;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, p1}, Landroid/widget/AbsListView;->isItemChecked(I)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    xor-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public c(ILandroid/view/View;II)V
    .locals 0

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object p2, p0, Lax/g3/l0$e;->a:Lax/g3/l0;

    .line 4
    .line 5
    invoke-static {p2}, Lax/g3/l0;->J5(Lax/g3/l0;)Lcom/alphainventor/filemanager/widget/a;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p2}, Landroid/widget/Adapter;->getCount()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-lt p1, p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lax/g3/l0$e;->b(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lax/g3/l0$e;->a:Lax/g3/l0;

    .line 20
    .line 21
    invoke-virtual {p1}, Lax/g3/n;->W3()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lax/g3/l0$e;->a:Lax/g3/l0;

    .line 28
    .line 29
    invoke-static {p1}, Lax/g3/l0;->p5(Lax/g3/l0;)Lax/g3/n$u;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lax/g3/n$u;->b()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lax/g3/l0$e;->a:Lax/g3/l0;

    .line 40
    .line 41
    invoke-static {p1}, Lax/g3/l0;->p5(Lax/g3/l0;)Lax/g3/n$u;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p2, p0, Lax/g3/l0$e;->a:Lax/g3/l0;

    .line 46
    .line 47
    invoke-static {p2}, Lax/g3/l0;->L5(Lax/g3/l0;)Lcom/alphainventor/filemanager/widget/FileListView;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p1, p2}, Lax/g3/n$u;->e(Landroid/widget/AbsListView;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lax/g3/l0$e;->a:Lax/g3/l0;

    .line 55
    .line 56
    invoke-virtual {p1}, Lax/g3/n;->U3()V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method
