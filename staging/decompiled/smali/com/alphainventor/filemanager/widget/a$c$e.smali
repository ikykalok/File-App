.class Lcom/alphainventor/filemanager/widget/a$c$e;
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
    iput-object p1, p0, Lcom/alphainventor/filemanager/widget/a$c$e;->Y:Lcom/alphainventor/filemanager/widget/a$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/widget/a$c$e;->q:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alphainventor/filemanager/widget/a$c$e;->X:Landroid/view/View;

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
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a$c$e;->q:Landroid/view/ViewGroup;

    .line 2
    .line 3
    instance-of v0, p1, Lax/C3/m;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lax/C3/m;

    .line 8
    .line 9
    invoke-interface {p1}, Lax/C3/m;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a$c$e;->X:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    float-to-int p1, p1

    .line 19
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c$e;->X:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    float-to-int v0, v0

    .line 26
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/a$c$e;->Y:Lcom/alphainventor/filemanager/widget/a$c;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/alphainventor/filemanager/widget/a;->n(Lcom/alphainventor/filemanager/widget/a;)Lax/C3/u;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lcom/alphainventor/filemanager/widget/a$c$e;->Y:Lcom/alphainventor/filemanager/widget/a$c;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/alphainventor/filemanager/widget/a$c;->n(Lcom/alphainventor/filemanager/widget/a$c;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget-object v3, p0, Lcom/alphainventor/filemanager/widget/a$c$e;->Y:Lcom/alphainventor/filemanager/widget/a$c;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/alphainventor/filemanager/widget/a$c;->p(Lcom/alphainventor/filemanager/widget/a$c;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v1, v2, v3, p1, v0}, Lax/C3/u;->c(ILandroid/view/View;II)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    return p1
.end method
