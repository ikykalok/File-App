.class Lcom/alphainventor/filemanager/custom/HomeLayoutManager$1$1;
.super Ljava/lang/Object;
.source "HomeLayoutManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/HomeLayoutManager$1;->onLayoutChange(Landroid/view/View;IIIIIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/custom/HomeLayoutManager$1;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/custom/HomeLayoutManager$1;)V
    .locals 0
    .param p1, "this$0"    # Lcom/alphainventor/filemanager/custom/HomeLayoutManager$1;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 88
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/HomeLayoutManager$1$1;->this$0:Lcom/alphainventor/filemanager/custom/HomeLayoutManager$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 91
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/HomeLayoutManager$1$1;->this$0:Lcom/alphainventor/filemanager/custom/HomeLayoutManager$1;

    iget-object v0, v0, Lcom/alphainventor/filemanager/custom/HomeLayoutManager$1;->val$figmaView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/HomeLayoutManager$1$1;->this$0:Lcom/alphainventor/filemanager/custom/HomeLayoutManager$1;

    iget-object v0, v0, Lcom/alphainventor/filemanager/custom/HomeLayoutManager$1;->val$figmaView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 92
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/HomeLayoutManager$1$1;->this$0:Lcom/alphainventor/filemanager/custom/HomeLayoutManager$1;

    iget-object v0, v0, Lcom/alphainventor/filemanager/custom/HomeLayoutManager$1;->val$tb:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 94
    :cond_0
    return-void
.end method
