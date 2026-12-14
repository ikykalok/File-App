.class Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$5;
.super Ljava/lang/Object;
.source "FolderIconCustomizeActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->onIconClicked(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

.field final synthetic val$dialog:Landroid/app/Dialog;

.field final synthetic val$displayName:Ljava/lang/String;

.field final synthetic val$iconKey:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;Landroid/app/Dialog;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1, "this$0"    # Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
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

    .line 341
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$5;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    iput-object p2, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$5;->val$dialog:Landroid/app/Dialog;

    iput-object p3, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$5;->val$iconKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$5;->val$displayName:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 344
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$5;->val$dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 345
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$5;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$5;->val$iconKey:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/custom/CustomFolderIconManager;->setGlobalFolderIcon(Landroid/content/Context;Ljava/lang/String;)V

    .line 346
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$5;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->access$100(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;)V

    .line 347
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$5;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->access$200(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;)Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$5;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->access$200(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;)Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter;->notifyDataSetChanged()V

    .line 348
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$5;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Applied to all folders: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$5;->val$displayName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 349
    return-void
.end method
