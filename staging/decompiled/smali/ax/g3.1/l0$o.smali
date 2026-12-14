.class Lax/g3/l0$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/g3/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Lax/g3/l0;


# direct methods
.method constructor <init>(Lax/g3/l0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/l0$o;->q:Lax/g3/l0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lax/g3/l0$o;->q:Lax/g3/l0;

    .line 2
    .line 3
    invoke-static {p1}, Lax/g3/l0;->I5(Lax/g3/l0;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-ltz p3, :cond_3

    .line 11
    .line 12
    iget-object p1, p0, Lax/g3/l0$o;->q:Lax/g3/l0;

    .line 13
    .line 14
    invoke-static {p1}, Lax/g3/l0;->J5(Lax/g3/l0;)Lcom/alphainventor/filemanager/widget/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-lt p3, p1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p1, p0, Lax/g3/l0$o;->q:Lax/g3/l0;

    .line 26
    .line 27
    invoke-static {p1}, Lax/g3/l0;->J5(Lax/g3/l0;)Lcom/alphainventor/filemanager/widget/a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/alphainventor/filemanager/file/n;

    .line 36
    .line 37
    iget-object p2, p0, Lax/g3/l0$o;->q:Lax/g3/l0;

    .line 38
    .line 39
    invoke-static {p2}, Lax/g3/l0;->K5(Lax/g3/l0;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lax/g3/l0$o;->q:Lax/g3/l0;

    .line 52
    .line 53
    invoke-static {p1}, Lax/g3/l0;->L5(Lax/g3/l0;)Lcom/alphainventor/filemanager/widget/FileListView;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 p2, 0x1

    .line 58
    invoke-virtual {p1, p3, p2}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    iget-object p2, p0, Lax/g3/l0$o;->q:Lax/g3/l0;

    .line 63
    .line 64
    invoke-static {p2, p1}, Lax/g3/l0;->M5(Lax/g3/l0;Lcom/alphainventor/filemanager/file/n;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_0
    return-void
.end method
