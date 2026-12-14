.class Lax/Y2/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/Y2/g;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lax/Y2/g$e;

.field final synthetic Y:Lax/Y2/g;

.field final synthetic q:Lcom/alphainventor/filemanager/bookmark/Bookmark;


# direct methods
.method constructor <init>(Lax/Y2/g;Lcom/alphainventor/filemanager/bookmark/Bookmark;Lax/Y2/g$e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/Y2/g$a;->Y:Lax/Y2/g;

    .line 2
    .line 3
    iput-object p2, p0, Lax/Y2/g$a;->q:Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 4
    .line 5
    iput-object p3, p0, Lax/Y2/g$a;->X:Lax/Y2/g$e;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lax/Y2/g$a;->Y:Lax/Y2/g;

    .line 2
    .line 3
    invoke-static {p1}, Lax/Y2/g;->b(Lax/Y2/g;)Lax/Y2/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lax/Y2/g$a;->q:Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lax/Y2/f;->k(Lcom/alphainventor/filemanager/bookmark/Bookmark;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lax/Y2/g$a;->Y:Lax/Y2/g;

    .line 16
    .line 17
    invoke-static {p1}, Lax/Y2/g;->b(Lax/Y2/g;)Lax/Y2/f;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lax/Y2/g$a;->q:Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lax/Y2/f;->u(Lcom/alphainventor/filemanager/bookmark/Bookmark;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lax/Y2/g$a;->Y:Lax/Y2/g;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object p1, p0, Lax/Y2/g$a;->Y:Lax/Y2/g;

    .line 33
    .line 34
    iget-object v0, p0, Lax/Y2/g$a;->q:Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 35
    .line 36
    iget-object v1, p0, Lax/Y2/g$a;->X:Lax/Y2/g$e;

    .line 37
    .line 38
    iget-object v1, v1, Lax/Y2/g$e;->e:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Lax/Y2/g;->n(Lcom/alphainventor/filemanager/bookmark/Bookmark;Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
