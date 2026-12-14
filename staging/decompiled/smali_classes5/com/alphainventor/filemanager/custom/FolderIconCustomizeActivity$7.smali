.class Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$7;
.super Ljava/lang/Object;
.source "FolderIconCustomizeActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->showMakeSingleFolderDialog(Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

.field final synthetic val$chosenPath:[Ljava/lang/String;

.field final synthetic val$tvDestPath:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;[Ljava/lang/String;Landroid/widget/TextView;)V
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

    .line 474
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$7;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    iput-object p2, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$7;->val$chosenPath:[Ljava/lang/String;

    iput-object p3, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$7;->val$tvDestPath:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 477
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$7;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$7;->val$chosenPath:[Ljava/lang/String;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    new-instance v2, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$7$1;

    invoke-direct {v2, p0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$7$1;-><init>(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$7;)V

    invoke-static {v0, v1, v2}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->access$400(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;Ljava/lang/String;Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$OnDirectorySelectedListener;)V

    .line 484
    return-void
.end method
