.class Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alphainventor/filemanager/viewer/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->Q2()V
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
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$r;->a:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$r;->a:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->a0(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$r;->a:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 11
    .line 12
    invoke-static {p1}, Lax/y3/n;->r(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$r;->a:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->b0(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
