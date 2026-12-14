.class Lcom/alphainventor/filemanager/custom/AboutActivity$12;
.super Ljava/lang/Object;
.source "AboutActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/AboutActivity;->buildCommunityCard()Landroid/view/View;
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

    .line 425
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/AboutActivity$12;->this$0:Lcom/alphainventor/filemanager/custom/AboutActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 428
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    const-string v2, "tg://resolve?domain=Tero_music1"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 429
    .local v0, "tgIntent":Landroid/content/Intent;
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 430
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/AboutActivity$12;->this$0:Lcom/alphainventor/filemanager/custom/AboutActivity;

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/custom/AboutActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 433
    .end local v0    # "tgIntent":Landroid/content/Intent;
    goto :goto_0

    .line 431
    :catch_0
    move-exception v0

    .line 432
    .local v0, "e":Ljava/lang/Exception;
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/AboutActivity$12;->this$0:Lcom/alphainventor/filemanager/custom/AboutActivity;

    const-string v2, "https://t.me/Tero_music1"

    invoke-static {v1, v2}, Lcom/alphainventor/filemanager/custom/AboutActivity;->access$300(Lcom/alphainventor/filemanager/custom/AboutActivity;Ljava/lang/String;)V

    .line 434
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_0
    return-void
.end method
