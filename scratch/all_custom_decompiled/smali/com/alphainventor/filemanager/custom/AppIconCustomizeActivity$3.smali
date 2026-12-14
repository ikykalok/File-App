.class Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$3;
.super Ljava/lang/Object;
.source "AppIconCustomizeActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->buildCustomGalleryCard()Landroid/widget/LinearLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;)V
    .locals 0
    .param p1, "this$0"    # Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 259
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$3;->this$0:Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 262
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$3;->this$0:Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/CustomAppIconManager;->hasCustomGalleryIcon(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 263
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$3;->this$0:Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/CustomAppIconManager;->getCustomGalleryIconFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 264
    .local v0, "bmp":Landroid/graphics/Bitmap;
    if-eqz v0, :cond_0

    .line 265
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$3;->this$0:Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;

    const-string v2, "Custom App Logo"

    invoke-static {v1, v2, v0}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog;->show(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 267
    .end local v0    # "bmp":Landroid/graphics/Bitmap;
    :cond_0
    goto :goto_0

    .line 268
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$3;->this$0:Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->access$100(Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;)V

    .line 270
    :goto_0
    return-void
.end method
