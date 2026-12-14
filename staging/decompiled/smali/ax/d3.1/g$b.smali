.class Lax/d3/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/g;->d3(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lax/d3/g;

.field final synthetic q:Lax/C3/f;


# direct methods
.method constructor <init>(Lax/d3/g;Lax/C3/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/d3/g$b;->X:Lax/d3/g;

    .line 2
    .line 3
    iput-object p2, p0, Lax/d3/g$b;->q:Lax/C3/f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object p1, p0, Lax/d3/g$b;->q:Lax/C3/f;

    .line 2
    .line 3
    invoke-virtual {p1, p3}, Lax/C3/f;->c(I)Lax/C3/f$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lax/d3/g$b;->X:Lax/d3/g;

    .line 8
    .line 9
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Lax/d3/g$b;->X:Lax/d3/g;

    .line 16
    .line 17
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    instance-of p2, p2, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    iget-object p2, p0, Lax/d3/g$b;->X:Lax/d3/g;

    .line 26
    .line 27
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/activity/MainActivity;->D1()Lax/l3/b;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget-object p3, p1, Lax/C3/f$a;->a:Lax/U2/f;

    .line 38
    .line 39
    iget-object p1, p1, Lax/C3/f$a;->b:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-interface {p2, p3, p1}, Lax/l3/b;->a(Lax/U2/f;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p1, p0, Lax/d3/g$b;->X:Lax/d3/g;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroidx/fragment/app/e;->Y2()V

    .line 47
    .line 48
    .line 49
    return-void
.end method
