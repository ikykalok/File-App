.class Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$11;
.super Ljava/lang/Object;
.source "CustomIconCropActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->loadUriAsync(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;

.field final synthetic val$uri:Landroid/net/Uri;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;Landroid/net/Uri;)V
    .locals 0
    .param p1, "this$0"    # Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;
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

    .line 364
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$11;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;

    iput-object p2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$11;->val$uri:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 367
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$11;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;

    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$11;->val$uri:Landroid/net/Uri;

    const/16 v2, 0x800

    invoke-static {v0, v1, v2}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->access$400(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;Landroid/net/Uri;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 368
    .local v0, "bmp":Landroid/graphics/Bitmap;
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$11;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;

    invoke-static {v1}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->access$500(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$11$1;

    invoke-direct {v2, p0, v0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$11$1;-><init>(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$11;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 380
    return-void
.end method
