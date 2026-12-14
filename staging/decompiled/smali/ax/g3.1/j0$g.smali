.class Lax/g3/j0$g;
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
    iput-object p1, p0, Lax/g3/j0$g;->Y:Lax/g3/j0;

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
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string p2, "menu_network"

    .line 6
    .line 7
    const-string p3, "add_remote"

    .line 8
    .line 9
    invoke-virtual {p1, p2, p3}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string p2, "by"

    .line 14
    .line 15
    const-string p3, "footer"

    .line 16
    .line 17
    invoke-virtual {p1, p2, p3}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lax/U2/a$b;->e()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lax/g3/j0$g;->Y:Lax/g3/j0;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    instance-of p1, p1, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lax/g3/j0$g;->Y:Lax/g3/j0;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->P2()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
