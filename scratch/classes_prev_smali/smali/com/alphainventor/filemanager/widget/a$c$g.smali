.class Lcom/alphainventor/filemanager/widget/a$c$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/widget/a$c;->E(Landroid/view/View;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Landroid/view/View;

.field final synthetic Y:Lcom/alphainventor/filemanager/widget/a$c;

.field final synthetic q:Landroid/view/ViewGroup;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/widget/a$c;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/widget/a$c$g;->Y:Lcom/alphainventor/filemanager/widget/a$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/widget/a$c$g;->q:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alphainventor/filemanager/widget/a$c$g;->X:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a$c$g;->q:Landroid/view/ViewGroup;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/alphainventor/filemanager/widget/FileListView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/alphainventor/filemanager/widget/FileListView;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/widget/FileListView;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a$c$g;->X:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c$g;->X:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    const/high16 v1, 0x40000000    # 2.0f

    .line 26
    .line 27
    div-float/2addr v0, v1

    .line 28
    add-float/2addr p1, v0

    .line 29
    float-to-int p1, p1

    .line 30
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c$g;->X:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lcom/alphainventor/filemanager/widget/a$c$g;->X:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    div-float/2addr v2, v1

    .line 44
    add-float/2addr v0, v2

    .line 45
    float-to-int v0, v0

    .line 46
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/a$c$g;->Y:Lcom/alphainventor/filemanager/widget/a$c;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/alphainventor/filemanager/widget/a;->n(Lcom/alphainventor/filemanager/widget/a;)Lax/C3/u;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Lcom/alphainventor/filemanager/widget/a$c$g;->Y:Lcom/alphainventor/filemanager/widget/a$c;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/alphainventor/filemanager/widget/a$c;->n(Lcom/alphainventor/filemanager/widget/a$c;)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iget-object v3, p0, Lcom/alphainventor/filemanager/widget/a$c$g;->Y:Lcom/alphainventor/filemanager/widget/a$c;

    .line 61
    .line 62
    invoke-static {v3}, Lcom/alphainventor/filemanager/widget/a$c;->p(Lcom/alphainventor/filemanager/widget/a$c;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v1, v2, v3, p1, v0}, Lax/C3/u;->c(ILandroid/view/View;II)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    return p1
.end method
