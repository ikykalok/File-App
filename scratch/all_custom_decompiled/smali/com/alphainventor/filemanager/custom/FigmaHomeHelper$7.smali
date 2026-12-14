.class Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$7;
.super Ljava/lang/Object;
.source "FigmaHomeHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->loadCategoryStatsAsync(Landroid/app/Activity;[Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$refs:[Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/app/Activity;[Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 611
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$7;->val$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$7;->val$refs:[Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 614
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$7;->val$activity:Landroid/app/Activity;

    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->access$100(Landroid/content/Context;Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object v5

    .line 615
    .local v5, "imgText":Ljava/lang/String;
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$7;->val$activity:Landroid/app/Activity;

    sget-object v1, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-static {v0, v1, v2}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->access$100(Landroid/content/Context;Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object v6

    .line 616
    .local v6, "vidText":Ljava/lang/String;
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$7;->val$activity:Landroid/app/Activity;

    sget-object v1, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->access$100(Landroid/content/Context;Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object v7

    .line 617
    .local v7, "audText":Ljava/lang/String;
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$7;->val$activity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->access$200(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    .line 619
    .local v8, "docText":Ljava/lang/String;
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$7$1;

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$7$1;-><init>(Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 629
    return-void
.end method
