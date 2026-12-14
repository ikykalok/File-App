.class Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$ArtExtractionRunnable;
.super Ljava/lang/Object;
.source "MusicPlayerEnhancer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ArtExtractionRunnable"
.end annotation


# instance fields
.field private final mActivity:Landroid/app/Activity;

.field private final mPath:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0
    .param p1, "activity"    # Landroid/app/Activity;
    .param p2, "path"    # Ljava/lang/String;

    .line 560
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$ArtExtractionRunnable;->mActivity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$ArtExtractionRunnable;->mPath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 564
    :try_start_0
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 565
    .local v0, "mmr":Landroid/media/MediaMetadataRetriever;
    iget-object v1, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$ArtExtractionRunnable;->mPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 566
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->getEmbeddedPicture()[B

    move-result-object v1

    .line 567
    .local v1, "artBytes":[B
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 569
    if-eqz v1, :cond_0

    array-length v2, v1

    if-lez v2, :cond_0

    .line 570
    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 571
    .local v2, "bmp":Landroid/graphics/Bitmap;
    if-eqz v2, :cond_0

    .line 572
    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v4, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$SetBitmapRunnable;

    iget-object v5, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$ArtExtractionRunnable;->mActivity:Landroid/app/Activity;

    invoke-direct {v4, v5, v2}, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$SetBitmapRunnable;-><init>(Landroid/app/Activity;Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 575
    .end local v0    # "mmr":Landroid/media/MediaMetadataRetriever;
    .end local v1    # "artBytes":[B
    .end local v2    # "bmp":Landroid/graphics/Bitmap;
    :catchall_0
    move-exception v0

    :cond_0
    :goto_0
    nop

    .line 576
    return-void
.end method
