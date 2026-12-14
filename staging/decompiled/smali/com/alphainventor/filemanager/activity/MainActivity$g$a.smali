.class Lcom/alphainventor/filemanager/activity/MainActivity$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/activity/MainActivity$g;->onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lcom/alphainventor/filemanager/activity/MainActivity$g;

.field final synthetic q:Lcom/alphainventor/filemanager/bookmark/Bookmark;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/activity/MainActivity$g;Lcom/alphainventor/filemanager/bookmark/Bookmark;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$g$a;->X:Lcom/alphainventor/filemanager/activity/MainActivity$g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/activity/MainActivity$g$a;->q:Lcom/alphainventor/filemanager/bookmark/Bookmark;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$g$a;->X:Lcom/alphainventor/filemanager/activity/MainActivity$g;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/alphainventor/filemanager/activity/MainActivity$g;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 4
    .line 5
    invoke-static {p1}, Lax/Y2/a;->e(Landroid/content/Context;)Lax/Y2/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity$g$a;->q:Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lax/Y2/a;->c(Lcom/alphainventor/filemanager/bookmark/Bookmark;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$g$a;->X:Lcom/alphainventor/filemanager/activity/MainActivity$g;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/alphainventor/filemanager/activity/MainActivity$g;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->Q0(Lcom/alphainventor/filemanager/activity/MainActivity;)Lax/Y2/b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lax/Y2/b;->d()V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 p1, 0x1

    .line 29
    return p1
.end method
