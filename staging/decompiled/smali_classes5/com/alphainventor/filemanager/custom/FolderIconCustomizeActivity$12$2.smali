.class Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12$2;
.super Ljava/lang/Object;
.source "FolderIconCustomizeActivity.java"

# interfaces
.implements Ljava/io/FileFilter;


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

    .line 674
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12$2;->this$1:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/io/File;)Z
    .locals 1
    .param p1, "pathname"    # Ljava/io/File;

    .line 677
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
