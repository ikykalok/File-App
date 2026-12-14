.class Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnSystemUiVisibilityChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$n;->a:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSystemUiVisibilityChange(I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$n;->a:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->f1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/16 v0, 0xf06

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$n;->a:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->P3(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
