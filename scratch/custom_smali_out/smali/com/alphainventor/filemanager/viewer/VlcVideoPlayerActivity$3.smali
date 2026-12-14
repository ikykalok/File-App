.class Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$3;
.super Ljava/lang/Object;
.source "VlcVideoPlayerActivity.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->setupViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)V
    .locals 0

    .line 161
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$3;->this$0:Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 164
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$3;->this$0:Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;

    invoke-static {p1, p2}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->-$$Nest$mhandleGesture(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
