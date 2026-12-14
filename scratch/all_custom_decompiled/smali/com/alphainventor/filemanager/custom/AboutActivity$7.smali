.class Lcom/alphainventor/filemanager/custom/AboutActivity$7;
.super Ljava/lang/Object;
.source "AboutActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/AboutActivity;->buildSupportSection(Landroid/widget/LinearLayout;)V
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

    .line 298
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/AboutActivity$7;->this$0:Lcom/alphainventor/filemanager/custom/AboutActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "v"    # Landroid/view/View;

    .line 301
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/AboutActivity$7;->this$0:Lcom/alphainventor/filemanager/custom/AboutActivity;

    const-string v1, "https://buymeacoffee.com/ikyk"

    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/custom/AboutActivity;->access$000(Lcom/alphainventor/filemanager/custom/AboutActivity;Ljava/lang/String;)V

    .line 302
    return-void
.end method
