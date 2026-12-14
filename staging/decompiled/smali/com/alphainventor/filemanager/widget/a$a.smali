.class Lcom/alphainventor/filemanager/widget/a$a;
.super Landroid/view/View$DragShadowBuilder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/widget/a;->z0(Ljava/util/List;Landroid/view/View;III)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lcom/alphainventor/filemanager/widget/a;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/widget/a;Landroid/view/View;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/widget/a$a;->c:Lcom/alphainventor/filemanager/widget/a;

    .line 2
    .line 3
    iput p3, p0, Lcom/alphainventor/filemanager/widget/a$a;->a:I

    .line 4
    .line 5
    iput p4, p0, Lcom/alphainventor/filemanager/widget/a$a;->b:I

    .line 6
    .line 7
    invoke-direct {p0, p2}, Landroid/view/View$DragShadowBuilder;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onDrawShadow(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$a;->c:Lcom/alphainventor/filemanager/widget/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f06034d

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lax/x3/c;->a(Landroid/content/Context;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0, p1}, Landroid/view/View$DragShadowBuilder;->onDrawShadow(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onProvideShadowMetrics(Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View$DragShadowBuilder;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Point;->set(II)V

    .line 16
    .line 17
    .line 18
    iget p1, p0, Lcom/alphainventor/filemanager/widget/a$a;->a:I

    .line 19
    .line 20
    iget v0, p0, Lcom/alphainventor/filemanager/widget/a$a;->b:I

    .line 21
    .line 22
    invoke-virtual {p2, p1, v0}, Landroid/graphics/Point;->set(II)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
