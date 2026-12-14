.class Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$1;
.super Ljava/lang/Object;
.source "CustomIconCropActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->buildStudioLayout()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;)V
    .locals 0
    .param p1, "this$0"    # Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 123
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$1;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "v"    # Landroid/view/View;

    .line 126
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$1;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->setResult(I)V

    .line 127
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$1;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->finish()V

    .line 128
    return-void
.end method
