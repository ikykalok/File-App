.class Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12$1;
.super Ljava/lang/Object;
.source "FolderIconCustomizeActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;)V
    .locals 0
    .param p1, "this$1"    # Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 664
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12$1;->this$1:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 667
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12$1;->this$1:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;

    iget-object v0, v0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;->val$currentDir:[Ljava/io/File;

    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12$1;->this$1:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;

    iget-object v1, v1, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;->val$currentDir:[Ljava/io/File;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    aput-object v1, v0, v2

    .line 668
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12$1;->this$1:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;->run()V

    .line 669
    return-void
.end method
