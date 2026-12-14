.class Lcom/alphainventor/filemanager/custom/IconThumbCache$2;
.super Ljava/lang/Object;
.source "IconThumbCache.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/IconThumbCache;->loadThumb(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$cacheKey:Ljava/lang/String;

.field final synthetic val$ctx:Landroid/content/Context;

.field final synthetic val$iv:Landroid/widget/ImageView;

.field final synthetic val$resId:I

.field final synthetic val$targetPx:I


# direct methods
.method constructor <init>(Landroid/content/Context;IILjava/lang/String;Landroid/widget/ImageView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 44
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$2;->val$ctx:Landroid/content/Context;

    iput p2, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$2;->val$resId:I

    iput p3, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$2;->val$targetPx:I

    iput-object p4, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$2;->val$cacheKey:Ljava/lang/String;

    iput-object p5, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$2;->val$iv:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 48
    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 49
    .local v0, "opts":Landroid/graphics/BitmapFactory$Options;
    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 50
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$2;->val$ctx:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v2, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$2;->val$resId:I

    invoke-static {v1, v2, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 51
    const/4 v1, 0x1

    .line 52
    .local v1, "sample":I
    :goto_0
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    div-int/2addr v2, v1

    iget v3, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$2;->val$targetPx:I

    mul-int/lit8 v3, v3, 0x2

    if-le v2, v3, :cond_0

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    div-int/2addr v2, v1

    iget v3, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$2;->val$targetPx:I

    mul-int/lit8 v3, v3, 0x2

    if-le v2, v3, :cond_0

    .line 53
    mul-int/lit8 v1, v1, 0x2

    goto :goto_0

    .line 55
    :cond_0
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 56
    .local v2, "opts2":Landroid/graphics/BitmapFactory$Options;
    iput v1, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 57
    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$2;->val$ctx:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget v4, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$2;->val$resId:I

    invoke-static {v3, v4, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 58
    .local v3, "bmp":Landroid/graphics/Bitmap;
    if-eqz v3, :cond_1

    .line 59
    invoke-static {}, Lcom/alphainventor/filemanager/custom/IconThumbCache;->access$000()Landroid/util/LruCache;

    move-result-object v4

    iget-object v5, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$2;->val$cacheKey:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    invoke-static {}, Lcom/alphainventor/filemanager/custom/IconThumbCache;->access$100()Landroid/os/Handler;

    move-result-object v4

    new-instance v5, Lcom/alphainventor/filemanager/custom/IconThumbCache$2$1;

    invoke-direct {v5, p0, v3}, Lcom/alphainventor/filemanager/custom/IconThumbCache$2$1;-><init>(Lcom/alphainventor/filemanager/custom/IconThumbCache$2;Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 69
    .end local v0    # "opts":Landroid/graphics/BitmapFactory$Options;
    .end local v1    # "sample":I
    .end local v2    # "opts2":Landroid/graphics/BitmapFactory$Options;
    .end local v3    # "bmp":Landroid/graphics/Bitmap;
    :catchall_0
    move-exception v0

    :cond_1
    :goto_1
    nop

    .line 70
    return-void
.end method
