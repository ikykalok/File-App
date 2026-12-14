.class Lcom/alphainventor/filemanager/activity/MainActivity$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/activity/MainActivity$d;->onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lcom/alphainventor/filemanager/activity/MainActivity$d;

.field final synthetic q:Lcom/alphainventor/filemanager/bookmark/Bookmark;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/activity/MainActivity$d;Lcom/alphainventor/filemanager/bookmark/Bookmark;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$d$a;->X:Lcom/alphainventor/filemanager/activity/MainActivity$d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/activity/MainActivity$d$a;->q:Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "menu_drawer"

    .line 8
    .line 9
    const-string v3, "delete_bookmark"

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/alphainventor/filemanager/activity/MainActivity$d$a;->X:Lcom/alphainventor/filemanager/activity/MainActivity$d;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/alphainventor/filemanager/activity/MainActivity$d;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/alphainventor/filemanager/activity/MainActivity;->T0(Lcom/alphainventor/filemanager/activity/MainActivity;)Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->t()Lax/U2/f;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lax/U2/f;->H()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "loc"

    .line 32
    .line 33
    invoke-virtual {v1, v3, v2}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lax/U2/a$b;->e()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$d$a;->X:Lcom/alphainventor/filemanager/activity/MainActivity$d;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/alphainventor/filemanager/activity/MainActivity$d;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/alphainventor/filemanager/activity/MainActivity$d$a;->q:Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 45
    .line 46
    invoke-static {v1, v2}, Lax/Y2/c;->i(Landroid/content/Context;Lcom/alphainventor/filemanager/bookmark/Bookmark;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$d$a;->X:Lcom/alphainventor/filemanager/activity/MainActivity$d;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/alphainventor/filemanager/activity/MainActivity$d;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/alphainventor/filemanager/activity/MainActivity$d$a;->q:Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->w()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-array v3, v0, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object v2, v3, p1

    .line 65
    .line 66
    const v2, 0x7f1302cd

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v1, v2, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$d$a;->X:Lcom/alphainventor/filemanager/activity/MainActivity$d;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/alphainventor/filemanager/activity/MainActivity$d;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->l1(Lcom/alphainventor/filemanager/activity/MainActivity;)Lax/Y2/d;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lax/Y2/d;->a0()V

    .line 89
    .line 90
    .line 91
    :cond_0
    return v0
.end method
