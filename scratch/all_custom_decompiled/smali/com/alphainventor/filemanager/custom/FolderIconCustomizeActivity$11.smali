.class Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$11;
.super Ljava/lang/Object;
.source "FolderIconCustomizeActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->showDirectoryPickerDialog(Ljava/lang/String;Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$OnDirectorySelectedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

.field final synthetic val$currentDir:[Ljava/io/File;

.field final synthetic val$dirDialog:Landroid/app/Dialog;

.field final synthetic val$listener:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$OnDirectorySelectedListener;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$OnDirectorySelectedListener;[Ljava/io/File;Landroid/app/Dialog;)V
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

    .line 640
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$11;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    iput-object p2, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$11;->val$listener:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$OnDirectorySelectedListener;

    iput-object p3, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$11;->val$currentDir:[Ljava/io/File;

    iput-object p4, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$11;->val$dirDialog:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 643
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$11;->val$listener:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$OnDirectorySelectedListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$11;->val$listener:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$OnDirectorySelectedListener;

    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$11;->val$currentDir:[Ljava/io/File;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$OnDirectorySelectedListener;->onDirectorySelected(Ljava/lang/String;)V

    .line 644
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$11;->val$dirDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 645
    return-void
.end method
