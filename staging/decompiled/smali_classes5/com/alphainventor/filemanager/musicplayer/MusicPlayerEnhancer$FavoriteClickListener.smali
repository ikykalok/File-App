.class Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$FavoriteClickListener;
.super Ljava/lang/Object;
.source "MusicPlayerEnhancer.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "FavoriteClickListener"
.end annotation


# instance fields
.field private final mActivity:Landroid/app/Activity;

.field private final mBtn:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/widget/ImageView;)V
    .locals 0
    .param p1, "activity"    # Landroid/app/Activity;
    .param p2, "btn"    # Landroid/widget/ImageView;

    .line 495
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$FavoriteClickListener;->mActivity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$FavoriteClickListener;->mBtn:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "v"    # Landroid/view/View;

    .line 497
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$FavoriteClickListener;->mActivity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$FavoriteClickListener;->mBtn:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->toggleFavorite(Landroid/app/Activity;Landroid/widget/ImageView;)V

    return-void
.end method
