.class Lax/Y2/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/u/w$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/Y2/g;->n(Lcom/alphainventor/filemanager/bookmark/Bookmark;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alphainventor/filemanager/bookmark/Bookmark;

.field final synthetic b:Lax/Y2/g;


# direct methods
.method constructor <init>(Lax/Y2/g;Lcom/alphainventor/filemanager/bookmark/Bookmark;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/Y2/g$b;->b:Lax/Y2/g;

    .line 2
    .line 3
    iput-object p2, p0, Lax/Y2/g$b;->a:Lcom/alphainventor/filemanager/bookmark/Bookmark;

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
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a02e0

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const v0, 0x7f0a02e5

    .line 11
    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const v0, 0x7f0a02f2

    .line 16
    .line 17
    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lax/Y2/g$b;->b:Lax/Y2/g;

    .line 22
    .line 23
    invoke-static {p1}, Lax/Y2/g;->c(Lax/Y2/g;)Lcom/alphainventor/filemanager/activity/a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lax/Y2/g$b;->a:Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->v()Lax/f3/K;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/activity/a;->O(Lax/f3/K;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p1, p0, Lax/Y2/g$b;->b:Lax/Y2/g;

    .line 38
    .line 39
    invoke-static {p1}, Lax/Y2/g;->b(Lax/Y2/g;)Lax/Y2/f;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p0, Lax/Y2/g$b;->a:Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lax/Y2/f;->q(Lcom/alphainventor/filemanager/bookmark/Bookmark;)Z

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lax/Y2/g$b;->b:Lax/Y2/g;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object p1, p0, Lax/Y2/g$b;->b:Lax/Y2/g;

    .line 55
    .line 56
    invoke-static {p1}, Lax/Y2/g;->b(Lax/Y2/g;)Lax/Y2/f;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v0, p0, Lax/Y2/g$b;->a:Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lax/Y2/f;->o(Lcom/alphainventor/filemanager/bookmark/Bookmark;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lax/Y2/g$b;->b:Lax/Y2/g;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 68
    .line 69
    .line 70
    :goto_0
    const/4 p1, 0x1

    .line 71
    return p1
.end method
