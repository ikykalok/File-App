.class Lcom/alphainventor/filemanager/custom/AboutActivity$11;
.super Ljava/lang/Object;
.source "AboutActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/AboutActivity;->buildSupportCard()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/custom/AboutActivity;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/custom/AboutActivity;)V
    .locals 0
    .param p1, "this$0"    # Lcom/alphainventor/filemanager/custom/AboutActivity;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 398
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/AboutActivity$11;->this$0:Lcom/alphainventor/filemanager/custom/AboutActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 401
    :try_start_0
    const-string v0, "upi://pay?pa=7014180967@fam&pn=Alok&am=&tn=Thank%20You%20so%20much%20for%20this%20support"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 402
    .local v0, "upiUri":Landroid/net/Uri;
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 403
    .local v1, "upiIntent":Landroid/content/Intent;
    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 404
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/AboutActivity$11;->this$0:Lcom/alphainventor/filemanager/custom/AboutActivity;

    invoke-virtual {v2, v1}, Lcom/alphainventor/filemanager/custom/AboutActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 407
    .end local v0    # "upiUri":Landroid/net/Uri;
    .end local v1    # "upiIntent":Landroid/content/Intent;
    goto :goto_0

    .line 405
    :catch_0
    move-exception v0

    .line 406
    .local v0, "e":Ljava/lang/Exception;
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/AboutActivity$11;->this$0:Lcom/alphainventor/filemanager/custom/AboutActivity;

    const-string v2, "https://intradeus.github.io/http-protocol-redirector/?r=upi://pay?pa=7014180967@fam&pn=Alok&am=&tn=Thank%20You%20so%20much%20for%20this%20support"

    invoke-static {v1, v2}, Lcom/alphainventor/filemanager/custom/AboutActivity;->access$300(Lcom/alphainventor/filemanager/custom/AboutActivity;Ljava/lang/String;)V

    .line 408
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_0
    return-void
.end method
