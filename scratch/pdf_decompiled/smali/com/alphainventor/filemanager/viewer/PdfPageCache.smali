.class public Lcom/alphainventor/filemanager/viewer/PdfPageCache;
.super Landroid/util/LruCache;
.source "PdfPageCache.java"


# direct methods
.method public constructor <init>(I)V
    .locals 0
    .param p1, "maxSize"    # I

    .line 9
    invoke-direct {p0, p1}, Landroid/util/LruCache;-><init>(I)V

    .line 10
    return-void
.end method


# virtual methods
.method protected sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .param p1, "key"    # Ljava/lang/Object;
    .param p2, "value"    # Ljava/lang/Object;

    .line 14
    instance-of v0, p2, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 15
    move-object v0, p2

    check-cast v0, Landroid/graphics/Bitmap;

    .line 16
    .local v0, "bmp":Landroid/graphics/Bitmap;
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v1

    return v1

    .line 18
    .end local v0    # "bmp":Landroid/graphics/Bitmap;
    :cond_0
    const/4 v0, 0x1

    return v0
.end method
