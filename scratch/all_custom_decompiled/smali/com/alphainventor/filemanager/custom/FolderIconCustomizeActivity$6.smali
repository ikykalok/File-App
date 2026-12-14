.class Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$6;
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

.field final synthetic val$resId:I


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;Landroid/app/Dialog;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .param p1, "this$0"    # Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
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

    .line 352
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$6;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    iput-object p2, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$6;->val$dialog:Landroid/app/Dialog;

    iput-object p3, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$6;->val$iconKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$6;->val$displayName:Ljava/lang/String;

    iput p5, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$6;->val$resId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;

    .line 355
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$6;->val$dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 356
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$6;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$6;->val$iconKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$6;->val$displayName:Ljava/lang/String;

    iget v3, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$6;->val$resId:I

    invoke-static {v0, v1, v2, v3}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->access$300(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;Ljava/lang/String;Ljava/lang/String;I)V

    .line 357
    return-void
.end method
