.class Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->M0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Landroid/view/GestureDetector;

.field final synthetic Y:Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;

.field final synthetic q:Lcom/alphainventor/filemanager/viewer/a;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;Lcom/alphainventor/filemanager/viewer/a;Landroid/view/GestureDetector;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$h;->Y:Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$h;->q:Lcom/alphainventor/filemanager/viewer/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$h;->X:Landroid/view/GestureDetector;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$h;->q:Lcom/alphainventor/filemanager/viewer/a;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/alphainventor/filemanager/viewer/a;->g(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$h;->X:Landroid/view/GestureDetector;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$h;->Y:Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->f0(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-ne p1, v1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$h;->Y:Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->g0(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return v1

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$h;->Y:Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->h0(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-ne p1, v1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$h;->Y:Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->i0(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return v1

    .line 53
    :cond_3
    return p1
.end method
