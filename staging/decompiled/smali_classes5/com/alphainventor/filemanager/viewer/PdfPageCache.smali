.class public Lcom/alphainventor/filemanager/viewer/PdfPageCache;
.super Landroid/util/LruCache;
.source "PdfPageCache.java"


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Landroid/util/LruCache;-><init>(I)V

    .line 10
    return-void
.end method


# virtual methods
.method protected sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 14
    instance-of p1, p2, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    .line 15
    check-cast p2, Landroid/graphics/Bitmap;

    .line 16
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result p1

    return p1

    .line 18
    :cond_0
    const/4 p1, 0x1

    return p1
.end method
