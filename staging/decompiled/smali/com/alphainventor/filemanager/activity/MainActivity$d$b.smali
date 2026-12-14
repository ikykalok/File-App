.class Lcom/alphainventor/filemanager/activity/MainActivity$d$b;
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
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$d$b;->X:Lcom/alphainventor/filemanager/activity/MainActivity$d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/activity/MainActivity$d$b;->q:Lcom/alphainventor/filemanager/bookmark/Bookmark;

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
    .locals 2

    .line 1
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "menu_drawer"

    .line 6
    .line 7
    const-string v1, "rename_bookmark"

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity$d$b;->X:Lcom/alphainventor/filemanager/activity/MainActivity$d;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/alphainventor/filemanager/activity/MainActivity$d;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/alphainventor/filemanager/activity/MainActivity;->T0(Lcom/alphainventor/filemanager/activity/MainActivity;)Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->t()Lax/U2/f;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lax/U2/f;->H()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "loc"

    .line 30
    .line 31
    invoke-virtual {p1, v1, v0}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lax/U2/a$b;->e()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$d$b;->q:Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->s()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$d$b;->q:Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->w()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v0, v1, p1}, Lax/d3/O;->u3(JLjava/lang/String;)Lax/d3/O;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity$d$b;->X:Lcom/alphainventor/filemanager/activity/MainActivity$d;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/alphainventor/filemanager/activity/MainActivity$d;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/fragment/app/f;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "rename"

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/e;->m3(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    return p1
.end method
