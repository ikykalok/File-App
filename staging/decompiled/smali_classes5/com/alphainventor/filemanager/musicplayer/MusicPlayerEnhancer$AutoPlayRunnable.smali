.class Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$AutoPlayRunnable;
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
    name = "AutoPlayRunnable"
.end annotation


# instance fields
.field private final mActivity:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .param p1, "activity"    # Landroid/app/Activity;

    .line 538
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$AutoPlayRunnable;->mActivity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 542
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$AutoPlayRunnable;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "play_pause"

    const-string v2, "id"

    iget-object v3, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$AutoPlayRunnable;->mActivity:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 543
    .local v0, "ppId":I
    if-eqz v0, :cond_0

    .line 544
    iget-object v1, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$AutoPlayRunnable;->mActivity:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 545
    .local v1, "pp":Landroid/view/View;
    instance-of v2, v1, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    .line 546
    move-object v2, v1

    check-cast v2, Landroid/widget/ImageView;

    const v3, -0xded9de

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 547
    invoke-virtual {v1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v2

    .line 548
    .local v2, "desc":Ljava/lang/CharSequence;
    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const-string v4, "play"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 549
    invoke-virtual {v1}, Landroid/view/View;->performClick()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 553
    .end local v0    # "ppId":I
    .end local v1    # "pp":Landroid/view/View;
    .end local v2    # "desc":Ljava/lang/CharSequence;
    :catchall_0
    move-exception v0

    :cond_0
    :goto_0
    nop

    .line 554
    return-void
.end method
