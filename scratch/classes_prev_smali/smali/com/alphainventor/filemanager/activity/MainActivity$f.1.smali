.class Lcom/alphainventor/filemanager/activity/MainActivity$f;
.super Lax/l3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/activity/MainActivity;->a2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Landroid/widget/TextView;

.field final synthetic Z:Lcom/alphainventor/filemanager/activity/MainActivity;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/activity/MainActivity;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$f;->Z:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/activity/MainActivity$f;->Y:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-direct {p0}, Lax/l3/c;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$f;->Z:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->l1(Lcom/alphainventor/filemanager/activity/MainActivity;)Lax/Y2/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lax/Y2/d;->W()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    xor-int/lit8 v0, p1, 0x1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$f;->Z:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/alphainventor/filemanager/activity/MainActivity;->l1(Lcom/alphainventor/filemanager/activity/MainActivity;)Lax/Y2/d;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Lax/Y2/d;->c0(Z)V

    .line 20
    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$f;->Z:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->U0(Lcom/alphainventor/filemanager/activity/MainActivity;)Lax/C3/o;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {p1, v0}, Lax/C3/o;->C(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$f;->Y:Landroid/widget/TextView;

    .line 35
    .line 36
    const v0, 0x7f1302a8

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$f;->Z:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->U0(Lcom/alphainventor/filemanager/activity/MainActivity;)Lax/C3/o;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p1, v0}, Lax/C3/o;->C(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$f;->Y:Landroid/widget/TextView;

    .line 54
    .line 55
    const v0, 0x7f130281

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$f;->Z:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->l1(Lcom/alphainventor/filemanager/activity/MainActivity;)Lax/Y2/d;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lax/Y2/d;->b0()V

    .line 68
    .line 69
    .line 70
    return-void
.end method
