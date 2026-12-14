.class Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$8;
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

.field final synthetic val$createDialog:Landroid/app/Dialog;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;Landroid/app/Dialog;)V
    .locals 0
    .param p1, "this$0"    # Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;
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

    .line 505
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$8;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    iput-object p2, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$8;->val$createDialog:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .line 508
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$8;->val$createDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 509
    return-void
.end method
