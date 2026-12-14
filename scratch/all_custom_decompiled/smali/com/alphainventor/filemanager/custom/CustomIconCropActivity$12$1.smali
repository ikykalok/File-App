.class Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$12$1;
.super Ljava/lang/Object;
.source "CustomIconCropActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$12;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$12;

.field final synthetic val$ok:Z


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$12;Z)V
    .locals 0
    .param p1, "this$1"    # Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$12;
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

    .line 418
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$12$1;->this$1:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$12;

    iput-boolean p2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$12$1;->val$ok:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 421
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$12$1;->val$ok:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 422
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$12$1;->this$1:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$12;

    iget-object v0, v0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$12;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->access$602(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;Z)Z

    .line 423
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$12$1;->this$1:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$12;

    iget-object v0, v0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$12;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->access$700(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;)Landroid/widget/TextView;

    move-result-object v0

    const-string v3, "\u2713  Apply App Logo"

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 424
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$12$1;->this$1:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$12;

    iget-object v0, v0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$12;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->access$700(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 425
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$12$1;->this$1:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$12;

    iget-object v0, v0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$12;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;

    const-string v1, "Failed to save custom logo"

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 426
    return-void

    .line 429
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$12$1;->this$1:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$12;

    iget-object v0, v0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$12;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;

    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$12$1;->this$1:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$12;

    iget-object v2, v2, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$12;->val$cropped1024:Landroid/graphics/Bitmap;

    invoke-static {v0, v2}, Lcom/alphainventor/filemanager/custom/CustomAppIconManager;->pinCustomGalleryShortcut(Landroid/content/Context;Landroid/graphics/Bitmap;)Z

    move-result v0

    .line 431
    .local v0, "pinned":Z
    if-eqz v0, :cond_1

    .line 432
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$12$1;->this$1:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$12;

    iget-object v2, v2, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$12;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;

    const-string v3, "Logo saved in My File & sent to Home Screen launcher!"

    invoke-static {v2, v3, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    .line 434
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 436
    :cond_1
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$12$1;->this$1:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$12;

    iget-object v2, v2, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$12;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;

    const-string v3, "Logo saved in My File! Your launcher may block auto-pinning."

    invoke-static {v2, v3, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    .line 438
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 440
    :goto_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$12$1;->this$1:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$12;

    iget-object v1, v1, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$12;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->setResult(I)V

    .line 441
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$12$1;->this$1:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$12;

    iget-object v1, v1, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$12;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;

    invoke-virtual {v1}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->finish()V

    .line 442
    return-void
.end method
