.class Lcom/alphainventor/filemanager/musicplayer/PlaybackControlsFragment$c;
.super Lax/V4/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/musicplayer/PlaybackControlsFragment;->h3(Landroid/support/v4/media/MediaMetadataCompat;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alphainventor/filemanager/musicplayer/PlaybackControlsFragment;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/musicplayer/PlaybackControlsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/PlaybackControlsFragment$c;->a:Lcom/alphainventor/filemanager/musicplayer/PlaybackControlsFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/V4/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lax/V4/a$a;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/alphainventor/filemanager/musicplayer/PlaybackControlsFragment$c;->a:Lcom/alphainventor/filemanager/musicplayer/PlaybackControlsFragment;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/alphainventor/filemanager/musicplayer/PlaybackControlsFragment;->Z2(Lcom/alphainventor/filemanager/musicplayer/PlaybackControlsFragment;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/PlaybackControlsFragment$c;->a:Lcom/alphainventor/filemanager/musicplayer/PlaybackControlsFragment;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/alphainventor/filemanager/musicplayer/PlaybackControlsFragment;->a3(Lcom/alphainventor/filemanager/musicplayer/PlaybackControlsFragment;)Landroid/widget/ImageView;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const p2, 0x7f080191

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public c(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/alphainventor/filemanager/musicplayer/PlaybackControlsFragment$c;->a:Lcom/alphainventor/filemanager/musicplayer/PlaybackControlsFragment;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/alphainventor/filemanager/musicplayer/PlaybackControlsFragment;->Z2(Lcom/alphainventor/filemanager/musicplayer/PlaybackControlsFragment;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz p4, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/PlaybackControlsFragment$c;->a:Lcom/alphainventor/filemanager/musicplayer/PlaybackControlsFragment;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/alphainventor/filemanager/musicplayer/PlaybackControlsFragment;->a3(Lcom/alphainventor/filemanager/musicplayer/PlaybackControlsFragment;)Landroid/widget/ImageView;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method
