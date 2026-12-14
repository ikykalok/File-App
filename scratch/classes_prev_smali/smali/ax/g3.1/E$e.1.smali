.class Lax/g3/E$e;
.super Lax/l3/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/g3/E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Lax/g3/E;


# direct methods
.method constructor <init>(Lax/g3/E;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/E$e;->Y:Lax/g3/E;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lax/l3/d;-><init>(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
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
    if-ltz p3, :cond_2

    .line 2
    .line 3
    iget-object p1, p0, Lax/g3/E$e;->Y:Lax/g3/E;

    .line 4
    .line 5
    iget-object p1, p1, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 6
    .line 7
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-lt p3, p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lax/g3/E$e;->Y:Lax/g3/E;

    .line 15
    .line 16
    iget-object p1, p1, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 17
    .line 18
    invoke-interface {p1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/alphainventor/filemanager/file/n;

    .line 23
    .line 24
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lax/g3/E$e;->Y:Lax/g3/E;

    .line 31
    .line 32
    invoke-static {p1}, Lax/g3/E;->h6(Lax/g3/E;)Landroid/widget/AbsListView;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 p2, 0x1

    .line 37
    invoke-virtual {p1, p3, p2}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object p2, p0, Lax/g3/E$e;->Y:Lax/g3/E;

    .line 42
    .line 43
    invoke-static {p2, p1}, Lax/g3/E;->B6(Lax/g3/E;Lcom/alphainventor/filemanager/file/n;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method
