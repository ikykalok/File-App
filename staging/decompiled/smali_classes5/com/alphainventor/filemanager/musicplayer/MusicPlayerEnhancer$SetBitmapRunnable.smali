.class Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$SetBitmapRunnable;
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
    name = "SetBitmapRunnable"
.end annotation


# instance fields
.field private final mActivity:Landroid/app/Activity;

.field private final mBmp:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1, "activity"    # Landroid/app/Activity;
    .param p2, "bmp"    # Landroid/graphics/Bitmap;

    .line 582
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$SetBitmapRunnable;->mActivity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$SetBitmapRunnable;->mBmp:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 585
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$SetBitmapRunnable;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$SetBitmapRunnable;->mActivity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "background_image"

    const-string v3, "id"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 586
    .local v0, "bgId":I
    if-eqz v0, :cond_0

    .line 587
    iget-object v1, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$SetBitmapRunnable;->mActivity:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 588
    .local v1, "bgView":Landroid/view/View;
    instance-of v2, v1, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    .line 589
    move-object v2, v1

    check-cast v2, Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$SetBitmapRunnable;->mBmp:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 592
    .end local v1    # "bgView":Landroid/view/View;
    :cond_0
    return-void
.end method
