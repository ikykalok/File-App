.class Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$5;
.super Ljava/lang/Object;
.source "AppIconCustomizeActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->buildCustomGalleryCard()Landroid/widget/LinearLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;)V
    .locals 0
    .param p1, "this$0"    # Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 320
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$5;->this$0:Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;

    .line 323
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$5;->this$0:Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/CustomAppIconManager;->pinSavedCustomGalleryShortcut(Landroid/content/Context;)Z

    move-result v0

    .line 324
    .local v0, "pinned":Z
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$5;->this$0:Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;

    .line 325
    if-eqz v0, :cond_0

    const-string v2, "Sent custom logo to Home Screen launcher!"

    goto :goto_0

    :cond_0
    const-string v2, "Launcher may not support pinning shortcuts"

    .line 324
    :goto_0
    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    .line 326
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 327
    return-void
.end method
