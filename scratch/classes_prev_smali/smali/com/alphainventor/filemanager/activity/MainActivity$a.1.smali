.class Lcom/alphainventor/filemanager/activity/MainActivity$a;
.super Lax/n/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/activity/MainActivity;->Z1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Lcom/alphainventor/filemanager/activity/MainActivity;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/activity/MainActivity;Landroid/app/Activity;Landroidx/drawerlayout/widget/DrawerLayout;Landroidx/appcompat/widget/Toolbar;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$a;->l:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 2
    .line 3
    move-object p1, p0

    .line 4
    invoke-direct/range {p1 .. p6}, Lax/n/b;-><init>(Landroid/app/Activity;Landroidx/drawerlayout/widget/DrawerLayout;Landroidx/appcompat/widget/Toolbar;II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$a;->l:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->g1(Lcom/alphainventor/filemanager/activity/MainActivity;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$a;->l:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->l1(Lcom/alphainventor/filemanager/activity/MainActivity;)Lax/Y2/d;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$a;->l:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->l1(Lcom/alphainventor/filemanager/activity/MainActivity;)Lax/Y2/d;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lax/Y2/d;->a0()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$a;->l:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->Q0(Lcom/alphainventor/filemanager/activity/MainActivity;)Lax/Y2/b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$a;->l:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->Q0(Lcom/alphainventor/filemanager/activity/MainActivity;)Lax/Y2/b;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lax/Y2/b;->d()V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$a;->l:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->R0(Lcom/alphainventor/filemanager/activity/MainActivity;)Lax/Y2/g;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$a;->l:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->R0(Lcom/alphainventor/filemanager/activity/MainActivity;)Lax/Y2/g;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lax/Y2/g;->l()V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$a;->l:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 58
    .line 59
    invoke-virtual {p1}, Lax/n/c;->invalidateOptionsMenu()V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$a;->l:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->S0(Lcom/alphainventor/filemanager/activity/MainActivity;)Lcom/google/android/material/tabs/TabLayout;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$a;->l:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->l1(Lcom/alphainventor/filemanager/activity/MainActivity;)Lax/Y2/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$a;->l:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->l1(Lcom/alphainventor/filemanager/activity/MainActivity;)Lax/Y2/d;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lax/Y2/d;->W()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$a;->l:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->P0(Lcom/alphainventor/filemanager/activity/MainActivity;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$a;->l:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 27
    .line 28
    invoke-virtual {p1}, Lax/n/c;->invalidateOptionsMenu()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public c(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lax/n/b;->c(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$a;->l:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->e2()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$a;->l:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->F1()Lax/g3/n;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lax/g3/n;->u3()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
