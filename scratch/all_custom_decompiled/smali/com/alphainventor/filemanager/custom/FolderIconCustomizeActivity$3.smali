.class Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$3;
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

.field final synthetic val$displayName:Ljava/lang/String;

.field final synthetic val$resId:I


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;Ljava/lang/String;I)V
    .locals 0
    .param p1, "this$0"    # Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;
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

    .line 244
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$3;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    iput-object p2, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$3;->val$displayName:Ljava/lang/String;

    iput p3, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$3;->val$resId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 247
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$3;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$3;->val$displayName:Ljava/lang/String;

    iget v2, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$3;->val$resId:I

    invoke-static {v0, v1, v2}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 248
    return-void
.end method
