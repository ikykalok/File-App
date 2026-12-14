.class Lcom/alphainventor/filemanager/custom/IconThumbCache$3;
.super Ljava/lang/Object;
.source "IconThumbCache.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/IconThumbCache;->attachHoldZoom(Landroid/view/View;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$cancelled:[Z

.field final synthetic val$onHold600ms:Ljava/lang/Runnable;

.field final synthetic val$triggered:[Z

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method constructor <init>([Z[ZLandroid/view/View;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 84
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$3;->val$cancelled:[Z

    iput-object p2, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$3;->val$triggered:[Z

    iput-object p3, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$3;->val$view:Landroid/view/View;

    iput-object p4, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$3;->val$onHold600ms:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 87
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$3;->val$cancelled:[Z

    const/4 v1, 0x0

    aget-boolean v0, v0, v1

    if-nez v0, :cond_0

    .line 88
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$3;->val$triggered:[Z

    const/4 v2, 0x1

    aput-boolean v2, v0, v1

    .line 89
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$3;->val$view:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 90
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$3;->val$onHold600ms:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$3;->val$onHold600ms:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 92
    :cond_0
    return-void
.end method
