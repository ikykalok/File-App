.class Lax/g3/j0$h;
.super Lax/l3/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/j0;->V1(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Lax/g3/j0;


# direct methods
.method constructor <init>(Lax/g3/j0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/j0$h;->Y:Lax/g3/j0;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/l3/d;-><init>()V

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
    iget-object p1, p0, Lax/g3/j0$h;->Y:Lax/g3/j0;

    .line 2
    .line 3
    invoke-static {p1}, Lax/g3/j0;->j5(Lax/g3/j0;)Lax/C3/C;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lax/C3/C;->l()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-le p3, p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lax/g3/j0$h;->Y:Lax/g3/j0;

    .line 15
    .line 16
    invoke-static {p1}, Lax/g3/j0;->j5(Lax/g3/j0;)Lax/C3/C;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, p3}, Lax/C3/C;->U(I)Lax/c3/s;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lax/g3/j0$h;->Y:Lax/g3/j0;

    .line 25
    .line 26
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    instance-of p2, p2, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    iget-object p2, p0, Lax/g3/j0$h;->Y:Lax/g3/j0;

    .line 35
    .line 36
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 41
    .line 42
    const/4 p3, 0x0

    .line 43
    const-string p4, "remote_fragment"

    .line 44
    .line 45
    invoke-virtual {p2, p1, p3, p4}, Lcom/alphainventor/filemanager/activity/MainActivity;->r2(Lax/c3/s;Lax/f3/K;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method
