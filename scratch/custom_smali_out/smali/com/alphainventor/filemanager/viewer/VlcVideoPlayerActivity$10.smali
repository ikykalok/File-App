.class Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$10;
.super Ljava/lang/Object;
.source "VlcVideoPlayerActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    .line 312
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$10;->this$0:Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 315
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$10;->this$0:Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;

    const-wide/16 v0, -0x2710

    invoke-static {p1, v0, v1}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->-$$Nest$mseekRelative(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;J)V

    .line 316
    return-void
.end method
