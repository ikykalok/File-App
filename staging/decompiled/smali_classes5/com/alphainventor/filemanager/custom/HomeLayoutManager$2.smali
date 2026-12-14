.class Lcom/alphainventor/filemanager/custom/HomeLayoutManager$2;
.super Ljava/lang/Object;
.source "HomeLayoutManager.java"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/HomeLayoutManager;->applyLayout(Ljava/lang/Object;Landroid/view/View;Landroid/widget/GridView;Landroid/widget/BaseAdapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 102
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/HomeLayoutManager$2;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2
    .param p1, "v"    # Landroid/view/View;

    .line 105
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/HomeLayoutManager$2;->val$activity:Landroid/app/Activity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/custom/HomeLayoutManager;->setToolbarVisible(Landroid/app/Activity;Z)V

    .line 106
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/HomeLayoutManager$2;->val$activity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->applySeamlessSystemBars(Landroid/app/Activity;)V

    .line 107
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2
    .param p1, "v"    # Landroid/view/View;

    .line 111
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/HomeLayoutManager$2;->val$activity:Landroid/app/Activity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/custom/HomeLayoutManager;->setToolbarVisible(Landroid/app/Activity;Z)V

    .line 112
    return-void
.end method
