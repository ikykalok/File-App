.class Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$5;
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

    .line 215
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$5;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "v"    # Landroid/view/View;

    .line 218
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$5;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->access$100(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;)Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;

    move-result-object v0

    const v1, 0x3f59999a    # 0.85f

    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->zoomBy(F)V

    .line 219
    return-void
.end method
