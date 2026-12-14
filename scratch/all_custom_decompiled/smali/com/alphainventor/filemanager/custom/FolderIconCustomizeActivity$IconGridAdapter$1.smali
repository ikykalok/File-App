.class Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter$1;
.super Ljava/lang/Object;
.source "FolderIconCustomizeActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter;I)V
    .locals 0
    .param p1, "this$1"    # Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter;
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

    .line 809
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter$1;->this$1:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter;

    iput p2, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter$1;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 812
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter$1;->this$1:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter;

    iget-object v0, v0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    iget v1, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter$1;->val$position:I

    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->access$600(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;I)V

    .line 813
    return-void
.end method
