.class Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$2;
.super Ljava/lang/Object;
.source "FolderIconCustomizeActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->buildRestoreDefaultCard()Landroid/widget/LinearLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;)V
    .locals 0
    .param p1, "this$0"    # Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 201
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$2;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 204
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$2;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/CustomFolderIconManager;->restoreDefaultFolderIcon(Landroid/content/Context;)V

    .line 205
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$2;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->access$100(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;)V

    .line 206
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$2;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->access$200(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;)Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$2;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->access$200(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;)Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter;->notifyDataSetChanged()V

    .line 207
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$2;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    const-string v1, "Default folder icon restored"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 208
    return-void
.end method
