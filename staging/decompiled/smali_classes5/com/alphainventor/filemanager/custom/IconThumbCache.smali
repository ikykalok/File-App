.class public final Lcom/alphainventor/filemanager/custom/IconThumbCache;
.super Ljava/lang/Object;
.source "IconThumbCache.java"


# static fields
.field private static final CACHE:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private static final EXEC:Ljava/util/concurrent/ExecutorService;

.field private static final MAIN:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 23
    new-instance v0, Lcom/alphainventor/filemanager/custom/IconThumbCache$1;

    const/high16 v1, 0xc00000

    invoke-direct {v0, v1}, Lcom/alphainventor/filemanager/custom/IconThumbCache$1;-><init>(I)V

    sput-object v0, Lcom/alphainventor/filemanager/custom/IconThumbCache;->CACHE:Landroid/util/LruCache;

    .line 30
    const/4 v0, 0x3

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/alphainventor/filemanager/custom/IconThumbCache;->EXEC:Ljava/util/concurrent/ExecutorService;

    .line 31
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/alphainventor/filemanager/custom/IconThumbCache;->MAIN:Landroid/os/Handler;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Landroid/util/LruCache;
    .locals 1

    .line 21
    sget-object v0, Lcom/alphainventor/filemanager/custom/IconThumbCache;->CACHE:Landroid/util/LruCache;

    return-object v0
.end method

.method static synthetic access$100()Landroid/os/Handler;
    .locals 1

    .line 21
    sget-object v0, Lcom/alphainventor/filemanager/custom/IconThumbCache;->MAIN:Landroid/os/Handler;

    return-object v0
.end method

.method public static attachHoldZoom(Landroid/view/View;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 9
    .param p0, "view"    # Landroid/view/View;
    .param p1, "onTap"    # Ljava/lang/Runnable;
    .param p2, "onHold600ms"    # Ljava/lang/Runnable;

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v7

    .line 79
    .local v7, "touchSlop":I
    new-instance v5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 80
    .local v5, "handler":Landroid/os/Handler;
    const/4 v0, 0x2

    new-array v2, v0, [F

    .line 81
    .local v2, "downPos":[F
    const/4 v0, 0x1

    new-array v3, v0, [Z

    .line 82
    .local v3, "triggered":[Z
    new-array v4, v0, [Z

    .line 84
    .local v4, "cancelled":[Z
    new-instance v6, Lcom/alphainventor/filemanager/custom/IconThumbCache$3;

    invoke-direct {v6, v4, v3, p0, p2}, Lcom/alphainventor/filemanager/custom/IconThumbCache$3;-><init>([Z[ZLandroid/view/View;Ljava/lang/Runnable;)V

    .line 95
    .local v6, "holdTask":Ljava/lang/Runnable;
    new-instance v1, Lcom/alphainventor/filemanager/custom/IconThumbCache$4;

    move-object v8, p1

    .end local p1    # "onTap":Ljava/lang/Runnable;
    .local v8, "onTap":Ljava/lang/Runnable;
    invoke-direct/range {v1 .. v8}, Lcom/alphainventor/filemanager/custom/IconThumbCache$4;-><init>([F[Z[ZLandroid/os/Handler;Ljava/lang/Runnable;ILjava/lang/Runnable;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 130
    return-void
.end method

.method public static loadThumb(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;II)V
    .locals 8
    .param p0, "ctx"    # Landroid/content/Context;
    .param p1, "iv"    # Landroid/widget/ImageView;
    .param p2, "cacheKey"    # Ljava/lang/String;
    .param p3, "resId"    # I
    .param p4, "targetPx"    # I

    .line 36
    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    if-nez p3, :cond_0

    move-object v3, p0

    move-object v7, p1

    move-object v6, p2

    move v4, p3

    move v5, p4

    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 38
    sget-object v0, Lcom/alphainventor/filemanager/custom/IconThumbCache;->CACHE:Landroid/util/LruCache;

    invoke-virtual {v0, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    .line 39
    .local v0, "cached":Landroid/graphics/Bitmap;
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_1

    .line 40
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 41
    return-void

    .line 43
    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    sget-object v1, Lcom/alphainventor/filemanager/custom/IconThumbCache;->EXEC:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/alphainventor/filemanager/custom/IconThumbCache$2;

    move-object v3, p0

    move-object v7, p1

    move-object v6, p2

    move v4, p3

    move v5, p4

    .end local p0    # "ctx":Landroid/content/Context;
    .end local p1    # "iv":Landroid/widget/ImageView;
    .end local p2    # "cacheKey":Ljava/lang/String;
    .end local p3    # "resId":I
    .end local p4    # "targetPx":I
    .local v3, "ctx":Landroid/content/Context;
    .local v4, "resId":I
    .local v5, "targetPx":I
    .local v6, "cacheKey":Ljava/lang/String;
    .local v7, "iv":Landroid/widget/ImageView;
    invoke-direct/range {v2 .. v7}, Lcom/alphainventor/filemanager/custom/IconThumbCache$2;-><init>(Landroid/content/Context;IILjava/lang/String;Landroid/widget/ImageView;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 72
    return-void

    .line 36
    .end local v0    # "cached":Landroid/graphics/Bitmap;
    .end local v3    # "ctx":Landroid/content/Context;
    .end local v4    # "resId":I
    .end local v5    # "targetPx":I
    .end local v6    # "cacheKey":Ljava/lang/String;
    .end local v7    # "iv":Landroid/widget/ImageView;
    .restart local p0    # "ctx":Landroid/content/Context;
    .restart local p1    # "iv":Landroid/widget/ImageView;
    .restart local p2    # "cacheKey":Ljava/lang/String;
    .restart local p3    # "resId":I
    .restart local p4    # "targetPx":I
    :cond_2
    move-object v3, p0

    move-object v7, p1

    move-object v6, p2

    move v4, p3

    move v5, p4

    .end local p0    # "ctx":Landroid/content/Context;
    .end local p1    # "iv":Landroid/widget/ImageView;
    .end local p2    # "cacheKey":Ljava/lang/String;
    .end local p3    # "resId":I
    .end local p4    # "targetPx":I
    .restart local v3    # "ctx":Landroid/content/Context;
    .restart local v4    # "resId":I
    .restart local v5    # "targetPx":I
    .restart local v6    # "cacheKey":Ljava/lang/String;
    .restart local v7    # "iv":Landroid/widget/ImageView;
    :goto_0
    return-void
.end method
