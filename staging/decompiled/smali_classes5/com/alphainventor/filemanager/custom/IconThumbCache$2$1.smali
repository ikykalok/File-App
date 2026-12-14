.class Lcom/alphainventor/filemanager/custom/IconThumbCache$2$1;
.super Ljava/lang/Object;
.source "IconThumbCache.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/IconThumbCache$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/custom/IconThumbCache$2;

.field final synthetic val$bmp:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/custom/IconThumbCache$2;Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1, "this$0"    # Lcom/alphainventor/filemanager/custom/IconThumbCache$2;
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

    .line 60
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$2$1;->this$0:Lcom/alphainventor/filemanager/custom/IconThumbCache$2;

    iput-object p2, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$2$1;->val$bmp:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 63
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$2$1;->this$0:Lcom/alphainventor/filemanager/custom/IconThumbCache$2;

    iget-object v0, v0, Lcom/alphainventor/filemanager/custom/IconThumbCache$2;->val$cacheKey:Ljava/lang/String;

    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$2$1;->this$0:Lcom/alphainventor/filemanager/custom/IconThumbCache$2;

    iget-object v1, v1, Lcom/alphainventor/filemanager/custom/IconThumbCache$2;->val$iv:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 64
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$2$1;->this$0:Lcom/alphainventor/filemanager/custom/IconThumbCache$2;

    iget-object v0, v0, Lcom/alphainventor/filemanager/custom/IconThumbCache$2;->val$iv:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$2$1;->val$bmp:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 66
    :cond_0
    return-void
.end method
