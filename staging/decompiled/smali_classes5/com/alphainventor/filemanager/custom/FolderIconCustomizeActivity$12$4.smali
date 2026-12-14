.class Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12$4;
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

.field final synthetic val$sub:Ljava/io/File;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;Ljava/io/File;)V
    .locals 0
    .param p1, "this$1"    # Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 694
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12$4;->this$1:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;

    iput-object p2, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12$4;->val$sub:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 697
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12$4;->this$1:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;

    iget-object v0, v0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;->val$currentDir:[Ljava/io/File;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12$4;->val$sub:Ljava/io/File;

    aput-object v2, v0, v1

    .line 698
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12$4;->this$1:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;->run()V

    .line 699
    return-void
.end method
