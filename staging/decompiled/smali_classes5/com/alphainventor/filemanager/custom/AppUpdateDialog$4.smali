.class Lcom/alphainventor/filemanager/custom/AppUpdateDialog$4;
.super Ljava/lang/Object;
.source "AppUpdateDialog.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/AppUpdateDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/custom/AppUpdateDialog;

.field final synthetic val$maxScrollViewHeight:I

.field final synthetic val$scrollView:Landroid/widget/ScrollView;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/custom/AppUpdateDialog;Landroid/widget/ScrollView;I)V
    .locals 0
    .param p1, "this$0"    # Lcom/alphainventor/filemanager/custom/AppUpdateDialog;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 214
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/AppUpdateDialog$4;->this$0:Lcom/alphainventor/filemanager/custom/AppUpdateDialog;

    iput-object p2, p0, Lcom/alphainventor/filemanager/custom/AppUpdateDialog$4;->val$scrollView:Landroid/widget/ScrollView;

    iput p3, p0, Lcom/alphainventor/filemanager/custom/AppUpdateDialog$4;->val$maxScrollViewHeight:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 217
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/AppUpdateDialog$4;->val$scrollView:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/widget/ScrollView;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/alphainventor/filemanager/custom/AppUpdateDialog$4;->val$maxScrollViewHeight:I

    if-le v0, v1, :cond_0

    .line 218
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/AppUpdateDialog$4;->val$scrollView:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/widget/ScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 219
    .local v0, "p":Landroid/view/ViewGroup$LayoutParams;
    iget v1, p0, Lcom/alphainventor/filemanager/custom/AppUpdateDialog$4;->val$maxScrollViewHeight:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 220
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/AppUpdateDialog$4;->val$scrollView:Landroid/widget/ScrollView;

    invoke-virtual {v1, v0}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    .end local v0    # "p":Landroid/view/ViewGroup$LayoutParams;
    :cond_0
    return-void
.end method
